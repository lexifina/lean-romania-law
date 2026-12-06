#!/usr/bin/env python3
"""Re-check the structure faults and the dangling references against the Portal legislativ's own markup, with code
separate from the build (fixed rules only).

    python3 recheck.py <faults.jsonl> <catalogue.jsonl> <out.jsonl> [--struct structure.jsonl] [--pause 2]

The Portal marks every article, alineat, literă, punct and liniuță of a consolidated text (spans S_ART, S_ALN, S_LIT,
S_PCT, S_LIN, each with a *_TTL label; quoted text of amending articles sits in S_CIT). For each fault this reads the
act's page and asks the same question of the Portal's tree:
  designationGap        does the Portal's parent skip the label too, with no note that it was repealed?
  duplicateDesignation  does the Portal's parent carry the label twice?
  danglingRef (noArt)   is there no article with that number on the Portal?
  danglingRef (noSub)   does the Portal's article lack that subdivision?
Each fault gets `holds`, `does not hold` or `unknown` (the page has no markup to read, or the article was not found).
Resumable: faults already in <out.jsonl> are skipped. Pages are read one at a time with a pause, and not kept.
"""
import html, json, re, subprocess, sys, time
from html.parser import HTMLParser
from pathlib import Path

NARTS = {}
LEVEL = {"S_ART": "art", "S_ALN": "alin", "S_LIT": "lit", "S_PCT": "pct", "S_LIN": "ln"}


class Tree(HTMLParser):
    def __init__(self):
        super().__init__(convert_charrefs=True)
        self.stack = []          # one entry per open span: (cls, node or None)
        self.root = {"kind": "root", "label": "", "kids": [], "text": []}
        self.cur = [self.root]
        self.ttl = None
        self.cit = 0

    def handle_starttag(self, tag, attrs):
        if tag != "span":
            return
        cls = dict(attrs).get("class", "") or ""
        node = None
        if cls in LEVEL and not self.cit:
            node = {"kind": LEVEL[cls], "label": "", "kids": [], "text": []}
            self.cur[-1]["kids"].append(node)
            self.cur.append(node)
        elif cls.endswith("_TTL") and cls[:-4] in LEVEL and not self.cit:
            self.ttl = self.cur[-1]
        elif cls == "S_CIT":
            self.cit += 1
        self.stack.append((cls, node))

    def handle_endtag(self, tag):
        if tag != "span" or not self.stack:
            return
        cls, node = self.stack.pop()
        if node is not None:
            self.cur.pop()
            if not node["label"].strip() and node["kind"] != "art":   # older pages: the label opens the body
                m = re.match(r"\s*(\(\d+(?:\^\d+)?\)|[a-z](?:\^\d+)?\)|\d+(?:\^\d+)?\.)", "".join(node["text"])[:40])
                node["label"] = m.group(1) if m else ""
        elif cls.endswith("_TTL"):
            self.ttl = None
        elif cls == "S_CIT":
            self.cit -= 1

    def handle_data(self, data):
        if self.ttl is not None:
            self.ttl["label"] += data
        for n in self.cur:
            n["text"].append(data)


def label(seg):
    """alin-3 -> (3), lit-b -> b), pct-4 -> 4., alin-3^1 -> (3^1); anything else -> None"""
    m = re.fullmatch(r"(alin|lit|pct|ln)-(.+)", seg)
    if not m:
        return None
    k, v = m.groups()
    return {"alin": f"({v})", "lit": f"{v})", "pct": f"{v}.", "ln": None}[k], k


def norm_label(s):
    s = html.unescape(s).strip().replace(" ", "")
    return re.sub(r"<!--.*?-->", "", s)


def articles(tree):
    out = {}
    def walk(n):
        for k in n["kids"]:
            if k["kind"] == "art":
                m = re.search(r"Articolul\s+(\S+)", k["label"], re.I) or re.search(r"Art\.\s*(\S+)", k["label"])
                lab = m.group(1).rstrip(".") if m else k["label"].strip()
                out.setdefault(lab.lower(), []).append(k)
            else:
                walk(k)
    walk(tree)
    return out


def node_at(art, path):
    """the node of `art` at path (alin-1/lit-b); alin-0 is the article itself"""
    n = art
    for seg in [s for s in path.split("/") if s and s != "alin-0"]:
        lb = label(seg)
        if not lb or not lb[0]:
            return None
        hits = [k for k in n["kids"] if norm_label(k["label"]) == lb[0]]
        if not hits:
            if lb[1] == "alin" and not any(k["kind"] == "alin" for k in n["kids"]):
                continue          # older pages mark no alineate: the letters hang from the article
            return None
        n = hits[0]
    return n


def kids_labels(n, kind):
    return [norm_label(k["label"]) for k in n["kids"] if k["kind"] == kind]


def fetch(url):
    r = subprocess.run(["curl", "-s", "--max-time", "120", "-A", "Mozilla/5.0", url], capture_output=True)
    return r.stdout.decode("utf-8", "replace")


