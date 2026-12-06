#!/usr/bin/env python3
"""Mutation tests: copies of generated modules with one deliberate error must fail to build; unchanged copies (controls)
must build. Each copy is compiled alone with `lake env lean` against the built package (nothing in the package is
changed).

    python3 tools/mutation_tests.py [--out mutation_results.json]

Mutants:
  index-drop       a bucket's `cat` leaves out one act               -> #index_complete fails
  index-dup        a bucket's `cat` lists one act twice              -> #index_complete fails
  ref-path         a proved reference lands on a path the subdivision does not have
  ref-pos          a proved reference points at the next position in the article
  ref-act          a proved reference names another act at the same catalogue position
  ref-repealed      a reference made to land on a repealed subdivision of an article in force
  status-flip      the structure itself is changed: the subdivision a proved reference lands on is marked repealed
  fault-noart      a "no such article" fault made to name an article that exists
  fault-inactive   a "cites a repealed subdivision" fault made to point at one in force
  fault-count      the number of proved faults in a module changed by one
  cov-drop         a coverage leaves out one subdivision in force    -> Coverage.complete fails
  cov-ref          a rule cites an article position that does not exist
"""
import argparse, json, os, re, subprocess, time
from pathlib import Path

P = Path(__file__).resolve().parent.parent                       # the repository, built
M = Path(os.environ.get("MUT_DIR", P.parent / "mut"))            # scratch folder for the copies
ENV = dict(os.environ, PATH=str(Path.home() / ".elan" / "bin") + ":" + os.environ["PATH"])
results = []


def run(name, text, expect_ok, what):
    f = M / f"{name}.lean"
    f.write_text(text, encoding="utf-8")
    t0 = time.time()
    r = subprocess.run(["lake", "env", "lean", str(f)], cwd=P, capture_output=True, text=True, timeout=3600, env=ENV)
    ok = r.returncode == 0
    err = next((ln for ln in (r.stdout + r.stderr).splitlines() if "error" in ln), "")[:220].replace(f"{M}/", "")
    res = {"name": name, "what": what, "expect": "builds" if expect_ok else "fails", "built": ok,
           "pass": ok == expect_ok, "error": err, "secs": round(time.time() - t0, 1)}
    results.append(res)
    print(("PASS " if res["pass"] else "FAIL ") + f"{name}: expected {res['expect']}, built={ok} {err[:120]}", flush=True)
    f.unlink()


def read(p):
    return (P / p).read_text(encoding="utf-8")


