#!/usr/bin/env python3
"""Build the catalogue, structure, references, mechanical checks, candidates and reading units for lean-romania-law.

    python ro_build.py <data_dir> <out_dir>

<data_dir> holds, from lexifina/romania-law and the parse of it (see REPRODUCE.md):
  corpus/romania-law/data/{acts.json,court-notes.csv,decisions.csv}
  build/repo/data/in-force-certainty/<kind>.jsonl       status of every act, with the evidence
  build/repo/data/provisions/<kind>/<year>.jsonl        every article and subdivision, with its words
  build/repo/data/provision-links/<kind>/<year>.jsonl   every cross-reference, resolved to a provision path
  build/repo/data/checks/*.jsonl                        candidates: old-lei amounts, abolished bodies, definitions

Writes <out_dir>/: catalogue.jsonl, structure.jsonl, refs.jsonl, mech.jsonl, cand_refs.jsonl, cand_read.jsonl,
ccr.jsonl, sections.jsonl, build_stats.json.
"""
import collections, csv, glob, json, os, re, sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).parent))
from rolib import *  # noqa

D, O = Path(sys.argv[1]), Path(sys.argv[2])
R = D / "build/repo/data"
C = D / "corpus/romania-law/data"
O.mkdir(parents=True, exist_ok=True)
stats = collections.Counter()


def w(name, rows):
    with open(O / name, "w", encoding="utf-8", newline="\n") as f:
        for r in rows:
            f.write(json.dumps(r, ensure_ascii=False) + "\n")


# ---------------------------------------------------------------- catalogue
acts = [a for a in json.load(open(C / "acts.json", encoding="utf-8"))["acts"] if a["kind"] in SCOPE_KINDS]
cert = {}
for k in SCOPE_KINDS:
    for ln in open(R / f"in-force-certainty/{k}.jsonl", encoding="utf-8"):
        r = json.loads(ln)
        cert[r["act"]] = r
CMAP = {"in_force_certain": "inForce", "in_force_probable": "unconsolidated", "repealed_certain": "repealed", "spent": "spent"}
cat = {}
for a in acts:
    c = cert.get(a["path"], {})
    st = CMAP.get(c.get("certainty"), "unknown")
    if st == "inForce" and not (a["status"] or "").startswith("in force"):
        st = "unknown"
    key = act_key(a["path"])
    why = ""
    if st == "repealed":
        why = f"repealed by {c.get('repealed_by') or '?'} on {c.get('repealed_on') or '?'}"
    cat[key] = {"key": key, "path": a["path"], "kind": a["kind"], "year": int(a["year"]) if str(a["year"]).isdigit() else 0,
                "num": a["number"], "status": st, "certainty": c.get("certainty"), "title": a["title"], "short": a["short"],
                "code": a.get("code"), "portal": a.get("portal") or "", "bucket": bucket(a["kind"], a["year"]), "why": why,
                "latest": a.get("latest")}
    stats[f"acts {st}"] += 1
by_path = {c["path"]: c for c in cat.values()}

