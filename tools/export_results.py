#!/usr/bin/env python3
"""Publish the faults of lean-romania-law in results/ (fixed rules only; re-run at every release).

    python3 tools/export_results.py [repo_dir]

Reads data/faults.jsonl (written by tools/gen_lean.py). Writes results/: index.html, faults.{csv,jsonl,json,parquet,
xlsx,sqlite}, by-family/<family>.{csv,jsonl}, mechanical.*, logical.*, proved.*, summary.{json,csv}, SCHEMA.md.
Needs pyarrow (Parquet) and openpyxl (Excel).
"""
import csv, html, json, sqlite3, sys
from collections import Counter, OrderedDict
from pathlib import Path

csv.field_size_limit(1 << 30)
R = Path(sys.argv[1] if len(sys.argv) > 1 else ".")
D, OUT = R / "data", R / "results"
FAMILIES = ["reference", "structure", "text", "logic", "currency"]
BASES = ("proved", "mechanical", "reading")
COLUMNS = OrderedDict([
    ("id", "stable id of the fault (hash of kind, place and words)"),
    ("family", "reference, structure, text, logic or currency"),
    ("kind", "the fault's kind (FaultKind in RoLaw/Kernel/Fault.lean)"),
    ("basis", "proved: the Lean kernel checks the evidence against the structure; mechanical: found by a fixed check of "
              "the words, recorded but not proved; reading: found by one reading and confirmed by a second, independent one"),
    ("citation", "the subdivision that holds the faulty words, as a Romanian lawyer cites it (art. 41 alin. (3) lit. a) din "
                 "Legea nr. 53/2003)"),
    ("provision_id", "the same place as a path: <kind>/<year>/<number>/art-<article>[/alin-<n>][/lit-<x>][/pct-<n>]"),
    ("act", "act key: lege-2003-53, oug-2019-57, og-2001-2, decret-lege-1990-118, constitutie-1991"),
    ("act_title", "the act's title"),
    ("article", "article designation (41, 15^1, unic, IV)"),
    ("path", "subdivision path below the article: alin-3, alin-3/lit-a, pct-11/lit-f (empty for the article's own words)"),
    ("official_url", "the act's consolidated text on the Portal legislativ (legislatie.just.ro)"),
    ("words", "the exact words the fault is about, from the consolidated text"),
    ("context", "the subdivision's own words (for reading faults)"),
    ("target_citation", "for reference faults: the place the words cite; for Constitutional Court faults: the decision"),
    ("target_id", "the same as a path (or the decision's key, dcc-<number>-<year>)"),
    ("other", "for logic faults: the other subdivision involved, when there is one"),
    ("explanation", "one line on what is wrong"),
    ("severity", "for reading faults: high, medium or low"),
    ("end_date", "for expired or sunset faults: when the term ended; for Constitutional Court faults: the day the 45 days ran out"),
    ("in_force", "whether the words still have legal effect (false for a provision whose own term ran out, and for words "
                 "the Constitutional Court struck)"),
    ("decision_url", "for Constitutional Court faults: the decision on the Portal legislativ"),
    ("evidence_form", "the Evidence constructor used in Lean (noArt, noSub, inactive, actInactive, duplicate, dupArt, gap, "
                      "parens, mentions, reading)"),
    ("lean_decl", "where the fault is stated in Lean: the list and the position in it"),
    ("lean_file", "the Lean file"),
    ("screen_note", "the reviewer's note: why a reference was kept, why a reading was confirmed, or a hand-check note"),
    ("featured", "true for the faults shown in the film Logical errors in Romanian law"),
])


