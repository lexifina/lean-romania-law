# lean-romania-law

Romanian law in force, written in Lean 4: the Constitution, the codes, the laws (organic and ordinary), the emergency
ordinances (OUG), the ordinances (OG) and the decree-laws, so that a proof checker can check what the text says about
itself and find where it fails. Quotes stay in Romanian, as enacted.

Every fault found: [results/](results/index.html). Figures and coverage: [REPORT.md](REPORT.md).

## Sources

| Corpus | Edition | Publisher |
|---|---|---|
| Constituția României (revised 2003), codes, laws, OUG, OG, decree-laws | consolidated forms, current to 15 November 2026 | Ministerul Justiției, Portal legislativ (legislatie.just.ro), through the git-law repository `lexifina/romania-law` at `2d4c02b8d97` |
| Decisions of the Constitutional Court (Curtea Constituțională) and the notes the Portal adds under the provisions they concern | as published in the Monitorul Oficial | Portal legislativ |

Only law in force is modelled: 3,235 acts whose consolidated text is in force. An act is left out when it was
repealed as a whole, when it is spent (an act that only amended others, approved an ordinance, or ran its course), or
when it is held only as published, with no consolidated form (2,475 acts, catalogued but not read; references to
them are counted, not checked). Government decisions (HG), ministerial orders and other secondary acts, local acts and
EU acts are out of scope. Within an act in force, a subdivision that reads "Abrogat.", "Eliminat." or "Încetat efecte
juridice." is recorded as not in force, so that references to it can be checked.

## Layers

1. **Structure** (`RoLaw/S`, generated): every act in scope, every article and every subdivision (alineat, literă,
   punct, liniuță) with its status. Each bucket of acts (one kind, one year or decade) carries an index of its acts,
   which the kernel proves lists exactly the acts declared in it (`#index_complete`): an index that does not match
   fails the build.
2. **References** (`RoLaw/R`, generated): every cross-reference read from the words ("prevăzut la art. 52 alin. (1)
   lit. b)", "potrivit Legii nr. 53/2003"), as Lean values, with a kernel-checked theorem (`decide +kernel`) that each
   names an article or subdivision that exists and is in force.
3. **Faults** (`RoLaw/F`, generated): every reference that fails, every broken designation, every amount in old lei,
   every finding of the Constitutional Court still in the words, and the logic, text and currency faults found in
   reading. Where the evidence is the structure itself, a theorem proves the fault: that the cited article does not
   exist is proved by search in the act's index; that a cited subdivision reads "Abrogat." is proved from its status.
4. **Rules** (`RoLaw/N`, generated): every rule each article states, as a typed `Norm` (obligation, prohibition,
   permission, power, right, exemption, definition, sanction, effect, ...), attached to the subdivision that states it
   and quoting its exact words. Theorems prove that each rule's place exists and that every subdivision in force is
   accounted for (one not yet read carries `read := false`).

Each fault belongs to one of five families:

| Family | Kinds |
|---|---|
| reference | cites an article, subdivision or act that does not exist (`danglingRef`); cites one that is repealed or no longer in effect (`refToInactive`); a reference that exists but cannot be the one meant (`wrongReference`) |
| structure | two subdivisions with one designation; two articles with one number; a designation skipped in a sequence; a parenthesis never closed |
| text | drafting error: a wrong, missing or doubled word, broken agreement (`draftingError`) |
| logic | contradiction; circular definition or condition; term used as defined but never defined; impossible condition; numbers that disagree; one term given two meanings for one scope |
| currency | a deadline long passed, still worded as a live duty; a provision whose own term has ended; a body named as current that no longer exists under that name; an amount in old lei; words the Constitutional Court struck, still in the text after the 45 days of Constituția art. 147 alin. (1) (`heldUnconstitutional`) |

## Results

One page with every fault, a search, and every logic fault with its words highlighted: [`results/index.html`](results/index.html). 7,144 faults: 1,394 proved in Lean, 311 found by a fixed check and 5,439 found in reading and confirmed by a second reading.