def main():
    fs = [json.loads(l) for l in open(sys.argv[1], encoding="utf-8")]
    cat = {json.loads(l)["key"]: json.loads(l) for l in open(sys.argv[2], encoding="utf-8")}
    out = Path(sys.argv[3])
    if "--struct" in sys.argv:      # articles per act in the source structure
        for ln in open(sys.argv[sys.argv.index("--struct") + 1], encoding="utf-8"):
            r = json.loads(ln)
            NARTS[r["key"]] = len(r["arts"])
    pause = float(sys.argv[sys.argv.index("--pause") + 1]) if "--pause" in sys.argv else 2.0
    done = {json.loads(l)["id"] for l in open(out, encoding="utf-8")} if out.exists() else set()
    todo = {}
    for f in fs:
        c = f.get("check")
        if not c or f["id"] in done:
            continue
        act = c["noArt"][0] if "noArt" in c else c["noSub"][0] if "noSub" in c else f["act"]
        todo.setdefault(act, []).append(f)
    print(f"{sum(len(v) for v in todo.values())} faults in {len(todo)} acts", flush=True)
    fo = open(out, "a", encoding="utf-8")
    for i, (act, group) in enumerate(sorted(todo.items())):
        url = cat[act]["portal"]
        page = fetch(url)
        time.sleep(pause)
        t = Tree()
        try:
            t.feed(page)
        except Exception:
            pass
        arts = articles(t.root)
        for f in group:
            c, v, note = f["check"], "unknown", ""
            if not arts:
                note = "the Portal's page has no article markup to read"
            elif "noArt" in c:
                a = arts.get(c["noArt"][1].lower())
                if a and len(arts) > 1.5 * NARTS.get(c["noArt"][0], 10 ** 9):
                    note = "the Portal's page shows articles that the consolidated source leaves out as no longer in force"
                elif a:
                    txt = "".join(a[0]["text"])
                    rep = re.match(r"\s*(Articolul\s+\S+)?\s*(Abrogat|Eliminat|Încetat)", re.sub(r"\s+", " ", txt[len(a[0]['label']):][:80]))
                    v, note = ("holds", f"the Portal shows art. {c['noArt'][1]} as repealed") if rep else \
                              ("does not hold", f"the Portal's text has art. {c['noArt'][1]}")
                else:
                    v, note = "holds", f"the Portal's text has no art. {c['noArt'][1]}"
            else:
                artid = c["noSub"][1] if "noSub" in c else f["art"]
                a = arts.get(str(artid).lower())
                if not a:
                    note = f"art. {artid} not found on the Portal's page"
                elif "noSub" in c:
                    n = node_at(a[0], c["noSub"][2])
                    v, note = ("holds", f"the Portal's art. {artid} has no {c['noSub'][2]}") if n is None else \
                              ("does not hold", f"the Portal's art. {artid} has {c['noSub'][2]}")
                elif "dup" in c:
                    segs = c["dup"].split("/")
                    parent = node_at(a[0], "/".join(segs[:-1]))
                    lb = label(segs[-1])
                    if parent is None or not lb or not lb[0]:
                        note = "place not found on the Portal's page"
                    else:
                        n = kids_labels(parent, lb[1]).count(lb[0])
                        v, note = ("holds", f"the Portal's art. {artid} carries {lb[0]} {n} times") if n >= 2 else \
                                  ("does not hold", f"the Portal's art. {artid} carries {lb[0]} once") if n == 1 else \
                                  ("unknown", f"the Portal's page does not mark {lb[0]} in art. {artid}")
                elif "gap" in c:
                    before, skipped, after = c["gap"]
                    segs = skipped.split("/")
                    parent = node_at(a[0], "/".join(segs[:-1]))
                    lb = label(segs[-1])
                    if parent is None or not lb or not lb[0]:
                        note = "place not found on the Portal's page"
                    else:
                        labs = kids_labels(parent, lb[1])
                        txt = re.sub(r"\s+", " ", "".join(a[0]["text"]))
                        bare = re.escape(lb[0].strip("()."))
                        noted = re.search(rf"(lit\.|alin\.|pct\.|punctul|litera|alineatul)\s*\(?{bare}\)?[^;]{{0,160}}(abrogat|eliminat|respins)", txt, re.I)
                        if lb[0] in labs:
                            v, note = "does not hold", f"the Portal's art. {artid} has {lb[0]}"
                        elif re.search(r"(?:^|[;:]\s*(?:\.\.\.\s*)?)" + re.escape(lb[0]) + r"\s*\w", txt):
                            v, note = "does not hold", f"the Portal's art. {artid} has {lb[0]} in its words (unmarked)"
                        elif noted:
                            v, note = "does not hold", f"the Portal's art. {artid} notes that {lb[0]} was repealed or removed"
                        else:
                            v, note = "holds", f"the Portal's art. {artid} has no {lb[0]} either, and no note of its repeal"
            fo.write(json.dumps({"id": f["id"], "kind": f["kind"], "verdict": v, "note": note, "url": url}, ensure_ascii=False) + "\n")
        fo.flush()
        if i % 20 == 0:
            print(f"{i}/{len(todo)} acts", flush=True)
    print("DONE", flush=True)


if __name__ == "__main__":
    main()
