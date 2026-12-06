#!/usr/bin/env python3
"""Write the Lean modules of lean-romania-law from the build outputs (out/*.jsonl) and the readings.

    python3 gen_lean.py <work_dir> <lean_dir> [--rules a.jsonl,b.jsonl] [--verify v.jsonl] [--triage t.jsonl]
        [--ccr ccr.jsonl --ccr-read r.jsonl --ccr-review v.jsonl] [--screen screen.jsonl] [--layers S,R,F,N]

Layers (each a directory of modules under RoLaw/):
  S/<bucket>/P<k>.lean, S/<bucket>.lean   every act of a kind and year, with its articles and subdivisions and their
                                          status; `cat` is checked against the declarations by #index_complete
  R/R<k>.lean                             references that resolve, proved by `decide +kernel` (at most 400 a module)
  F/F<k>.lean                             faults with their evidence, checked by `decide +kernel` (at most 100)
  N/<bucket>/N<k>.lean                    the rules read from each article (Coverage), checked by `decide +kernel`

Also writes <work_dir>/out/faults.jsonl and <work_dir>/out/lean_stats.json.
"""
import argparse, collections, hashlib, json, re, sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).parent))
from rolib import STATUS, show_path, cite, strip_marker  # noqa

KIND = {"duty", "prohibition", "permission", "power", "right", "exemption", "definition", "penalty", "effect",
        "establishment", "appropriation", "procedure", "purpose", "amendment", "revocation", "commencement", "other"}
PART_SUBS = 4000            # subdivisions per structure module
CHUNK = 400                 # references per module; items per coverage
FCHUNK = 100                # faults per module (quoted words make the kernel check heavy)


def window(t, q, n=40):
    """The words around the first occurrence of q in t (whole words), for evidence that quotes a marker."""
    i = t.find(q)
    if i < 0 or len(t) <= len(q) + 2 * n:
        return t
    a, b = max(0, i - n), min(len(t), i + len(q) + n)
    if a > 0:
        a = t.find(" ", a, i) + 1 or a
    if b < len(t):
        b = t.rfind(" ", i + len(q), b) if t.rfind(" ", i + len(q), b) > 0 else b
    return t[a:b]
GROUP = 300                 # coverage items per theorem
PER_FILE = 120              # articles per rules module
READ_KIND = {"contradiction": "contradiction", "circular": "circular", "undefined-term": "undefinedTerm",
             "impossible-condition": "impossibleCondition", "numeric-inconsistency": "numericInconsistency",
             "conflicting-definition": "conflictingDefinition", "wrong-reference": "wrongReference",
             "expired": "expired", "sunset": "sunset", "stale-name": "staleName", "drafting-error": "draftingError"}
FAMILY = {"danglingRef": "reference", "refToInactive": "reference", "wrongReference": "reference",
          "duplicateDesignation": "structure", "duplicateArticle": "structure", "designationGap": "structure",
          "unbalancedParens": "structure", "draftingError": "text",
          "contradiction": "logic", "circular": "logic", "undefinedTerm": "logic", "impossibleCondition": "logic",
          "numericInconsistency": "logic", "conflictingDefinition": "logic", "expired": "currency", "sunset": "currency",
          "staleName": "currency", "staleCurrency": "currency", "heldUnconstitutional": "currency"}
stats = collections.Counter()


def lit(s):
    s = re.sub(r"\s+", " ", str(s or "")).strip()
    s = "".join(ch if ord(ch) >= 32 else " " for ch in s)
    return '"' + s.replace("\\", "\\\\").replace('"', '\\"') + '"'


def lits(xs):
    return "[" + ", ".join(lit(x) for x in xs if str(x).strip()) + "]"


def norm_ws(s):
    return re.sub(r"\s+", " ", s or "").strip()