# ---------------------------------------------------------------- structure
struct = {}           # key -> {"key", "arts": [...]}
pidx = {}             # provision path -> (key, ai, si)   (si 0 = the caput)
for k in SCOPE_KINDS:
    for fn in sorted(glob.glob(str(R / f"provisions/{k}/*.jsonl"))):
        recs = collections.defaultdict(list)
        for ln in open(fn, encoding="utf-8"):
            r = json.loads(ln)
            c = by_path.get(r["act"])
            if c and c["status"] == "inForce":
                recs[r["act"]].append(r)
        for apath, rs in recs.items():
            rs.sort(key=lambda r: r["seq"])
            key = act_key(apath)
            arts, cur = [], None
            for r in rs:
                if r["kind"] == "art":
                    rel = r["path"][len(apath) + 1:]
                    segs = rel.split("/")
                    aid = "/".join(strip_dup(s) for s in segs[:-1]) + ("/" if len(segs) > 1 else "") + strip_dup(segs[-1])[4:]
                    cur = {"id": aid, "rid": rel, "path": r["path"], "heading": r.get("heading") or "", "in_force": r.get("in_force"),
                           "file": r.get("source_file"), "body": r["text"], "subs": []}
                    arts.append(cur)
                    continue
                if cur is None or not r["path"].startswith(cur["path"] + "/"):
                    stats["records outside an article (left out)"] += 1
                    continue
                rel = r["path"][len(cur["path"]) + 1:]
                cur["subs"].append({"rel": rel, "p": lean_path(rel), "t": r["text"], "parent": r["parent"][len(cur["path"]) + 1:]
                                    if r["parent"] != cur["path"] else ""})
            for ai, art in enumerate(arts):
                # statuses: own words, then inherited from the parent
                st_of = {}
                for s in art["subs"]:
                    own = status_of_words(s["t"])
                    par = st_of.get(s["parent"], "inForce") if s["parent"] else "inForce"
                    s["s"] = own if par == "inForce" else par
                    st_of[s["rel"]] = s["s"]
                if art["subs"]:
                    live = [s for s in art["subs"] if s["s"] == "inForce" and strip_marker(s["t"])]
                    if live:
                        ast = "inForce"
                    else:
                        cs = collections.Counter(s["s"] for s in art["subs"] if s["s"] != "inForce")
                        ast = cs.most_common(1)[0][0] if cs else "inForce"
                    caput = ""
                else:
                    ast = status_of_words(art["body"])
                    caput = art["body"]
                if ast != "inForce":
                    for s in art["subs"]:
                        s["s"] = ast if s["s"] == "inForce" else s["s"]
                art["status"] = ast
                art["subs"] = [{"rel": "", "p": "", "s": ast, "t": caput, "parent": ""}] + art["subs"]
                pidx[art["path"]] = (key, ai, 0)
                for si, s in enumerate(art["subs"]):
                    if si:
                        pidx[art["path"] + "/" + s["rel"]] = (key, ai, si)
                stats["articles"] += 1
                stats["articles in force"] += ast == "inForce"
                stats["subdivisions"] += len(art["subs"]) - 1
                stats["subdivisions in force"] += sum(1 for s in art["subs"][1:] if s["s"] == "inForce")
                for s in art["subs"][1:]:
                    stats[f"subdivision status {s['s']}"] += 1
            struct[key] = {"key": key, "arts": arts}
for key, c in cat.items():
    if c["status"] == "inForce" and key not in struct:
        c["status"] = "unknown"
        stats["in force but no articles held (unknown)"] += 1
stats["acts with structure"] = len(struct)


def art_index(key):
    ix = collections.defaultdict(list)
    for ai, a in enumerate(struct[key]["arts"]):
        ix[a["id"]].append(ai)
    return ix


AIX = {k: art_index(k) for k in struct}


def live(key, ai, si=0):
    a = struct[key]["arts"][ai]
    return a["status"] == "inForce" and a["subs"][si]["s"] == "inForce"


def find_art(key, aid):
    c = AIX[key].get(aid, [])
    lv = [i for i in c if struct[key]["arts"][i]["status"] == "inForce"]
    return (lv or c or [None])[0]


def find_sub(key, ai, p):
    subs = struct[key]["arts"][ai]["subs"]
    c = [i for i, s in enumerate(subs) if s["p"] == p]
    lv = [i for i in c if subs[i]["s"] == "inForce"]
    return (lv or c or [None])[0]


# ---------------------------------------------------------------- references
refs, cand_refs = [], []
for k in SCOPE_KINDS:
    for fn in sorted(glob.glob(str(R / f"provision-links/{k}/*.jsonl"))):
        for ln in open(fn, encoding="utf-8"):
            r = json.loads(ln)
            src = pidx.get(r["from"])
            if not src:
                continue
            key, ai, si = src
            if not live(key, ai, si):
                stats["ref: source not in force"] += 1
                continue
            stats["ref: read"] += 1
            if r["kind"] in ("modifica", "abroga"):
                stats["ref: amending instruction (left out)"] += 1
                continue
            if r["status"] in ("ambiguous", "unresolved_act") or not r.get("to_act") or not r.get("to"):
                stats[f"ref: {r['status']} (counted)"] += 1
                continue
            dk = act_key(r["to_act"])
            dc = cat.get(dk)
            out = {"act": key, "ai": ai, "si": si, "words": r["text_span"], "kind": r["kind"], "dst_act": dk, "to": r["to"]}
            if dc is None:
                stats["ref: outside the build (counted)"] += 1
                continue
            if r.get("level") == "act" or r["to"] == r["to_act"]:
                if dc["status"] == "inForce":
                    out["outcome"] = "ok-act"
                elif dc["status"] == "repealed":
                    out["outcome"] = "act-inactive"
                else:
                    stats[f"ref: act {dc['status']} (counted)"] += 1
                    continue
            else:
                if dc["status"] == "repealed":
                    out["outcome"] = "act-inactive"
                elif dc["status"] != "inForce":
                    stats[f"ref: act {dc['status']} (counted)"] += 1
                    continue
                else:
                    rest = r["to"][len(r["to_act"]) + 1:]
                    segs = rest.split("/")
                    j = max(i for i, s in enumerate(segs) if s.startswith("art-")) if any(s.startswith("art-") for s in segs) else None
                    if j is None or any("~" in s for s in segs):
                        stats["ref: no article in target path (counted)"] += 1
                        continue
                    aid = "/".join(segs[:j]) + ("/" if j else "") + segs[j][4:]
                    p = "/".join(segs[j + 1:])
                    dai = find_art(dk, aid)
                    out.update({"dst_art": aid, "dst_path": p})
                    if dai is None:
                        out["outcome"] = "no-art"
                    else:
                        out["dst_ai"] = dai
                        if p:
                            dsi = find_sub(dk, dai, p)
                            if dsi is None and not live(dk, dai):
                                out["dst_si"] = 0          # the whole article is gone: the reference names a repealed article
                                out["outcome"] = "inactive"
                            elif dsi is None:
                                out["outcome"] = "no-sub"
                            else:
                                out["dst_si"] = dsi
                                out["outcome"] = "ok" if live(dk, dai, dsi) else "inactive"
                        else:
                            out["dst_si"] = 0
                            out["outcome"] = "ok" if live(dk, dai) else "inactive"
            stats[f"ref outcome {out['outcome']}"] += 1
            refs.append(out)

