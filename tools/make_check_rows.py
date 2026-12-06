#!/usr/bin/env python3
"""Turn the check candidates (abolished bodies named as acting, one term defined differently in acts that cite each
other) into fault rows for the second reading, quoting the exact words.

    python make_check_rows.py <out_dir>     (reads cand_read.jsonl, structure.jsonl, catalogue.jsonl; writes cand_read_rows.jsonl)
"""
import json, sys, unicodedata, collections
from pathlib import Path

sys.path.insert(0, str(Path(__file__).parent))
from rolib import show_path, strip_marker, act_key

O = Path(sys.argv[1])
cat = {json.loads(l)["key"]: json.loads(l) for l in open(O / "catalogue.jsonl", encoding="utf-8")}
struct = {json.loads(l)["key"]: json.loads(l) for l in open(O / "structure.jsonl", encoding="utf-8")}


def fold(s):
    return "".join(c for c in unicodedata.normalize("NFD", s) if unicodedata.category(c) != "Mn").lower().replace("ş", "s").replace("ţ", "t")


rows = collections.defaultdict(list)
n = collections.Counter()
for ln in open(O / "cand_read.jsonl", encoding="utf-8"):
    c = json.loads(ln)
    art = struct[c["act"]]["arts"][c["ai"]]
    s = art["subs"][c["si"]]
    words = s["t"]
    if c["type"] == "stale-name":
        fw, ft = fold(words), fold(c["q"])
        i = fw.find(ft)
        if i < 0:
            n["stale-name: name not found in the words"] += 1
            continue
        q = words[i:i + len(c["q"])]
        if fold(q) != ft:
            n["stale-name: span mismatch"] += 1
            continue
        f = {"p": show_path(s["rel"]) if s["rel"] else "", "type": "stale-name", "q": q, "why": c["why"], "_q": True}
    else:
        own = strip_marker(words)
        q = " ".join(own.split()[:10])
        others = []
        for d in (c.get("evidence") or {}).get("definitions", []):
            if d["act"].replace("/", "-") == c["act"] or d.get("tier") != "in_force_certain":
                continue
            if "următorul cuprins" in d["quote"] or "se modifică" in d["quote"]:
                continue
            k = act_key(d["act"])
            others.append(f"{cat[k]['short'] if k in cat else d['act']} ({d['path']}): {d['quote'][:1200]}")
        if not others:
            n["definition: no other definition in force outside amending text"] += 1
            continue
        f = {"p": show_path(s["rel"]) if s["rel"] else "", "type": "conflicting-definition", "q": q,
             "why": f"the term \"{c['term']}\" is defined differently in an act that this one cites or that cites it",
             "_q": True, "extra": "\n".join(others)}
    n[c["type"]] += 1
    rows[f"{c['act']}#{c['ai']}"].append(f)
with open(O / "cand_read_rows.jsonl", "w", encoding="utf-8", newline="\n") as fo:
    for sid, fs in rows.items():
        fo.write(json.dumps({"sid": sid, "part": "check", "norms": [], "none": [], "faults": fs}, ensure_ascii=False) + "\n")
print(dict(n))