def act_sort(c):
    m = re.match(r"(\d+)", str(c["num"]))
    return (c.get("year") or 0, int(m.group(1)) if m else 0, c["key"])


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("work")
    ap.add_argument("lean")
    ap.add_argument("--rules", default="")
    ap.add_argument("--fill", default="", help="readings made again of what --rules left unplaced; used only there")
    ap.add_argument("--verify", default="")
    ap.add_argument("--triage", default="")
    ap.add_argument("--ccr", default="")
    ap.add_argument("--ccr-read", default="")
    ap.add_argument("--ccr-review", default="")
    ap.add_argument("--screen", default="")
    ap.add_argument("--featured", default="")
    ap.add_argument("--layers", default="S,R,F,N")
    a = ap.parse_args()
    W, L = Path(a.work), Path(a.lean)
    layers = set(a.layers.split(","))
    O = W / "out"

    # ---------------- catalogue and structure
    cat = {}
    for ln in open(O / "catalogue.jsonl", encoding="utf-8"):
        r = json.loads(ln)
        cat[r["key"]] = r
    struct = {}
    for ln in open(O / "structure.jsonl", encoding="utf-8"):
        r = json.loads(ln)
        if r["key"] in cat and cat[r["key"]]["status"] == "inForce":
            struct[r["key"]] = r
    buckets = collections.defaultdict(list)
    for k, c in cat.items():
        buckets[c["bucket"]].append(c)
    where = {}
    for b, cs in buckets.items():
        cs.sort(key=act_sort)
        for i, c in enumerate(cs):
            where[c["key"]] = (b, i)
    pos, disp = {}, {}
    for k, r in struct.items():
        for ai, art in enumerate(r["arts"]):
            m, d, j = {}, {}, 0
            for si, s in enumerate(art["subs"]):
                if si == 0:
                    m[si] = None
                    d[""] = 0
                else:
                    m[si] = j
                    j += 1
                    d[show_path(s["rel"])] = si
            pos[(k, ai)], disp[(k, ai)] = m, d

    def loc(act, ai=None, si=None):
        b, ci = where[act]
        if ai is None:
            return f"⟨RoLaw.S.{b}.cat, {ci}, {lit(act)}, none, \"\", \"\", none⟩", b
        art = struct[act]["arts"][ai]
        idx = pos[(act, ai)].get(si) if si else None
        if idx is None:
            return f"⟨RoLaw.S.{b}.cat, {ci}, {lit(act)}, some {ai}, {lit(art['id'])}, \"\", none⟩", b
        return f"⟨RoLaw.S.{b}.cat, {ci}, {lit(act)}, some {ai}, {lit(art['id'])}, {lit(art['subs'][si]['p'])}, some {idx}⟩", b

    def live(act, ai, si=0):
        art = struct[act]["arts"][ai]
        return art["status"] == "inForce" and art["subs"][si or 0]["s"] == "inForce"

    def citation(act, ai, si=0):
        art = struct[act]["arts"][ai]
        return cite(cat[act]["short"], art["id"], art["subs"][si or 0]["rel"])

    def prov_id(act, ai, si=0):
        art = struct[act]["arts"][ai]
        rel = art["subs"][si or 0]["rel"]
        return cat[act]["path"] + "/" + art["rid"] + (("/" + rel) if rel else "")

    # ---------------- S layer
    if "S" in layers:
        for b, cs in sorted(buckets.items()):
            d = L / "RoLaw" / "S" / b
            d.mkdir(parents=True, exist_ok=True)
            for f in d.glob("P*.lean"):
                f.unlink()
            parts, cur, size = [], [], 0
            for c in cs:
                n = sum(len(x["subs"]) for x in struct[c["key"]]["arts"]) if c["key"] in struct else 0
                if cur and size + n > PART_SUBS:
                    parts.append(cur); cur, size = [], 0
                cur.append(c); size += n + 1
            if cur:
                parts.append(cur)
            mods = []
            for pk, part in enumerate(parts):
                lines = ["import RoLaw.Kernel.Basic", "", f"namespace RoLaw.S.{b}", "open RoLaw", ""]
                for c in part:
                    k = c["key"]
                    st = c["status"] if c["status"] in STATUS else "unknown"
                    arts = []
                    if k in struct:
                        for ai, art in enumerate(struct[k]["arts"]):
                            subs = ", ".join(f"({lit(s['p'])}, .{s['s']})" for s in art["subs"][1:])
                            lines.append(f"noncomputable def «{k}».a{ai} : Art := ⟨{lit(art['id'])}, .{art['status']}, [{subs}]⟩")
                            arts.append(f"«{k}».a{ai}")
                            stats["articles"] += 1
                            stats["articles in force"] += art["status"] == "inForce"
                            stats["subdivisions"] += len(art["subs"]) - 1
                            stats["subdivisions in force"] += sum(1 for s in art["subs"][1:] if s["s"] == "inForce" and art["status"] == "inForce")
                        stats["acts with text"] += 1
                    stats["acts " + st] += 1
                    lines.append(f"noncomputable def «{k}».act : Act := ⟨{lit(k)}, .{st}, {int(c.get('year') or 0)}, [{', '.join(arts)}]⟩")
                    lines.append("")
                lines += [f"end RoLaw.S.{b}", ""]
                (d / f"P{pk}.lean").write_text("\n".join(lines), encoding="utf-8", newline="\n")
                mods.append(f"RoLaw.S.{b}.P{pk}")
            kind, _, yr = b.partition("_")
            lines = [f"import {m}" for m in mods] + ["import RoLaw.Kernel.Index", "", f"namespace RoLaw.S.{b}", "open RoLaw", "",
                     f"/-- Every act of kind `{kind}` of {yr} held in the catalogue, in force or not. -/",
                     "noncomputable def cat : List Act := [" + ", ".join(f"«{c['key']}».act" for c in cs) + "]", "",
                     "-- `cat` lists exactly the acts declared under this namespace, each once.",
                     f"#index_complete RoLaw.S.{b}.cat : RoLaw.Act under RoLaw.S.{b}", "", f"end RoLaw.S.{b}", ""]
            (L / "RoLaw" / "S" / f"{b}.lean").write_text("\n".join(lines), encoding="utf-8", newline="\n")
        (L / "RoLaw" / "Structure.lean").write_text(
            "\n".join(f"import RoLaw.S.{b}" for b in sorted(buckets)) + "\n", encoding="utf-8", newline="\n")
        stats["buckets"] = len(buckets)

    # ---------------- references
    refs = [json.loads(ln) for ln in open(O / "refs.jsonl", encoding="utf-8")]
    ok_by_src = collections.defaultdict(list)
    ref_items = []
    for r in refs:
        if r["outcome"] not in ("ok", "ok-act") or r["act"] not in struct:
            continue
        ai, si = int(r["ai"]), int(r["si"])
        dk = r["dst_act"]
        if not live(r["act"], ai, si) or dk not in where or (r["outcome"] == "ok" and dk not in struct):
            stats["ref: left out"] += 1
            continue
        s, sb = loc(r["act"], ai, si)
        d, db = loc(dk) if r["outcome"] == "ok-act" else loc(dk, int(r["dst_ai"]), int(r.get("dst_si") or 0))
        ref_items.append((r["act"], ai, si, s, d, sb, db))
        ok_by_src[(r["act"], ai, si)].append((d, db))
    ref_items.sort(key=lambda x: (where[x[0]], x[1], x[2]))
    stats["references proved"] = len(ref_items)
    stats["references proved to an act"] = sum(1 for r in refs if r["outcome"] == "ok-act")
    if "R" in layers:
        d = L / "RoLaw" / "R"
        d.mkdir(parents=True, exist_ok=True)
        for f in d.glob("R*.lean"):
            f.unlink()
        mods = []
        for k in range(0, len(ref_items), CHUNK):
            ch = ref_items[k:k + CHUNK]
            imps = sorted({x[5] for x in ch} | {x[6] for x in ch})
            lines = ["import RoLaw.Kernel.Basic"] + [f"import RoLaw.S.{b}" for b in imps] + [
                "", f"namespace RoLaw.R.R{k // CHUNK}", "open RoLaw", "", "noncomputable def refs : List Ref := ["]
            lines.append(",\n".join(f"  ⟨{x[3]}, {x[4]}⟩" for x in ch) + "]")
            lines += ["", "/-- Every reference here starts at a subdivision that exists and lands on one in force. -/",
                      "theorem ok : refs.all Ref.ok = true := by decide +kernel", "", f"end RoLaw.R.R{k // CHUNK}", ""]
            (d / f"R{k // CHUNK}.lean").write_text("\n".join(lines), encoding="utf-8", newline="\n")
            mods.append(f"RoLaw.R.R{k // CHUNK}")
        (L / "RoLaw" / "Refs.lean").write_text("\n".join(f"import {m}" for m in mods) + "\n", encoding="utf-8", newline="\n")

    # ---------------- faults
    faults = []

    def fid(*xs):
        return hashlib.sha1("|".join(map(str, xs)).encode("utf-8")).hexdigest()[:12]

    def add(kind, act, ai, si, words, ev, basis, note, imps, extra=None):
        site, sb = loc(act, ai, si)
        art = struct[act]["arts"][ai]
        path = art["subs"][si or 0]["p"]
        f = {"id": fid(kind, act, art["id"], path, words[:120]), "kind": kind, "family": FAMILY[kind], "basis": basis,
             "act": act, "act_short": cat[act]["short"], "act_title": cat[act]["title"], "art": art["id"], "path": path,
             "citation": citation(act, ai, si), "provision_id": prov_id(act, ai, si), "official_url": cat[act]["portal"],
             "words": norm_ws(words), "explanation": note, "in_force": True, "evidence": ev, "proved": basis == "proved",
             "site": site, "imports": set(imps) | {sb}, "screen_note": "", "featured": False, "target_citation": "",
             "target_id": ""}
        if extra:
            f.update(extra)
        faults.append(f)
        return f

    def tgt(r):
        dk = r["dst_act"]
        if r.get("dst_ai") is not None and dk in struct:
            dai = int(r["dst_ai"])
            dsi = r.get("dst_si")
            if dsi is not None:
                return citation(dk, dai, int(dsi)), prov_id(dk, dai, int(dsi))
            art = struct[dk]["arts"][dai]
            return cite(cat[dk]["short"], art["id"], r.get("dst_path", "")), cat[dk]["path"] + "/" + art["rid"] + (
                "/" + r["dst_path"] if r.get("dst_path") else "")
        if r.get("dst_art"):
            return cite(cat[dk]["short"], r["dst_art"], r.get("dst_path", "")), cat[dk]["path"] + "/art-" + r["dst_art"] + (
                "/" + r["dst_path"] if r.get("dst_path") else "")
        return cat[dk]["short"], cat[dk]["path"]

    triage = {}
    if a.triage:
        for ln in open(a.triage, encoding="utf-8"):
            x = json.loads(ln)
            triage[x["rid"]] = x
    for rid, r in enumerate(refs):
        o = r["outcome"]
        if o not in ("no-art", "no-sub", "inactive", "act-inactive") or r["act"] not in struct:
            continue
        ai, si = int(r["ai"]), int(r["si"])
        if not live(r["act"], ai, si):
            continue
        t = triage.get(rid)
        stats[f"ref fault candidate {o}"] += 1
        if not t:
            stats["ref fault: not triaged (left out)"] += 1
            continue
        stats[f"ref fault triage {t.get('v')}"] += 1
        if t.get("v") != "fault":
            continue
        w = r["words"]
        dk = r["dst_act"]
        b, ci = where[dk]
        tc, tid_ = tgt(r)
        extra = {"target_citation": tc, "target_id": tid_, "screen_note": t.get("why") or ""}
        en = t.get("en") or ""
        if o == "act-inactive":
            add("refToInactive", r["act"], ai, si, w, f".actInactive RoLaw.S.{b}.cat {ci} {lit(dk)}", "proved",
                en or f"cites {cat[dk]['short']}, which is repealed ({cat[dk].get('why', '')})", [b], extra)
        elif o == "no-art":
            add("danglingRef", r["act"], ai, si, w, f".noArt RoLaw.S.{b}.cat {ci} {lit(dk)} {lit(r['dst_art'])}", "proved",
                en or f"cites art. {r['dst_art']} of {cat[dk]['short']}, which has no such article", [b],
                dict(extra, check={"noArt": [dk, r["dst_art"]]}))
        elif o == "no-sub":
            dl, _ = loc(dk, int(r["dst_ai"]))
            add("danglingRef", r["act"], ai, si, w, f".noSub {dl} {lit(r['dst_path'])}", "proved",
                en or f"cites {tc}, which does not exist", [b],
                dict(extra, check={"noSub": [dk, struct[dk]["arts"][int(r["dst_ai"])]["id"], r["dst_path"]]}))
        elif o == "inactive":
            dai, dsi = int(r["dst_ai"]), int(r.get("dst_si") or 0)
            dl, _ = loc(dk, dai, dsi)
            add("refToInactive", r["act"], ai, si, w, f".inactive {dl}", "proved",
                en or f"cites {tc}, which is {struct[dk]['arts'][dai]['subs'][dsi]['s']}", [b], extra)

    # amending articles quote the new wording of other acts, designations and all: no structure checks there
    AMEND = {(json.loads(ln)["act"], json.loads(ln)["art"]) for ln in open(O / "amend.jsonl", encoding="utf-8")}
    for ln in open(O / "mech.jsonl", encoding="utf-8"):
        r = json.loads(ln)
        k = r["act"]
        if k not in struct:
            continue
        ai = int(r["ai"])
        art = struct[k]["arts"][ai]
        al, _ = loc(k, ai)
        b, ci = where[k]
        if r["kind"] == "duplicateArticle":
            add("duplicateArticle", k, ai, None, r["words"], f".dupArt RoLaw.S.{b}.cat {ci} {lit(k)} {lit(r['art'])}", "proved",
                f"two articles of {cat[k]['short']} are both numbered {r['art']}", [])
            continue
        if art["status"] != "inForce":
            continue
        if r["kind"] in ("duplicateDesignation", "designationGap") and (k, art["id"]) in AMEND:
            stats["structure check in an amending article (left out)"] += 1
            continue
        if r["kind"] == "duplicateDesignation":
            add("duplicateDesignation", k, ai, int(r["sj"]), r["words"], f".duplicate {al} {lit(r['path'])}", "proved",
                f"two subdivisions of art. {art['id']} in force are both designated {show_path(r['path'])}", [],
                {"check": {"dup": r["path"]}})
        elif r["kind"] == "designationGap":
            add("designationGap", k, ai, int(r["si"]), r["words"],
                f".gap {al} {lit(r['before'])} {lit(r['skipped'])} {lit(r['after'])}", "proved",
                f"art. {art['id']} goes from {show_path(r['before'])} to {show_path(r['after'])}: {show_path(r['skipped'])} is missing", [],
                {"check": {"gap": [r["before"], r["skipped"], r["after"]]}})
        elif r["kind"] == "unbalancedParens":
            si = int(r["si"])
            t = norm_ws(art["subs"][si]["t"])
            if t.count("(") <= t.count(")"):
                continue
            open_ = []
            for j, ch in enumerate(t):
                if ch == "(":
                    open_.append(j)
                elif ch == ")" and open_:
                    open_.pop()
            if not open_:
                continue
            # the words from a parenthesis that is never closed: every stretch of them that starts there opens more
            # than it closes
            w = t[open_[-1]:open_[-1] + 120]
            add("unbalancedParens", k, ai, si, w, f".parens {lit(w)}.toList", "proved",
                "a parenthesis is opened and never closed", [], {"context": t})
        elif r["kind"] == "staleCurrency":
            si = int(r["si"])
            if not live(k, ai, si):
                continue
            t = norm_ws(art["subs"][si]["t"])
            add("staleCurrency", k, ai, si, r["marker"],
                f".mentions {lit(window(t, r['marker']))}.toList {lit(r['marker'])}.toList \"old lei: Legea nr. 348/2004 art. 5 alin. (5) divides amounts in acts before 1 July 2005 by 10,000\"",
                "mechanical", f"states {r['marker']}, an amount in old lei (ROL); since 1 July 2005 it reads {r['new']:g} lei (RON)"
                if r.get("new") else f"states {r['marker']}, an amount in old lei (ROL)", [], {"context": t})

    # second-reading faults (confirmed only)
    read_seen = set()
    if a.verify:
        for ln in open(a.verify, encoding="utf-8"):
            v = json.loads(ln)
            stats["reading faults checked"] += 1
            if v.get("v") != "confirmed":
                stats["reading faults rejected by the second reading"] += 1
                continue
            t = v.get("t") if v.get("t") in READ_KIND else v.get("type0")
            if t not in READ_KIND:
                stats["reading fault: type outside the kinds (left out)"] += 1
                continue
            act, ai = v["sid"].rsplit("#", 1)
            ai = int(ai)
            if act not in struct:
                continue
            si = disp[(act, ai)].get(v.get("p") or "")
            if si is None:
                stats["reading fault: place not in article (left out)"] += 1
                continue
            if not live(act, ai, si) and t != "sunset":
                stats["reading fault: place not in force (left out)"] += 1
                continue
            own = norm_ws(struct[act]["arts"][ai]["subs"][si]["t"])
            q = norm_ws(v.get("q"))
            if not q or q not in own:
                stats["reading fault: quote not in the words (left out)"] += 1
                continue
            kind = READ_KIND[t]
            if (kind, act, ai, si) in read_seen:
                stats["reading fault: same kind already at this place (left out)"] += 1
                continue
            read_seen.add((kind, act, ai, si))
            en = v.get("en") or v.get("why") or ""
            add(kind, act, ai, si, q, f".reading {lit(q)} {lit(en)}", "reading", en, [],
                {"sev": v.get("sev"), "end": v.get("end"), "other": v.get("other"), "context": own,
                 "in_force": t != "sunset", "screen_note": "found by a check, confirmed in reading" if "#check#" in v.get("fid", "") else ""})

    # Constitutional Court findings still in the words (a reading confirmed by a second reader; never proved)
    if a.ccr and a.ccr_read and a.ccr_review:
        cands = {}
        for ln in open(a.ccr, encoding="utf-8"):
            c = json.loads(ln)
            cands[f"{c['act']}#{c['ai']}#{c['si']}#{c['dkey']}"] = c
        first = {json.loads(ln)["cid"]: json.loads(ln) for ln in open(a.ccr_read, encoding="utf-8")}
        for ln in open(a.ccr_review, encoding="utf-8"):
            v = json.loads(ln)
            stats["ccr reviewed"] += 1
            if v.get("v") != "confirmed":
                continue
            c, f1 = cands.get(v["cid"]), first.get(v["cid"])
            if not c or not f1:
                continue
            act, ai = c["act"], int(c["ai"])
            si = disp[(act, ai)].get("" if f1.get("path") in (None, "", "caput") else f1["path"])
            if si is None or not live(act, ai, si):
                stats["ccr: place not found (left out)"] += 1
                continue
            own = norm_ws(struct[act]["arts"][ai]["subs"][si]["t"])
            q = norm_ws(f1.get("q"))
            if not q or q not in own:
                stats["ccr: quote not in the words (left out)"] += 1
                continue
            fact = (f"{c['decision']} of the Constitutional Court (published {c['published']}) found it unconstitutional; "
                    f"it ceased to have legal effect on {c['ceases']} (Constituția art. 147 alin. (1))")
            add("heldUnconstitutional", act, ai, si, q, f".mentions {lit(window(own, q))}.toList {lit(q)}.toList {lit(fact)}", "reading",
                v.get("en") or f1.get("en") or fact, [],
                {"context": own, "in_force": False, "decision": c["decision"], "decision_url": c.get("portal", ""),
                 "published": c["published"], "ceases": c["ceases"], "finding": c["finding"],
                 "target_citation": f"{c['decision']} a Curții Constituționale", "target_id": c["dkey"],
                 "screen_note": (f1.get("why") or "") + " / second reader: " + (v.get("why") or "")})

    drop, notes = set(), {}
    if a.screen:
        for ln in open(a.screen, encoding="utf-8"):
            x = json.loads(ln)
            if x.get("verdict") == "does not hold":
                drop.add(x["id"])
            elif x.get("note"):
                notes[x["id"]] = x["note"]
    featured = set(json.load(open(a.featured))) if a.featured else set()
    seen, uniq = set(), []
    for f in faults:
        if f["id"] in drop:
            stats["fault: does not hold on the hand check (left out)"] += 1
            continue
        if f["id"] in seen:
            continue
        seen.add(f["id"])
        if f["id"] in notes:
            f["screen_note"] = notes[f["id"]]
        f["featured"] = f["id"] in featured
        uniq.append(f)
    faults = uniq
    for i, f in enumerate(faults):
        f["lean_file"] = f"RoLaw/F/F{i // FCHUNK}.lean"
        f["lean_decl"] = f"RoLaw.F.F{i // FCHUNK}.faults[{i % FCHUNK}]"
        f["form"] = f["evidence"].split(" ", 1)[0].lstrip(".")
        stats[f"faults {f['family']}"] += 1
        stats[f"faults basis {f['basis']}"] += 1
        stats[f"kind {f['kind']}"] += 1
    stats["faults"] = len(faults)
    stats["faults proved"] = sum(f["proved"] for f in faults)
    with open(O / "faults.jsonl", "w", encoding="utf-8", newline="\n") as fo:
        for f in faults:
            fo.write(json.dumps({k: v for k, v in f.items() if k not in ("site", "imports", "evidence")}, ensure_ascii=False) + "\n")
    if "F" in layers:
        d = L / "RoLaw" / "F"
        d.mkdir(parents=True, exist_ok=True)
        for f in d.glob("F*.lean"):
            f.unlink()
        mods = []
        for k in range(0, len(faults), FCHUNK):
            ch = faults[k:k + FCHUNK]
            imps = sorted(set().union(*(f["imports"] for f in ch)))
            lines = ["import RoLaw.Kernel.Fault"] + [f"import RoLaw.S.{b}" for b in imps] + [
                "", f"namespace RoLaw.F.F{k // FCHUNK}", "open RoLaw", "", "noncomputable def faults : List Fault := ["]
            lines.append(",\n".join(f"  ⟨{lit(f['id'])}, .{f['kind']}, {f['site']}, {lit(f['words'][:1500])}, {f['evidence']}, "
                                    f"{lit(f['explanation'][:300])}⟩" for f in ch) + "]")
            lines += ["", "/-- Every fault sits at a place that exists and its evidence holds (for the forms that prove a fault, the",
                      "fault itself; for a reading, only that it quotes words; for words the Court struck, that they are still there). -/",
                      "theorem ok : faults.all Fault.ok = true := by decide +kernel", "",
                      f"theorem proved : (faults.filter (·.evidence.proves)).length = {sum(f['proved'] for f in ch)} := by decide +kernel", "",
                      f"end RoLaw.F.F{k // FCHUNK}", ""]
            (d / f"F{k // FCHUNK}.lean").write_text("\n".join(lines), encoding="utf-8", newline="\n")
            mods.append(f"RoLaw.F.F{k // FCHUNK}")
        (L / "RoLaw" / "Faults.lean").write_text("\n".join(f"import {m}" for m in mods) + "\n", encoding="utf-8", newline="\n")

    # ---------------- rules (coverage)
    if "N" in layers and a.rules:
        rows = collections.defaultdict(list)
        for fn in a.rules.split(","):
            for ln in open(fn, encoding="utf-8"):
                try:
                    r = json.loads(ln)
                except Exception:
                    continue
                if "error" in r or "norms" not in r:
                    continue
                rows[r["sid"]].append(r)
        # a fill reading counts only for the paths the first reading left without a rule or "none"
        if a.fill:
            for fn in a.fill.split(","):
                for ln in open(fn, encoding="utf-8"):
                    try:
                        r = json.loads(ln)
                    except Exception:
                        continue
                    if "error" in r or "norms" not in r:
                        continue
                    have = set()
                    for x in rows.get(r["sid"], []):
                        have |= {n.get("p", "") for n in x.get("norms", []) if not n.get("_bad")} | set(x.get("none", []))
                    r = dict(r, norms=[n for n in r["norms"] if n.get("p", "") not in have],
                             none=[x for x in r.get("none", []) if x not in have])
                    stats["fill rows used"] += 1
                    rows[r["sid"]].append(r)
        amend = {}
        for ln in open(O / "amend.jsonl", encoding="utf-8"):
            r = json.loads(ln)
            amend[r["sid"]] = r
        by_bucket = collections.defaultdict(list)
        for k, r in struct.items():
            for ai, art in enumerate(r["arts"]):
                if art["status"] == "inForce":
                    by_bucket[where[k][0]].append((k, ai))
        all_mods = []
        for b, arts in sorted(by_bucket.items()):
            d = L / "RoLaw" / "N" / b
            d.mkdir(parents=True, exist_ok=True)
            for f in d.glob("N*.lean"):
                f.unlink()
            arts.sort(key=lambda x: (where[x[0]][1], x[1]))
            for fk in range(0, len(arts), PER_FILE):
                imps, defs, names, sizes, tiles = {b}, [], [], [], []
                for k, ai in arts[fk:fk + PER_FILE]:
                    sid = f"{k}#{ai}"
                    art = struct[k]["arts"][ai]
                    dmap = disp[(k, ai)]
                    by_si, none_ = collections.defaultdict(list), set()
                    used_refs = set()
                    am = amend.get(sid)
                    if am:
                        instr = set(am["instr"])
                        for dp in am["paths"]:
                            si = dmap.get(dp)
                            if si is None:
                                continue
                            own = strip_marker(norm_ws(art["subs"][si]["t"]))
                            if dp in instr and len(own) >= 8:
                                q = " ".join(own.split()[:8])
                                by_si[si].append("{ " + ", ".join([
                                    "kind := .amendment", "who := \"\"", f"what := {lit('modifică, completează sau abrogă alt act')}",
                                    f"quote := {lit(q)}"]) + " }")
                                stats["norms (amending articles, by their words)"] += 1
                            else:
                                none_.add(si)
                        stats["articles amending (by their words)"] += 1
                    for row in rows.get(sid, []):
                        for n in row.get("norms", []):
                            stats["norms read"] += 1
                            si = dmap.get(n.get("p", ""))
                            if si is None:
                                stats["norm dropped: place not in article"] += 1
                                continue
                            own = norm_ws(art["subs"][si]["t"])
                            q = norm_ws(n.get("q"))
                            if not q or q not in own or len(q) < 8:
                                stats["norm dropped: quote not word for word"] += 1
                                continue
                            kind = n.get("k") if n.get("k") in KIND else "other"
                            stats["norms kept"] += 1
                            stats[f"norm kind {kind}"] += 1
                            fl = [f"kind := .{kind}", f"who := {lit(str(n.get('who', ''))[:300])}", f"what := {lit(str(n.get('do', ''))[:500])}"]
                            if n.get("if"):
                                fl.append(f"cond := {lits(n['if'] if isinstance(n['if'], list) else [n['if']])}")
                            if n.get("unless"):
                                fl.append(f"exc := {lits(n['unless'] if isinstance(n['unless'], list) else [n['unless']])}")
                            for key in ("when", "amt", "scope"):
                                if n.get(key):
                                    fl.append(f"{key} := {lit(str(n[key])[:300])}")
                            rl = ok_by_src.get((k, ai, si), [])
                            if rl and si not in used_refs:
                                used_refs.add(si)
                                fl.append("refs := [" + ", ".join(x[0] for x in rl) + "]")
                                imps |= {x[1] for x in rl}
                                stats["references attached to rules"] += len(rl)
                            fl.append(f"quote := {lit(q)}")
                            by_si[si].append("{ " + ", ".join(fl) + " }")
                        for x in row.get("none", []):
                            sx = dmap.get(x if x != "caput" else "")
                            if sx is not None:
                                none_.add(sx)
                    items = []
                    seq = [0] + [si for si, s in enumerate(art["subs"]) if si and s["s"] == "inForce"]
                    seen_p = set()
                    for si in seq:
                        s = art["subs"][si]
                        has_words = bool(strip_marker(s["t"]))
                        read = bool(by_si.get(si)) or si in none_ or not has_words
                        stats["subdivisions in force (rules layer)"] += 1
                        stats["subdivisions with words"] += has_words
                        stats["subdivisions not yet read"] += not read
                        l_, _ = loc(k, ai, si)
                        rules = ",\n        ".join(by_si.pop(si, []))
                        items.append((None if si == 0 else pos[(k, ai)][si],
                                      f"{{ loc := {l_}, rules := [{rules}]{'' if read else ', read := false'} }}"))
                    at_, _ = loc(k, ai)
                    lname = "c_" + re.sub(r"[^0-9A-Za-z]", "_", f"{k}_{ai}")
                    nsub = len(art["subs"]) - 1
                    chunks = [items[j:j + CHUNK] for j in range(0, max(len(items), 1), CHUNK)]
                    pnames = []
                    for j, part in enumerate(chunks):
                        lo = 0 if j == 0 else part[0][0]
                        hi = nsub if j == len(chunks) - 1 else chunks[j + 1][0][0]
                        nm = lname if len(chunks) == 1 else f"{lname}__part{j + 1}"
                        names.append(nm)
                        pnames.append(nm)
                        sizes.append(len(part))
                        defs.append(f"noncomputable def {nm} : Coverage :=\n  {{ at_ := {at_}, lo := {lo}, hi := {hi},\n    items := [\n      "
                                    + ",\n      ".join(t for _, t in part) + "] }")
                    if len(pnames) > 1:
                        tiles.append(pnames)
                        stats["articles accounted for in parts"] += 1
                    stats["articles in force (rules layer)"] += 1
                mod = f"RoLaw.N.{b}.N{fk // PER_FILE}"
                lines = ["import RoLaw.Kernel.Norm"] + [f"import RoLaw.S.{x}" for x in sorted(imps)] + ["", f"namespace {mod}", "open RoLaw", ""]
                lines += [x + "\n" for x in defs]
                lines.append(f"noncomputable def all : List Coverage := [{', '.join(names)}]")
                lines.append("/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in "
                             "force is accounted for (one theorem per group of about 300 items). -/")
                group, size, j = [], 0, 0
                for nm, sz in zip(names, sizes):
                    group.append(nm); size += sz
                    if size >= GROUP or nm == names[-1]:
                        lines.append(f"theorem ok{j} : [{', '.join(group)}].all (fun c => c.ok && c.complete) = true := by decide +kernel")
                        group, size, j = [], 0, j + 1
                for t, ps in enumerate(tiles):
                    lines.append(f"/-- The parts of one long article tile it. -/\ntheorem tiles{t} : Coverage.tiles [{', '.join(ps)}] = true := by decide +kernel")
                lines += ["", f"end {mod}", ""]
                (d / f"N{fk // PER_FILE}.lean").write_text("\n".join(lines), encoding="utf-8", newline="\n")
                all_mods.append(mod)
        (L / "RoLaw" / "Rules.lean").write_text("\n".join(f"import {m}" for m in all_mods) + "\n", encoding="utf-8", newline="\n")
    json.dump(dict(sorted(stats.items())), open(O / "lean_stats.json", "w", encoding="utf-8"), ensure_ascii=False, indent=1)
    for k, v in sorted(stats.items()):
        print(f"{k}: {v}")


if __name__ == "__main__":
    main()