# candidates for the reference faults: the citing words and what the structure says about the target
for i, r in enumerate(refs):
    if r["outcome"] in ("ok", "ok-act"):
        continue
    sa = struct[r["act"]]["arts"][r["ai"]]
    own = sa["subs"][r["si"]]["t"]
    low = own.lower()
    if r["outcome"] in ("inactive", "act-inactive") and ("abrog" in low or "încet" in low and "aplicab" in low):
        stats["ref fault: words speak of repeal (left out)"] += 1
        r["outcome"] += "-repeal-words"
        continue
    dk = r["dst_act"]
    dc = cat[dk]
    tgt = {"act": dk, "title": dc["title"], "status": dc["status"], "why": dc.get("why", "")}
    if r["outcome"] in ("no-art", "no-sub", "inactive") and dk in struct:
        if r.get("dst_ai") is not None:
            ta = struct[dk]["arts"][r["dst_ai"]]
            tgt["article"] = f"art. {ta['id']}: " + "\n".join(
                f"{show_path(s['rel'])}: {s['t'][:300]}" for s in ta["subs"] if s["t"])[:2500]
            if r.get("dst_si") is not None:
                tgt["sub_status"] = ta["subs"][r["dst_si"]]["s"]
        else:
            ids = [a["id"] for a in struct[dk]["arts"]]
            tgt["articles"] = f"{len(ids)} articles, from art. {ids[0]} to art. {ids[-1]}" if ids else "no articles"
    cand_refs.append({"rid": i, "act": r["act"], "act_title": cat[r["act"]]["short"] + " " + cat[r["act"]]["title"][:160],
                      "art": sa["id"], "path": show_path(sa["subs"][r["si"]]["rel"]), "words": own, "span": r["words"],
                      "outcome": r["outcome"], "target": tgt, "dst_art": r.get("dst_art"), "dst_path": r.get("dst_path")})
stats["ref fault candidates"] = len(cand_refs)

