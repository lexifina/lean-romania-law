# Report

Lean 4 formalisation of Romanian law in force, from the Portal legislativ's consolidated forms current to 15 November 2026 (`lexifina/romania-law` at `2d4c02b8d97`).

## Coverage

| Kind of act | Acts listed | In force, modelled | Repealed | Spent | Only as published | Status unknown |
|---|---:|---:|---:|---:|---:|---:|
| Constitution | 1 | 1 | 0 | 0 | 0 | 0 |
| Codes (enacted as such) | 3 | 1 | 2 | 0 | 0 | 0 |
| Laws (incl. codes enacted by law) | 11,128 | 1,762 | 257 | 7,211 | 1,279 | 619 |
| Emergency ordinances (OUG) | 3,681 | 1,058 | 394 | 1,604 | 530 | 95 |
| Ordinances (OG) | 1,437 | 398 | 202 | 134 | 643 | 60 |
| Decree-laws | 111 | 15 | 10 | 19 | 23 | 44 |

In force: 56,315 articles and 259,472 subdivisions (the article's own words, alineate, litere, puncte, liniuțe) in 3,235 acts, in 122 catalogue buckets, 1,211 Lean modules. "Only as published": acts the source holds without a consolidated form; they are catalogued, not read, and references to them are counted, not checked.

## Layers

- Structure: every article and subdivision with its status; each bucket's index is proved by the kernel (`#index_complete`) to list exactly the acts declared in it.
- References: 125,129 cross-references, each proved by `decide +kernel` to name an article or subdivision that exists and is in force (9,586 of them name a whole act). References inside amending instructions ("se modifică", "se abrogă") are not checked: they name what they change.
- Rules: 218,145 typed `Norm` rules, each quoting its words exactly (17,585 of them for amending articles, taken from their words); coverage of 315,787 subdivisions in force is proved; 5,288 of them have no reading (it failed its checks twice) and are marked `read := false`.
- Faults: 7,144, of which 1,394 are proved in Lean.

## Faults

| Family | Kind | Proved | Mechanical | Reading | Total |
|---|---|---:|---:|---:|---:|
| reference | danglingRef | 162 | 0 | 0 | 162 |
| reference | refToInactive | 1,157 | 0 | 0 | 1,157 |
| reference | wrongReference | 0 | 0 | 117 | 117 |
| structure | designationGap | 27 | 0 | 0 | 27 |
| structure | duplicateArticle | 2 | 0 | 0 | 2 |
| structure | duplicateDesignation | 42 | 0 | 0 | 42 |
| structure | unbalancedParens | 4 | 0 | 0 | 4 |
| text | draftingError | 0 | 0 | 538 | 538 |
| logic | circular | 0 | 0 | 3 | 3 |
| logic | conflictingDefinition | 0 | 0 | 2 | 2 |
| logic | contradiction | 0 | 0 | 9 | 9 |
| logic | numericInconsistency | 0 | 0 | 9 | 9 |
| currency | expired | 0 | 0 | 2,035 | 2,035 |
| currency | heldUnconstitutional | 0 | 0 | 20 | 20 |
| currency | staleCurrency | 0 | 311 | 0 | 311 |
| currency | staleName | 0 | 0 | 1,200 | 1,200 |
| currency | sunset | 0 | 0 | 1,506 | 1,506 |

## How the reference faults were kept

4,480 references fail against the structure (the cited article or subdivision is missing, or repealed, or the cited act is no longer in force). Each was read with its words by a reviewer: 1,701 rely on the missing or repealed provision as current law and are kept; 1,488 are correct as written (a transitional rule for situations under the repealed text, a reference the act itself keeps alive); 1,291 were misread references (another act's article, a numbering the parse took wrongly) and are dropped.

## How the reading faults were kept

The first reading of each article, with the fixed checks that need a reader (two definitions of one term), reported 12,224 faults with words that match the article. Each was read again, on its own, against the article's words by a second reader, which confirmed 8,364. Both readers had seen each article under its position in the act rather than its number, so a reference to the next or previous article could pass for a reference to the article itself; the 3,413 confirmed faults whose kind can turn on this (references, circular rules, drafting errors, logic) were read a third time with the article's number shown, and 712 were confirmed. 5,665 faults were confirmed in the end; those at a place that already holds a fault of the same kind, or whose words no longer match, are merged or dropped.

## Checks

- Mutation tests: 18 of 18 as expected (every mutant fails to build, every unchanged control builds); `mutation_results.json`.
- Re-check against the Portal's own markup (`tools/recheck.py`, separate code): of 311 structure faults and references to a missing article or subdivision, 200 are borne out, 80 are not (the Portal has the designation, or notes its repeal; removed), and 31 cannot be read from the page's markup (kept).
- Hand check of logic faults: all 29 that both readings confirmed were read against the Portal's text; 23 hold (79%) and the 6 that do not are left out. Notes in `data/screen.jsonl` and the `screen_note` column.
- Constitutional Court faults: every one read against the Portal's text by hand (some were dropped: a subdivision rewritten after the decision, a spent commencement clause).
- In all, 100 faults that the Portal's markup or the hand checks did not bear out were removed (`data/screen.jsonl`).

## Narrowings

- Only consolidated forms are modelled. Acts the source holds only as published are catalogued and left unread.
- Annexes, tables and forms are not modelled as subdivisions; references to them are not checked.
- A reference is checked only when its target can be read without doubt (act, article and subdivision named in the words); references to an act by name alone, to "the previous article", or to acts outside the build are counted, not checked.
- Amending articles ("Legea nr. ... se modifică și se completează după cum urmează") are covered by rules taken from their words, not read.
- 5,288 subdivisions in force have no rules: their reading did not pass the checks (exact quotes, known places) in two tries.
- Logic, text and currency faults come from reading one article at a time; a term defined elsewhere can make one of them wrong. The hand check above measures this.
