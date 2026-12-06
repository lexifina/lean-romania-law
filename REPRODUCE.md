# Reproduce

Everything here is rebuilt from the consolidated texts and the inputs in `data/` by `lake build` and the programs in
`tools/`. Python 3.11 or later; Lean 4.35 (core only).

## 1. Sources

The consolidated acts come from the git-law repository `lexifina/romania-law` (one file per act, with its history; the
Portal legislativ's consolidated forms, current to 15 November 2026, commit `2d4c02b8d97`). Its `data/acts.json` lists
every act with its kind, number, year and Portal link; `data/court-notes.csv` and `data/decisions.csv` hold the
Constitutional Court's decisions and the notes the Portal adds under the provisions they concern.

The provisions (every article and subdivision with its words), the references in them resolved to their targets,
each act's status (in force, repealed, spent, with how certain it is) and the fixed checks (amounts in old lei,
abolished bodies, divergent definitions) come from an earlier parse of that repository. That parse is not part of
this repository (it runs to some 400 MB); what this build takes from it is: `out/*.jsonl.zst`, written by
`tools/ro_build.py`.

## 2. Structure, references and mechanical checks

```
python tools/ro_build.py <parse_dir> out      # from the parse; the results are in out/ (zstd -d out/*.zst)
```

`ro_build.py` keeps the acts in scope (Constitution, codes, laws, OUG, OG, decree-laws; consolidated and in force),
gives each subdivision its status from its words ("Abrogat.", "Eliminat.", "Încetat efecte juridice.", "Suspendat"),
resolves every reference against the structure (the outcome of each: in force, missing article, missing subdivision,
repealed, act no longer in force), runs the fixed checks (two subdivisions with one designation, a skipped
designation, two articles with one number, parentheses, amounts in old lei) and matches the Constitutional Court's
findings to the words they struck. It writes `out/catalogue.jsonl`, `structure.jsonl`, `refs.jsonl`, `cand_refs.jsonl`,
`mech.jsonl`, `cand_read.jsonl`, `ccr.jsonl`, `amend.jsonl` and `sections.jsonl` (one article per line, for reading).
`python tools/make_check_rows.py out` turns the fixed checks that need a reader (two definitions of one term) into
`out/cand_read_rows.jsonl`.

## 3. Rules and reading faults (inputs)

Each article in force was read once into typed rules (`Norm`: who, what, conditions, exceptions, quoting the words) and
any faults the reading found; every fault was then read again, independently, against the article's words, and kept
only if that second reading confirmed it; the faults whose kind can turn on the article's own number (references,
circular rules, drafting errors, logic) were read a third time with that number shown (`data/rules/verify.jsonl` holds
the last verdict for each). Each reference that fails against the structure was read with its words and
kept only if the words rely on the missing or repealed provision as current law (`data/rules/triage.jsonl`). Each
Constitutional Court finding was read against the subdivision's words, and the words still there were confirmed by a
second reader and by hand (`data/rules/ccr_read.jsonl`, `ccr_review.jsonl`). The readings are in
`data/rules/*.jsonl.zst` (`read` and `fill`: the rules and faults of each article of `out/sections.jsonl.zst`), with the
hand check in `data/screen.jsonl` and the re-check against the Portal's markup in `data/recheck.jsonl`. From the
official sources and these inputs, the programs below and `lake build` reproduce everything else.

## 4. Lean

```
zstd -d out/*.zst data/rules/*.zst
python tools/gen_lean.py . . --rules data/rules/read.jsonl --fill data/rules/fill.jsonl --verify data/rules/verify.jsonl \
    --triage data/rules/triage.jsonl --ccr out/ccr.jsonl --ccr-read data/rules/ccr_read.jsonl \
    --ccr-review data/rules/ccr_review.jsonl --screen data/screen.jsonl --featured data/featured.json
cp out/faults.jsonl data/faults.jsonl
lake build RoLaw.Structure RoLaw.Refs RoLaw.Faults
tools/run_n.sh n.log           # the rules layer, in batches
```

`tools/run_lake.sh` retries the build until it passes; `tools/run_seq.sh` builds modules one at a time;
`tools/run_n.sh` builds the rules modules in batches and deletes each batch's build outputs once it has passed
(nothing imports a rules module but `RoLaw/Rules.lean`), so the whole layer is checked within a few hundred MB of disk.

## 5. Checks

```
python3 tools/mutation_tests.py      # copies with one deliberate error must fail; unchanged copies must build
python3 tools/export_results.py .    # results/
```