# ---------------------------------------------------------------- mechanical structure checks
mech = []
ROLET = "a b c d e f g h i j k l m n o p q r s ș t ț u v w x y z".split()
for key, st in struct.items():
    ix = AIX[key]
    for aid, ais in ix.items():
        if len(ais) >= 2 and any(struct[key]["arts"][i]["status"] == "inForce" for i in ais):
            mech.append({"kind": "duplicateArticle", "act": key, "ai": ais[0], "art": aid,
                         "words": struct[key]["arts"][ais[1]]["body"][:400]})
    for ai, art in enumerate(st["arts"]):
        if art["status"] != "inForce":
            continue
        subs = art["subs"]
        # siblings in order, by parent
        sib = collections.defaultdict(list)
        for si, s in enumerate(subs[1:], 1):
            seg = s["rel"].split("/")[-1]
            kd, _, lab = strip_dup(seg).partition("-")
            sib[s["parent"]].append((si, kd, lab))
        seen_dup = set()
        for par, ss in sib.items():
            for x in range(len(ss)):
                for y in range(x + 1, len(ss)):
                    si, kd, lab = ss[x]
                    sj, kd2, lab2 = ss[y]
                    if kd != kd2 or lab != lab2 or lab == "0":
                        continue
                    if subs[si]["s"] != "inForce" or subs[sj]["s"] != "inForce":
                        continue
                    starts = {"a", "1", "i", "A", "I"}
                    restart = any(ss[z][1] == kd and ss[z][2] in starts for z in range(x + 1, y + 1))
                    if kd != "alin" and restart:
                        continue
                    p = subs[si]["p"]
                    if p in seen_dup:
                        continue
                    seen_dup.add(p)
                    mech.append({"kind": "duplicateDesignation", "act": key, "ai": ai, "path": p, "si": si, "sj": sj,
                                 "words": subs[sj]["t"][:400]})
            # gaps: integer alineate / points, letters
            for kd in ("alin", "pct", "lit"):
                seq = [(si, lab) for si, k2, lab in ss if k2 == kd]
                labs_all = {s["p"] for s in subs}
                for (s1, l1), (s2, l2) in zip(seq, seq[1:]):
                    miss = None
                    if kd in ("alin", "pct") and l1.isdigit() and l2.isdigit() and int(l2) == int(l1) + 2:
                        miss = str(int(l1) + 1)
                    elif kd == "lit" and l1 in ROLET and l2 in ROLET:
                        i1, i2 = ROLET.index(l1), ROLET.index(l2)
                        if i2 == i1 + 2 and ROLET[i1 + 1] not in ("ș", "ț", "q", "w", "x", "y"):
                            miss = ROLET[i1 + 1]
                    if not miss:
                        continue
                    pre = (par + "/") if par else ""
                    mp = lean_path(pre + f"{kd}-{miss}")
                    if mp in labs_all:
                        continue
                    mech.append({"kind": "designationGap", "act": key, "ai": ai, "before": subs[s1]["p"], "skipped": mp,
                                 "after": subs[s2]["p"], "words": subs[s2]["t"][:400], "si": s2})
        # parentheses: more opened than closed in a subdivision's own words (list labels only ever add a ")")
        for si, s in enumerate(subs):
            if s["s"] != "inForce" or not s["t"]:
                continue
            t = re.sub(r"„[^”]*”|\"[^\"]*\"|«[^»]*»", "", s["t"])
            if t.count("(") > t.count(")") and s["t"].count("(") > s["t"].count(")"):
                mech.append({"kind": "unbalancedParens", "act": key, "ai": ai, "si": si, "words": s["t"]})
stats.update(collections.Counter("mech " + m["kind"] for m in mech))

# old-lei amounts (P0.6 check 2): mechanical, the amount is in the words
for ln in open(R / "checks/old-lei.jsonl", encoding="utf-8"):
    x = json.loads(ln)
    src = pidx.get(x["path"])
    if not src or not live(*src):
        continue
    key, ai, si = src
    t = struct[key]["arts"][ai]["subs"][si]["t"]
    if x["target"] not in t:
        continue
    mech.append({"kind": "staleCurrency", "act": key, "ai": ai, "si": si, "words": t, "marker": x["target"],
                 "new": x["evidence"].get("amount_new_ron"), "sub": x.get("sub")})
    stats["mech staleCurrency"] += 1

# ---------------------------------------------------------------- reading candidates from the checks
cand_read = []
for ln in open(R / "checks/abolished-institutions.jsonl", encoding="utf-8"):
    x = json.loads(ln)
    src = pidx.get(x["path"])
    if not src or not live(*src):
        continue
    key, ai, si = src
    ev = x.get("evidence", {})
    cand_read.append({"type": "stale-name", "act": key, "ai": ai, "si": si, "q": x["target"],
                      "why": f"names {x['target']}, abolished: {json.dumps(ev, ensure_ascii=False)[:300]}", "src": "check"})
for ln in open(R / "checks/divergent-definitions.jsonl", encoding="utf-8"):
    x = json.loads(ln)
    if x.get("sub") != "linked_primary":
        continue
    src = pidx.get(x["path"])
    if not src or not live(*src):
        continue
    key, ai, si = src
    cand_read.append({"type": "conflicting-definition", "act": key, "ai": ai, "si": si, "q": x["quote"][:200], "term": x["target"],
                      "evidence": x.get("evidence"), "src": "check"})
stats["reading candidates from checks"] = len(cand_read)

# ---------------------------------------------------------------- Constitutional Court findings still in the text
dec = {}
for r in csv.DictReader(open(C / "decisions.csv", encoding="utf-8")):
    dec[r["key"]] = r