LOC = re.compile(r"⟨RoLaw\.S\.(\w+)\.cat, (\d+), \"([^\"]+)\", some (\d+), \"([^\"]*)\", \"([^\"]*)\", (none|some \d+)⟩")


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--out", default=str(P / "mutation_results.json"))
    a = ap.parse_args()
    M.mkdir(exist_ok=True)

    # ---- index
    b = "og_2001"
    src = read(f"RoLaw/S/{b}.lean")
    run("index-control", src, True, f"RoLaw/S/{b}.lean unchanged")
    m = re.search(r"noncomputable def cat : List Act := \[(.*)\]", src)
    items = m.group(1).split(", ")
    run("index-drop", src.replace(m.group(0), "noncomputable def cat : List Act := [" + ", ".join(items[1:]) + "]"), False,
        f"{b}: cat leaves out {items[0]}")
    run("index-dup", src.replace(m.group(0), "noncomputable def cat : List Act := [" + ", ".join(items + items[:1]) + "]"), False,
        f"{b}: cat lists {items[0]} twice")

    # ---- references: a module with sub-level targets
    rf = next(p for p in sorted((P / "RoLaw/R").glob("R*.lean"), key=lambda p: int(p.stem[1:])) if ", some 0⟩⟩" in p.read_text(encoding="utf-8"))
    rs = rf.read_text(encoding="utf-8")
    rel = rf.relative_to(P).as_posix()
    run("ref-control", rs, True, f"{rel} unchanged")
    line = next(ln for ln in rs.splitlines() if ln.startswith("  ⟨⟨") and re.search(r"some \d+⟩⟩,?$", ln))
    dst = LOC.findall(line)[1]
    dtxt = f"⟨RoLaw.S.{dst[0]}.cat, {dst[1]}, \"{dst[2]}\", some {dst[3]}, \"{dst[4]}\", \"{dst[5]}\", {dst[6]}⟩"
    k = int(dst[6].split()[1])
    run("ref-path", rs.replace(line, line.replace(dtxt, dtxt.replace(f"\"{dst[5]}\", {dst[6]}", f"\"ZZZ\", {dst[6]}"))), False,
        f"{rel}: target path {dst[5]} -> ZZZ")
    run("ref-pos", rs.replace(line, line.replace(dtxt, dtxt.replace(f", {dst[6]}⟩", f", some {k + 1}⟩"))), False,
        f"{rel}: target position {k} -> {k + 1}")
    run("ref-act", rs.replace(line, line.replace(dtxt, dtxt.replace(f"\"{dst[2]}\"", "\"lei-0-1900\""))), False,
        f"{rel}: target act {dst[2]} -> lei-0-1900")

    # ---- a repealed subdivision in an article in force of an act in force, and the structure flipped
    for sp in sorted((P / "RoLaw/S").glob("*/P*.lean")):
        st = sp.read_text(encoding="utf-8")
        mm = re.search(r"noncomputable def «([^»]+)»\.a(\d+) : Art := ⟨\"([^\"]+)\", \.inForce, \[(.*\.repealed.*)\]⟩", st)
        if mm and re.search(r"«" + re.escape(mm.group(1)) + r"»\.act : Act := ⟨\"[^\"]+\", \.inForce", st):
            break
    key, ai, aid, subs = mm.groups()
    subl = re.findall(r"\(\"([^\"]*)\", \.(\w+)\)", subs)
    j = next(i for i, (p_, s_) in enumerate(subl) if s_ == "repealed")
    bkt = sp.parent.name
    cat_src = read(f"RoLaw/S/{bkt}.lean")
    ci = re.search(r"noncomputable def cat : List Act := \[(.*)\]", cat_src).group(1).split(", ").index(f"«{key}».act")
    head = f"import RoLaw.Kernel.Basic\nimport RoLaw.S.{bkt}\nopen RoLaw\n"
    src_loc = f"⟨RoLaw.S.{bkt}.cat, {ci}, \"{key}\", some {ai}, \"{aid}\", \"\", none⟩"
    good = next(i for i, (p_, s_) in enumerate(subl) if s_ == "inForce")
    run("ref-live-control", head + f"theorem t : [⟨{src_loc}, ⟨RoLaw.S.{bkt}.cat, {ci}, \"{key}\", some {ai}, \"{aid}\", \"{subl[good][0]}\", some {good}⟩⟩].all Ref.ok = true := by decide +kernel\n",
        True, f"reference to {key} art. {aid} {subl[good][0]} (in force)")
    run("ref-repealed", head + f"theorem t : [⟨{src_loc}, ⟨RoLaw.S.{bkt}.cat, {ci}, \"{key}\", some {ai}, \"{aid}\", \"{subl[j][0]}\", some {j}⟩⟩].all Ref.ok = true := by decide +kernel\n",
        False, f"reference to {key} art. {aid} {subl[j][0]} (repealed)")
    # status flip: one file holding the bucket's structure (all parts) with the live subdivision marked repealed
    parts = sorted((P / "RoLaw/S" / bkt).glob("P*.lean"), key=lambda p: int(p.stem[1:]))
    body = "\n".join(re.sub(r"^import .*$", "", p.read_text(encoding="utf-8"), flags=re.M) for p in parts)
    catdef = re.search(r"noncomputable def cat : List Act := \[.*\]", cat_src).group(0)
    tail = (f"\nnamespace RoLaw.S.{bkt}\nopen RoLaw\n{catdef}\nend RoLaw.S.{bkt}\nopen RoLaw\n"
            f"theorem t : [⟨{src_loc}, ⟨RoLaw.S.{bkt}.cat, {ci}, \"{key}\", some {ai}, \"{aid}\", \"{subl[good][0]}\", some {good}⟩⟩].all Ref.ok = true := by decide +kernel\n")
    whole = "import RoLaw.Kernel.Basic\n" + body + tail
    run("status-control", whole, True, f"bucket {bkt} rebuilt in one file, reference to a subdivision in force")
    target = f"(\"{subl[good][0]}\", .inForce)"
    artline = mm.group(0)
    flipped = artline.replace(target, f"(\"{subl[good][0]}\", .repealed)", 1)
    run("status-flip", whole.replace(artline, flipped, 1), False, f"same, with {key} art. {aid} {subl[good][0]} marked repealed")

    # ---- faults
    ffs = sorted((P / "RoLaw/F").glob("F*.lean"), key=lambda p: int(p.stem[1:]))
    def fault_mod(form):
        return next(p for p in ffs if f", .{form} " in p.read_text(encoding="utf-8"))
    fp = fault_mod("noArt")
    fs = fp.read_text(encoding="utf-8")
    run("fault-control", fs, True, f"{fp.relative_to(P).as_posix()} unchanged")
    ln = next(x for x in fs.splitlines() if ", .noArt " in x)
    mm2 = re.search(r"\.noArt RoLaw\.S\.(\w+)\.cat (\d+) \"([^\"]+)\" \"([^\"]+)\"", ln)
    # an article the act does have: its first one in the structure
    first = next(m_.group(1) for sp_ in sorted((P / "RoLaw/S" / mm2.group(1)).glob("P*.lean"))
                 for m_ in [re.search(r"«" + re.escape(mm2.group(3)) + r"»\.a0 : Art := ⟨\"([^\"]+)\"", sp_.read_text(encoding="utf-8"))] if m_)
    run("fault-noart", fs.replace(ln, ln.replace(mm2.group(0), mm2.group(0)[:mm2.group(0).rfind('"', 0, -1) + 1] + first + '"')), False,
        f"no-article fault on {mm2.group(3)} made to name art. {first}, which it has")
    fp = fault_mod("inactive")
    fs = fp.read_text(encoding="utf-8")
    ln = next(x for x in fs.splitlines() if ", .inactive ⟨" in x and re.search(r"\.inactive ⟨[^⟩]*some \d+⟩", x))
    mm3 = re.search(r"\.inactive (⟨[^⟩]*⟩)", ln)
    caput = re.sub(r"\"[^\"]*\", some \d+⟩$", "\"\", none⟩", mm3.group(1))
    run("fault-inactive", fs.replace(ln, ln.replace(mm3.group(1), caput)), False,
        "a repealed-subdivision fault made to point at the article's caput (in force)")
    mm5 = re.search(r"theorem proved : \(faults\.filter \(·\.evidence\.proves\)\)\.length = (\d+)", fs)
    run("fault-count", fs.replace(mm5.group(0), mm5.group(0)[:-len(mm5.group(1))] + str(int(mm5.group(1)) + 1)), False,
        "the count of proved faults off by one")

    # ---- coverage
    nfs = sorted((P / "RoLaw/N").glob("*/N*.lean"))
    if nfs:
        np_ = next(p for p in nfs if p.stat().st_size < 400_000 and "rules := [{" in p.read_text(encoding="utf-8"))
        ns = np_.read_text(encoding="utf-8")
        rel = np_.relative_to(P).as_posix()
        run("cov-control", ns, True, f"{rel} unchanged")
        # drop the second item (its whole lines, up to the third item) of the first coverage with at least three items
        blocks = re.split(r"(?=noncomputable def c_)", ns)
        for blk in blocks:
            ls = blk.split("\n")
            starts = [i for i, ln in enumerate(ls) if ln.startswith("      { loc := ")]
            if len(starts) >= 3:
                break
        mutated = ns.replace(blk, "\n".join(ls[:starts[1]] + ls[starts[2]:]), 1)
        run("cov-drop", mutated, False, f"{rel}: one subdivision in force left out of a coverage")
        mref = re.search(r"refs := \[(⟨RoLaw\.S\.\w+\.cat, \d+, \"[^\"]+\", some )(\d+)", ns)
        if mref:
            run("cov-ref", ns.replace(mref.group(0), mref.group(0)[:-len(mref.group(2))] + "99999", 1), False,
                f"{rel}: a rule cites article position 99999")
    json.dump(results, open(a.out, "w"), indent=1)
    print(f"{sum(r['pass'] for r in results)}/{len(results)} as expected")


if __name__ == "__main__":
    main()