| File | Holds | Rows |
|---|---|---:|
| [`faults.csv`](results/faults.csv) (.jsonl · .json · .parquet · .xlsx · .sqlite) | every fault | 7,144 |
| [`by-family/reference.csv`](results/by-family/reference.csv) (.jsonl) | reference faults | 1,436 |
| [`by-family/structure.csv`](results/by-family/structure.csv) (.jsonl) | structure faults | 75 |
| [`by-family/text.csv`](results/by-family/text.csv) (.jsonl) | text faults | 538 |
| [`by-family/logic.csv`](results/by-family/logic.csv) (.jsonl) | logic faults | 23 |
| [`by-family/currency.csv`](results/by-family/currency.csv) (.jsonl) | currency faults | 5,072 |
| [`mechanical.csv`](results/mechanical.csv) (.jsonl) | proved, or found by a fixed check | 1,705 |
| [`logical.csv`](results/logical.csv) (.jsonl) | logic faults (confirmed readings) | 23 |
| [`proved.csv`](results/proved.csv) (.jsonl) | proved in Lean | 1,394 |
| [`summary.csv`](results/summary.csv) (.json) | counts by family, kind and basis | 17 |
| [`SCHEMA.md`](results/SCHEMA.md) | every column | |

How each fault is known (column `basis`). **proved**: the Lean kernel checks the evidence against the structure (the cited article is not in the act's index, the cited subdivision reads "Abrogat.", two subdivisions share one designation, the parentheses do not close); every reference fault was also screened, and kept only where the words rely on the missing or repealed provision as current law. **mechanical**: found by a fixed check of the words and recorded in Lean without a proof (amounts in old lei). **reading**: found in a reading of the article and kept only when a second, independent reading confirmed it (every logic fault was also read by hand against the Portal's text; the Constitutional Court faults: the Court's finding, matched to the words it struck, read twice and checked by hand); a reading fault is never marked proved.

## Build

```
lake build
```

Lean 4.35, core only. No `sorry`, no axioms beyond Lean's standard ones, no `native_decide`. The full build compiles
1,211 modules; `tools/run_lake.sh` retries it until it passes, and it can be run in parts (a module of
references, faults or rules needs only the kernel and the catalogue buckets it imports). Rebuilding the generated layers
from the sources and the inputs in `data/`: [REPRODUCE.md](REPRODUCE.md).

## Limits

A theorem here proves a statement about the text as it was read: that a reference names a subdivision that exists and
is in force, that a cited article does not exist, that two subdivisions share one designation. It does not prove that
the reading is right. Every fault and every rule quotes the words it rests on, so that a reader can check them against
the official text.

A fault found in reading saw one article at a time (with the other provision's words, for a definition): a term can be
defined elsewhere, and a definition can hold for a narrower scope than it seems. The `screen_note` column holds the
hand check of every logic fault and of every Constitutional Court fault (`data/screen.jsonl`); those that did not hold
were removed. The currency and text faults (deadlines passed, terms ended, bodies renamed, drafting errors) were
confirmed by a second reading but not checked by hand.

The structure is that of the consolidated texts held in `lexifina/romania-law`. Where the Portal has since changed an
act, or where that text lost a designation the Portal shows, a structural fault can be an artefact of the source; every
structure fault and every reference to a missing article or subdivision was therefore re-read from the Portal's own
markup (`tools/recheck.py`, `data/recheck.jsonl`), and those the Portal does not bear out were removed.

A finding of the Constitutional Court is matched to the words it struck as the Portal's note quotes them. Findings that
only read a provision in a certain way ("în interpretarea ...", "în măsura în care ...") are not counted as faults. The
consolidated text is the Portal's; where it differs from the text published in the Monitorul Oficial, the published
text prevails.

## More

- [Blog post](https://lexifina.com/blog/logical-errors-in-romanian-law): the logic faults found while writing Romanian law in Lean, and a bill on disability benefits linted in Lean and fixed step by step
- [Visualisations](visualisations/): charts of the faults found

## Video

https://github.com/user-attachments/assets/ac91ae35-cd0a-4ce4-8cf5-58f749d25d89

## Licence

CC0 1.0 Universal (public domain dedication); see `LICENSE`. The legal texts quoted are official texts, which Romanian
law excludes from copyright protection (Legea nr. 8/1996, art. 9 lit. b)).