ccr = []
PROV = re.compile(r"art\.\s*([0-9IVXLC]+(?:\^\d+)?)\s*(?:alin\.\s*\((\d+(?:\^\d+)?)\))?\s*(?:lit\.\s*([a-zșț](?:\^\d+)?)\))?\s*(?:pct\.\s*(\d+(?:\^\d+)?))?")
for r in csv.DictReader(open(C / "court-notes.csv", encoding="utf-8")):
    stats[f"ccr note {r['group']}"] += 1
    if r["group"] in ("before-2003", "changed-before-ceasing", "not-matched"):
        continue
    c = by_path.get(r["act_path"])
    if not c or c["status"] != "inForce" or not r.get("ceases") or r["ceases"] >= "2026-12-06":
        continue
    key = c["key"]
    for prov in re.split(r";\s*", r["provisions"] or ""):
        m = PROV.match(prov.strip())
        if not m:
            continue
        ai = find_art(key, m.group(1))
        if ai is None:
            stats["ccr: article not found"] += 1
            continue
        p = "/".join(x for x in ([f"alin-{m.group(2)}"] if m.group(2) else []) + ([f"lit-{m.group(3)}"] if m.group(3) else []) +
                     ([f"pct-{m.group(4)}"] if m.group(4) else []))
        si = find_sub(key, ai, p) if p else 0
        if si is None:
            stats["ccr: subdivision not found"] += 1
            continue
        art = struct[key]["arts"][ai]
        if not live(key, ai, si):
            stats["ccr: provision no longer in force"] += 1
            continue
        d = dec.get(r["decision"], {})
        ccr.append({"act": key, "ai": ai, "si": si, "decision": r["label"], "dkey": r["decision"], "group": r["group"],
                    "decided": r["decision_date"], "published": r["mo_date"], "mo": r["mo_number"], "ceases": r["ceases"],
                    "finding": r["words"], "article_changed": art.get("in_force"), "path_shown": show_path(art["subs"][si]["rel"]), "portal": d.get("portal", ""),
                    "interpretive": d.get("interpretive"),
                    "text": "\n".join(f"{show_path(s['rel'])}: {s['t']}" for s in art["subs"] if s["t"] and s["s"] == "inForce")[:6000]})
stats["ccr candidates"] = len(ccr)

# ---------------------------------------------------------------- reading units
# An amending article ("Art. I. — Legea nr. X se modifică după cum urmează: 1. ... va avea următorul cuprins: „...”") is
# not read: its instructions are amendment rules and the words it inserts are the other act's, which hold
# no rule of this act. Found by its words: a Roman-numbered article with an instruction, or one made mostly of them.
AM = re.compile(r"următorul cuprins|se modifică|se completează|se introduc|se abrogă|se înlocuiește|se înlocuiesc|se republică", re.I)
ROMAN = re.compile(r"^[IVXLC]+(?:\^\d+)?$")
amend = []
secs = []
for key, st in struct.items():
    c = cat[key]
    for ai, art in enumerate(st["arts"]):
        if art["status"] != "inForce":
            continue
        lines, paths = [], []
        for s in art["subs"]:
            if s["s"] != "inForce" or not s["t"].strip():
                continue
            dp = show_path(s["rel"])
            lines.append(f"{dp}: " + re.sub(r"\s*\n\s*", " / ", s["t"].strip()))
            paths.append("" if dp == "caput" else dp)
        if not lines:
            continue
        text = "\n".join(lines)
        k = len(AM.findall(text))
        if (ROMAN.match(art["id"].split("/")[-1]) and k >= 1) or (k >= 3 and k * 4 >= len(lines)):
            amend.append({"sid": f"{key}#{ai}", "act": key, "art": art["id"], "paths": paths,
                          "instr": [p for p, ln in zip(paths, lines) if AM.search(ln)], "chars": len(text)})
            stats["amending articles (rules by their words, not read)"] += 1
            continue
        secs.append({"sid": f"{key}#{ai}", "act": key, "art": art["id"], "act_title": f"{c['short']} {c['title'][:200]}",
                     "heading": art["heading"], "text": text, "paths": paths, "chars": len(text)})
stats["reading units"] = len(secs)
stats["reading chars"] = sum(s["chars"] for s in secs)

# ---------------------------------------------------------------- write
w("catalogue.jsonl", cat.values())
w("structure.jsonl", ({"key": k, "arts": [{kk: vv for kk, vv in a.items() if kk not in ("body",)} for a in v["arts"]]}
                      for k, v in struct.items()))
w("refs.jsonl", refs)
w("cand_refs.jsonl", cand_refs)
w("mech.jsonl", mech)
w("cand_read.jsonl", cand_read)
w("ccr.jsonl", ccr)
w("sections.jsonl", secs)
w("amend.jsonl", amend)
json.dump(dict(sorted(stats.items())), open(O / "build_stats.json", "w"), indent=1, ensure_ascii=False)
for k, v in sorted(stats.items()):
    print(f"{v:>10}  {k}")
