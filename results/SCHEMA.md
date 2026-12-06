# results/ schema

Every file holds one row per fault with these columns (the splits hold a subset of the rows).

| column | meaning |
|---|---|
| `id` | stable id of the fault (hash of kind, place and words) |
| `family` | reference, structure, text, logic or currency |
| `kind` | the fault's kind (FaultKind in RoLaw/Kernel/Fault.lean) |
| `basis` | proved: the Lean kernel checks the evidence against the structure; mechanical: found by a fixed check of the words, recorded but not proved; reading: found by one reading and confirmed by a second, independent one |
| `citation` | the subdivision that holds the faulty words, as a Romanian lawyer cites it (art. 41 alin. (3) lit. a) din Legea nr. 53/2003) |
| `provision_id` | the same place as a path: <kind>/<year>/<number>/art-<article>[/alin-<n>][/lit-<x>][/pct-<n>] |
| `act` | act key: lege-2003-53, oug-2019-57, og-2001-2, decret-lege-1990-118, constitutie-1991 |
| `act_title` | the act's title |
| `article` | article designation (41, 15^1, unic, IV) |
| `path` | subdivision path below the article: alin-3, alin-3/lit-a, pct-11/lit-f (empty for the article's own words) |
| `official_url` | the act's consolidated text on the Portal legislativ (legislatie.just.ro) |
| `words` | the exact words the fault is about, from the consolidated text |
| `context` | the subdivision's own words (for reading faults) |
| `target_citation` | for reference faults: the place the words cite; for Constitutional Court faults: the decision |
| `target_id` | the same as a path (or the decision's key, dcc-<number>-<year>) |
| `other` | for logic faults: the other subdivision involved, when there is one |
| `explanation` | one line on what is wrong |
| `severity` | for reading faults: high, medium or low |
| `end_date` | for expired or sunset faults: when the term ended; for Constitutional Court faults: the day the 45 days ran out |
| `in_force` | whether the words still have legal effect (false for a provision whose own term ran out, and for words the Constitutional Court struck) |
| `decision_url` | for Constitutional Court faults: the decision on the Portal legislativ |
| `evidence_form` | the Evidence constructor used in Lean (noArt, noSub, inactive, actInactive, duplicate, dupArt, gap, parens, mentions, reading) |
| `lean_decl` | where the fault is stated in Lean: the list and the position in it |
| `lean_file` | the Lean file |
| `screen_note` | the reviewer's note: why a reference was kept, why a reading was confirmed, or a hand-check note |
| `featured` | true for the faults shown in the film Logical errors in Romanian law |

## Files

| file | rows |
|---|---|
| `by-family/currency.csv` | 5072 |
| `by-family/currency.jsonl` | 5072 |
| `by-family/logic.csv` | 23 |
| `by-family/logic.jsonl` | 23 |
| `by-family/reference.csv` | 1436 |
| `by-family/reference.jsonl` | 1436 |
| `by-family/structure.csv` | 75 |
| `by-family/structure.jsonl` | 75 |
| `by-family/text.csv` | 538 |
| `by-family/text.jsonl` | 538 |
| `faults.csv` | 7144 |
| `faults.jsonl` | 7144 |
| `logical.csv` | 23 |
| `logical.jsonl` | 23 |
| `mechanical.csv` | 1705 |
| `mechanical.jsonl` | 1705 |
| `proved.csv` | 1394 |
| `proved.jsonl` | 1394 |

`summary.json` / `summary.csv`: counts by family, kind and basis. `faults.sqlite`: tables `faults` and `summary`.