def clip(text, words="", room=3000):
    if len(text) <= room:
        return text
    k = text.find(words) if words else -1
    k = max(0, k - room // 3) if k >= 0 else 0
    return ("…" if k > 0 else "") + text[k:k + room] + ("…" if k + room < len(text) else "")


def rows():
    out = []
    for ln in open(D / "faults.jsonl", encoding="utf-8"):
        f = json.loads(ln)
        end = f.get("end") or f.get("ceases") or ""
        out.append(OrderedDict([
            ("id", f["id"]), ("family", f["family"]), ("kind", f["kind"]), ("basis", f["basis"]),
            ("citation", f["citation"]), ("provision_id", f["provision_id"]), ("act", f["act"]), ("act_title", f.get("act_title", "")),
            ("article", f["art"]), ("path", f["path"]), ("official_url", f.get("official_url", "")),
            ("words", clip(f["words"])), ("context", clip(f.get("context") or "", f["words"][:200])),
            ("target_citation", f.get("target_citation", "")), ("target_id", f.get("target_id", "")),
            ("other", f.get("other") or ""), ("explanation", f.get("explanation", "")), ("severity", f.get("sev") or ""),
            ("end_date", end), ("in_force", bool(f.get("in_force", True))), ("decision_url", f.get("decision_url", "")),
            ("evidence_form", f.get("form", "")), ("lean_decl", f.get("lean_decl", "")), ("lean_file", f.get("lean_file", "")),
            ("screen_note", f.get("screen_note") or ""), ("featured", bool(f.get("featured"))),
        ]))
    return out


def write_csv(path, rs):
    path.parent.mkdir(parents=True, exist_ok=True)
    with open(path, "w", encoding="utf-8", newline="") as fo:
        w = csv.DictWriter(fo, fieldnames=list(COLUMNS))
        w.writeheader()
        for r in rs:
            w.writerow({k: ("true" if v is True else "false" if v is False else v) for k, v in r.items()})


def write_jsonl(path, rs):
    path.parent.mkdir(parents=True, exist_ok=True)
    with open(path, "w", encoding="utf-8", newline="\n") as fo:
        for r in rs:
            fo.write(json.dumps(r, ensure_ascii=False) + "\n")


def esc(s):
    return html.escape(str(s or ""))


def mark(context, words):
    c, w = context or "", words or ""
    k = c.find(w) if w else -1
    if k < 0:
        return f"<mark>{esc(w)}</mark>" if w else esc(c)
    return esc(c[:k]) + f"<mark>{esc(w)}</mark>" + esc(c[k + len(w):])


KIND_EN = {
    "danglingRef": "cites a provision that does not exist", "refToInactive": "cites a provision or act that is repealed or no longer in effect",
    "wrongReference": "a reference that exists but cannot be the one meant", "duplicateDesignation": "two subdivisions with one designation",
    "duplicateArticle": "two articles with one number", "designationGap": "a designation skipped in a sequence",
    "unbalancedParens": "a parenthesis opened and never closed", "draftingError": "typo, missing or wrong word",
    "contradiction": "two rules that cannot both be followed", "circular": "a definition or condition that depends on itself",
    "undefinedTerm": "a term used as defined but never defined", "impossibleCondition": "a condition that can never hold",
    "numericInconsistency": "figures that disagree", "conflictingDefinition": "one term given two meanings for one scope",
    "expired": "a deadline long passed, still worded as live", "sunset": "a provision whose own fixed term has ended",
    "staleName": "a body or office named as current that no longer exists under that name",
    "staleCurrency": "an amount in old lei (before the 2005 denomination)",
    "heldUnconstitutional": "words the Constitutional Court struck, still in the text after the 45 days of art. 147(1)",
}


def index_html(rs, summary):
    basis = Counter(r["basis"] for r in rs)
    logic = sorted([r for r in rs if r["family"] == "logic"], key=lambda r: (not r["featured"], r["kind"], r["act"]))
    ccr = sorted([r for r in rs if r["kind"] == "heldUnconstitutional"], key=lambda r: (not r["featured"], r["act"]))
    css = """body{font:15px/1.5 system-ui,-apple-system,Segoe UI,sans-serif;color:#1d1d1f;background:#fbfbfa;margin:0}
main{max-width:1100px;margin:0 auto;padding:32px 24px 80px}h1{font-size:26px;font-weight:600;margin:0 0 6px}
h2{font-size:19px;font-weight:600;margin:36px 0 10px}p{margin:8px 0}.muted{color:#6e6e73}
table{border-collapse:collapse;width:100%;font-size:13px}th,td{text-align:left;padding:6px 8px;border-bottom:1px solid #e5e5e3;vertical-align:top}
th{font-weight:600;background:#f2f2f0;position:sticky;top:0}td.n{text-align:right;font-variant-numeric:tabular-nums}
mark{background:#ffe8a3;padding:0 1px}.fault{border:1px solid #e5e5e3;border-radius:10px;padding:12px 14px;margin:10px 0;background:#fff}
.fault .h{font-size:13px;color:#6e6e73}.fault .q{margin:6px 0;font-size:14px}.tag{display:inline-block;font-size:11px;padding:1px 7px;border-radius:9px;background:#eef;margin-left:6px}
input,select{font:inherit;font-size:13px;padding:5px 9px;border:1px solid #d2d2d0;border-radius:16px;background:#fff}
#tbl td{max-width:420px;overflow-wrap:anywhere}a{color:#0b57d0}"""

    def card(r):
        tags = "<span class=tag>in the film</span>" if r["featured"] else ""
        other = f" · other provision: {esc(r['other'])}" if r["other"] else ""
        dec = (f" · <a href='{esc(r['decision_url'])}'>{esc(r['target_citation'])}</a>, term ran out {esc(r['end_date'])}"
               if r["kind"] == "heldUnconstitutional" else "")
        sc = f"<div class=h>Screening: {esc(r['screen_note'])}</div>" if r["screen_note"] else ""
        return (f"<div class=fault id='f{r['id']}'><div class=h>{esc(r['kind'])} · <a href='{esc(r['official_url'])}'>"
                f"{esc(r['citation'])}</a>{other}{dec}{tags}</div><div class=q>{mark(r['context'], r['words'])}</div>"
                f"<div>{esc(r['explanation'])}</div>{sc}</div>")

    out = [f"<!doctype html><html lang=en><head><meta charset=utf-8><meta name=viewport content='width=device-width,initial-scale=1'>"
           f"<title>Faults in Romanian law in force</title><style>{css}</style></head><body><main>",
           "<h1>Faults in Romanian law in force</h1>",
           f"<p class=muted>{len(rs):,} faults found while writing the Constitution of Romania and the codes, laws, emergency "
           "ordinances, ordinances and decree-laws in force (consolidated text of 15 November 2026) in Lean 4. Quotes are in "
           "Romanian, as enacted.</p>",
           "<h2>How each fault is known</h2>",
           f"<p><b>Proved ({basis['proved']:,})</b>: the Lean kernel checks the fault's evidence against the structure of the "
           "law built from the consolidated text (for example, that the cited article does not exist in the act, or that the "
           "cited subdivision reads \"Abrogat.\"). Every reference fault was also screened by a reviewer, who kept it only when "
           f"the words rely on the missing or repealed provision as current law. <b>Mechanical ({basis['mechanical']:,})</b>: "
           f"found by a fixed check of the words (an amount in old lei) and recorded, not proved. <b>Reading "
           f"({basis['reading']:,})</b>: found by one reading and confirmed by a second, independent reading; "
           "recorded with the exact words, never marked proved. Every logic fault was also read by hand against the Portal's "
           "text, and the Constitutional Court faults by a third reader and by hand.</p>",
           "<h2>Totals</h2><table><tr><th>Family</th><th>Kind</th><th>What</th><th>Proved</th><th>Mechanical</th><th>Reading</th><th>All</th></tr>"]
    for s in summary:
        out.append(f"<tr><td>{esc(s['family'])}</td><td>{esc(s['kind'])}</td><td>{esc(KIND_EN.get(s['kind'], ''))}</td>"
                   f"<td class=n>{s['proved']:,}</td><td class=n>{s['mechanical']:,}</td><td class=n>{s['reading']:,}</td>"
                   f"<td class=n>{s['all']:,}</td></tr>")
    out.append(f"<tr><th>All</th><th></th><th></th><th class=n>{basis['proved']:,}</th><th class=n>{basis['mechanical']:,}</th>"
               f"<th class=n>{basis['reading']:,}</th><th class=n>{len(rs):,}</th></tr></table>")
    out.append(f"<h2>Logic faults ({len(logic)})</h2><p class=muted>Each was found by one reading and confirmed by a second, "
               "independent one. The words are highlighted in their subdivision.</p>")
    out += [card(r) for r in logic]
    out.append(f"<h2>Struck by the Constitutional Court, still in the text ({len(ccr)})</h2><p class=muted>Under Constituția "
               "art. 147 alin. (1), what the Court finds unconstitutional ceases to have legal effect 45 days after the decision "
               "is published, unless Parliament or the Government brings it into line. These words are still in the consolidated "
               "text after that term ran out. Each is a reading confirmed by a second reviewer, never marked proved.</p>")
    out += [card(r) for r in ccr]
    out.append("<h2>All faults</h2><p><input id=q placeholder='Search words, act, kind' size=36> "
               "<select id=fam><option value=''>All families</option>" + "".join(f"<option>{f}</option>" for f in FAMILIES) +
               "</select> <select id=bas><option value=''>Any basis</option><option>proved</option><option>mechanical</option>"
               "<option>reading</option></select> <span id=cnt class=muted></span></p>")
    data = [[r["family"], r["kind"], r["basis"], r["citation"], r["official_url"], r["words"][:400], r["target_citation"],
             r["explanation"]] for r in rs]
    out.append("<table id=tbl><thead><tr><th>Family</th><th>Kind</th><th>Basis</th><th>Where</th><th>Words</th><th>Cites</th>"
               "<th>Explanation</th></tr></thead><tbody></tbody></table>")
    out.append("<script>const D=" + json.dumps(data, ensure_ascii=False).replace("</", "<\\/") + ";\n" + """
const tb=document.querySelector('#tbl tbody'),q=document.getElementById('q'),fam=document.getElementById('fam'),bas=document.getElementById('bas'),cnt=document.getElementById('cnt');
const e=s=>String(s).replace(/[&<>"]/g,c=>({'&':'&amp;','<':'&lt;','>':'&gt;','"':'&quot;'}[c]));
function draw(){const t=q.value.toLowerCase(),f=fam.value,b=bas.value;let n=0,h=[];
for(const r of D){if(f&&r[0]!==f)continue;if(b&&r[2]!==b)continue;if(t&&!(r.join(' ').toLowerCase().includes(t)))continue;n++;
if(h.length<1500)h.push('<tr><td>'+e(r[0])+'</td><td>'+e(r[1])+'</td><td>'+e(r[2])+'</td><td><a href="'+e(r[4])+'">'+e(r[3])+'</a></td><td>'+e(r[5])+'</td><td>'+e(r[6])+'</td><td>'+e(r[7])+'</td></tr>')}
tb.innerHTML=h.join('');cnt.textContent=n.toLocaleString()+' faults'+(n>1500?' (first 1,500 shown)':'')}
q.oninput=fam.onchange=bas.onchange=draw;draw();</script>""")
    out.append("</main></body></html>")
    return "\n".join(out)


def main():
    rs = rows()
    OUT.mkdir(parents=True, exist_ok=True)
    write_csv(OUT / "faults.csv", rs)
    write_jsonl(OUT / "faults.jsonl", rs)
    (OUT / "faults.json").write_text(json.dumps(rs, ensure_ascii=False, indent=1), encoding="utf-8", newline="\n")
    import pyarrow as pa, pyarrow.parquet as pq
    pq.write_table(pa.Table.from_pylist([dict(r) for r in rs]), OUT / "faults.parquet")
    from openpyxl import Workbook
    wb = Workbook(write_only=True)
    ws = wb.create_sheet("faults")
    ws.append(list(COLUMNS))
    ill = dict.fromkeys(range(32))
    for k in (9, 10, 13):
        ill.pop(k)
    for r in rs:
        ws.append([v.translate(ill)[:32000] if isinstance(v, str) else v for v in r.values()])
    wb.save(OUT / "faults.xlsx")
    counts = Counter((r["family"], r["kind"], r["basis"]) for r in rs)
    summary = []
    for fam in FAMILIES:
        for kind in sorted({k for (f, k, _) in counts if f == fam}):
            s = {"family": fam, "kind": kind, **{b: counts[(fam, kind, b)] for b in BASES}}
            s["all"] = s["proved"] + s["mechanical"] + s["reading"]
            summary.append(s)
    total = {"faults": len(rs), "by_family": {f: sum(1 for r in rs if r["family"] == f) for f in FAMILIES},
             "by_basis": {b: sum(1 for r in rs if r["basis"] == b) for b in BASES},
             "featured": sum(r["featured"] for r in rs), "rows": summary}
    (OUT / "summary.json").write_text(json.dumps(total, ensure_ascii=False, indent=1), encoding="utf-8", newline="\n")
    with open(OUT / "summary.csv", "w", encoding="utf-8", newline="") as fo:
        w = csv.DictWriter(fo, fieldnames=["family", "kind", "proved", "mechanical", "reading", "all"])
        w.writeheader()
        w.writerows(summary)
    db = OUT / "faults.sqlite"
    if db.exists():
        db.unlink()
    con = sqlite3.connect(db)
    con.execute("create table faults (" + ", ".join(f'"{c}" ' + ("integer" if c in ("in_force", "featured") else "text") for c in COLUMNS) + ")")
    con.executemany(f"insert into faults values ({', '.join('?' for _ in COLUMNS)})",
                    [[int(v) if isinstance(v, bool) else v for v in r.values()] for r in rs])
    con.execute("create table summary (family text, kind text, proved integer, mechanical integer, reading integer, \"all\" integer)")
    con.executemany("insert into summary values (?, ?, ?, ?, ?, ?)", [list(s.values()) for s in summary])
    con.commit()
    con.close()
    for fam in FAMILIES:
        sub = [r for r in rs if r["family"] == fam]
        write_csv(OUT / "by-family" / f"{fam}.csv", sub)
        write_jsonl(OUT / "by-family" / f"{fam}.jsonl", sub)
    for name, sub in (("mechanical", [r for r in rs if r["basis"] in ("proved", "mechanical")]),
                      ("logical", [r for r in rs if r["family"] == "logic"]),
                      ("proved", [r for r in rs if r["basis"] == "proved"])):
        write_csv(OUT / f"{name}.csv", sub)
        write_jsonl(OUT / f"{name}.jsonl", sub)
    (OUT / "index.html").write_text(index_html(rs, summary), encoding="utf-8", newline="\n")
    schema = ["# results/ schema", "", "Every file holds one row per fault with these columns (the splits hold a subset of the rows).", "",
              "| column | meaning |", "|---|---|"] + [f"| `{k}` | {v} |" for k, v in COLUMNS.items()]
    schema += ["", "## Files", "", "| file | rows |", "|---|---|"]
    for p in sorted(OUT.rglob("*")):
        if p.is_file() and p.suffix in (".csv", ".jsonl") and p.name != "summary.csv":
            with open(p, encoding="utf-8", newline="") as fi:
                n = sum(1 for _ in csv.reader(fi)) - 1 if p.suffix == ".csv" else sum(1 for _ in fi)
            schema.append(f"| `{p.relative_to(OUT).as_posix()}` | {n} |")
    schema += ["", "`summary.json` / `summary.csv`: counts by family, kind and basis. `faults.sqlite`: tables `faults` and `summary`.", ""]
    (OUT / "SCHEMA.md").write_text("\n".join(schema), encoding="utf-8", newline="\n")
    big = [p for p in OUT.rglob("*") if p.is_file() and p.stat().st_size > 50 * 1024 * 1024]
    print(f"{len(rs)} faults; {total['by_basis']}; featured {total['featured']}; files over 50 MB: {len(big)}")


if __name__ == "__main__":
    main()
