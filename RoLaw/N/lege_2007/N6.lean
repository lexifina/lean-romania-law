import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2007
import RoLaw.S.og_2001

namespace RoLaw.N.lege_2007.N6
open RoLaw

noncomputable def c_lege_2007_363_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă între 10.000 lei și 50.000 lei", cond := ["cifră afaceri netă de 1-2 milioane euro"], amt := "10.000 - 50.000 lei", quote := "între 10.000 lei și 50.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă între 15.000 lei și 70.000 lei", cond := ["cifră afaceri netă de 2-50 milioane euro"], amt := "15.000 - 70.000 lei", quote := "între 15.000 lei și 70.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă între 25.000 lei și 100.000 lei", cond := ["cifră afaceri netă peste 50 milioane euro"], amt := "25.000 - 100.000 lei", quote := "între 25.000 lei și 100.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "alin-2/lit-a", some 5⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă între 20.000 lei și 60.000 lei", cond := ["cifră afaceri netă de 1-2 milioane euro"], amt := "20.000 - 60.000 lei", quote := "între 20.000 lei și 60.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "alin-2/lit-b", some 6⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă între 40.000 lei și 80.000 lei", cond := ["cifră afaceri netă de 2-50 milioane euro"], amt := "40.000 - 80.000 lei", quote := "între 40.000 lei și 80.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "alin-2/lit-c", some 7⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă între 50.000 lei și 100.000 lei", cond := ["cifră afaceri netă peste 50 milioane euro"], amt := "50.000 - 100.000 lei", quote := "între 50.000 lei și 100.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "comerciant", what := "aplică art. 28 alin. (1) din OG nr. 2/2001", cond := ["cifră afaceri de până la 1 milion euro"], refs := [⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 22, "15", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 27, "28", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile prevederile art. 28" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "alin-4", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "alin-4/lit-a", some 10⟩, rules := [{ kind := .procedure, who := "organ constatator", what := "ia în considerare natura, gravitatea, amploarea și durata", quote := "natura, gravitatea, amploarea și durata încălcării" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "alin-4/lit-b", some 11⟩, rules := [{ kind := .procedure, who := "organ constatator", what := "ia în considerare acțiunile de atenuare sau reparare", quote := "acțiune întreprinsă de comerciant pentru a atenua" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "alin-4/lit-c", some 12⟩, rules := [{ kind := .procedure, who := "organ constatator", what := "ia în considerare încălcările anterioare din cazierul comercial", quote := "orice încălcare anterioară săvârșită de comerciant" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "alin-4/lit-d", some 13⟩, rules := [{ kind := .procedure, who := "organ constatator", what := "ia în considerare beneficiile dobândite sau pierderile evitate", cond := ["sunt disponibile datele relevante"], quote := "beneficiile financiare dobândite sau pierderile evitate" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "alin-4/lit-e", some 14⟩, rules := [{ kind := .procedure, who := "organ constatator", what := "ia în considerare sancțiunile aplicate în alte state membre", cond := ["sunt disponibile informații prin mecanismul Regulamentului 2017/2394"], quote := "sancțiunile aplicate comerciantului pentru aceeași încălcare" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "alin-4/lit-f", some 15⟩, rules := [{ kind := .procedure, who := "organ constatator", what := "ia în considerare orice alt factor agravant sau atenuant", quote := "orice alt factor agravant sau atenuant" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "alin-5", some 16⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "notifică Comisiei Europene măsurile și modificările ulterioare", refs := [⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 22, "15", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 23, "16", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 24, "17", "", none⟩], quote := "notifică Comisiei Europene măsurile prevăzute" }] }] }

noncomputable def c_lege_2007_363_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 26, "t2-II", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 26, "t2-II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 26, "t2-II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 85/2004 privind protecția consumatorilor la" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 26, "t2-II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, litera d) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 26, "t2-II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 va avea următorul cuprins: Articolul 15" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 26, "t2-II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 26, "t2-II", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, după alineatul (2) se introduce" }] }] }

noncomputable def c_lege_2007_363_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 27, "t2-III", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 27, "t2-III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 27, "t2-III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "modifică art. 7 alin. (1) din Legea nr. 240/2004", quote := "se modifică după cum urmează" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 27, "t2-III", "ln-1", some 1⟩, rules := [] }] }

noncomputable def c_lege_2007_363_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 29, "t2-IX", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 29, "t2-IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 29, "t2-IX", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "modifică art. 1 lit. c) din Legea nr. 12/1990", quote := "se modifică după cum urmează" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 29, "t2-IX", "ln-1", some 1⟩, rules := [] }] }

noncomputable def c_lege_2007_363_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 31, "t2-VI", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 31, "t2-VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 31, "t2-VI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 193/2000 privind clauzele abuzive din contractele" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 31, "t2-VI", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 va avea următorul cuprins: Articolul 2" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 31, "t2-VI", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 31, "t2-VI", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 14 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 31, "t2-VI", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 16 se introduce mențiunea cu următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 31, "t2-VI", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, literele a), p) și t) vor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 31, "t2-VI", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, se introduce un nou alineat, alineatul" }] }] }

noncomputable def c_lege_2007_363_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 32, "t2-VII", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 32, "t2-VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 32, "t2-VII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 449/2003 privind vânzarea produselor și garanțiile" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 32, "t2-VII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, litera a) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 32, "t2-VII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 32, "t2-VII", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, se introduce un nou alineat," }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 32, "t2-VII", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 25 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 32, "t2-VII", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 26 se introduce mențiunea cu următorul" }] }] }

noncomputable def c_lege_2007_363_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 33, "t2-VIII", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 33, "t2-VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 33, "t2-VIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 245/2004 privind securitatea generală a produselor," }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 33, "t2-VIII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, partea introductivă a alineatului (2)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 33, "t2-VIII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, partea introductivă a alineatului (4)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 33, "t2-VIII", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, litera a) a alineatului (3)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 33, "t2-VIII", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 33, "t2-VIII", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, partea introductivă a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 33, "t2-VIII", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 33, "t2-VIII", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 33, "t2-VIII", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 33, "t2-VIII", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexa nr. 2, punctul 7 va avea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 33, "t2-VIII", "pct-7", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În cazul în care, în conformitate cu art." }] }] }

noncomputable def c_lege_2007_363_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 21/1992 privind protecția consumatorilor, republicată" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, punctele 2 și 23 vor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, litera e) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, prima liniuță a literei a)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, liniuța a 4-a a literei" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, liniuța a 5-a a literei" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, litera g) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului VI va avea următorul cuprins: CAPITOLUL" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 30 va avea următorul cuprins: Articolul 30" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 31 va avea următorul cuprins: Articolul 31" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32, partea introductivă va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 33 va avea următorul cuprins: Articolul 33" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 34 va avea următorul cuprins: Articolul 34" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 35 va avea următorul cuprins: Articolul 35" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, partea introductivă va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37, partea introductivă și litera c)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37, literele f) și j) se" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 38 va avea următorul cuprins: Articolul 38" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 39, partea introductivă a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 39 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 41 va avea următorul cuprins: Articolul 41" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 42 va avea următorul cuprins: Articolul 42" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 43 va avea următorul cuprins: Articolul 43" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 45, litera c) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 47 va avea următorul cuprins: Articolul 47" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 50, litera c) a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55, litera d) a punctului 2" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 60, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 66, litera f) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 66, litera h) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 35, "t2-XI", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 68 va avea următorul cuprins: Articolul 68" }] }] }

noncomputable def c_lege_2007_363_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 36, "t2-XII", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 36, "t2-XII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 36, "t2-XII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "modifică art. 34 lit. d) din OUG nr. 97/2001", quote := "se modifică după cum urmează" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 36, "t2-XII", "ln-1", some 1⟩, rules := [] }] }

noncomputable def c_lege_2007_363_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 37, "t2-XIII", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 37, "t2-XIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 37, "t2-XIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "modifică pct. 13 din anexa la Legea nr. 296/2004", quote := "se modifică după cum urmează" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 37, "t2-XIII", "ln-1", some 1⟩, rules := [] }] }

noncomputable def c_lege_2007_363_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 38, "t3-I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 38, "t3-I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 38, "t3-I", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "elaborează norme și reglementări specifice pentru titlul I", when := "în termen de 12 luni de la intrarea în vigoare", quote := "va elabora norme și reglementări specifice" }] }] }

noncomputable def c_lege_2007_363_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 39, "t3-II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 39, "t3-II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 39, "t3-II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă regulamentul privind centrele de consultanță ale consumatorilor", when := "în termen de 60 de zile de la intrarea în vigoare", quote := "va aproba prin hotărâre regulamentul privind" }] }] }

noncomputable def c_lege_2007_363_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 40, "t3-III", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 40, "t3-III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 40, "t3-III", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "informează consumatorii prin mass-media despre titlul I", when := "în termen de 30 de zile de la intrarea în vigoare", quote := "va informa prin mass-media consumatorii" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 40, "t3-III", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "oferă consultanță operatorilor economici la elaborarea codurilor de conduită", cond := ["la solicitarea operatorilor economici"], quote := "va oferi acestora consultanță în realizarea" }] }] }

noncomputable def c_lege_2007_363_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 41, "t3-IV", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 41, "t3-IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 41, "t3-IV", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autorități competente", what := "aplică dispoziții mai restrictive din directive minime de armonizare", when := "până la data de 12 iunie 2013", quote := "pot fi aplicate dispoziții mai restrictive" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 41, "t3-IV", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "notifică Comisiei Europene dispozițiile legale prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 41, "t3-IV", "alin-1", some 0⟩], quote := "va notifica Comisiei Europene dispozițiile legale" }] }] }

noncomputable def c_lege_2007_363_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autorități competente", what := "republică actele normative specificate dând o nouă numerotare", quote := "Următoarele acte normative se vor republica" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-g", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-h", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-i", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-j", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-k", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-l", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-m", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-n", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-o", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-p", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-r", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-s", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-ș", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-t", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-ț", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 42, "t3-V", "lit-u", some 22⟩, rules := [] }] }

noncomputable def c_lege_2007_363_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 43, "t3-VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 43, "t3-VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 43, "t3-VI", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legiuitor", what := "transpune Directiva 2005/29/CE în titlul I", quote := "transpune prevederile Directivei 2005/29/CE" }] }] }

noncomputable def c_lege_2007_363_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 44, "t3-VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 44, "t3-VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 44, "t3-VII", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din lege", quote := "fac parte integrantă din prezenta lege" }] }] }

noncomputable def c_lege_2007_370_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 346, "lege-2007-370", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 346, "lege-2007-370", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 346, "lege-2007-370", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "orașul Basarabi", what := "schimbă denumirea orașului în Murfatlar", scope := "județul Constanța", quote := "se schimbă în Murfatlar" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 346, "lege-2007-370", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "orașul Murfatlar", what := "cuprinde localitățile componente Murfatlar și Siminoc", quote := "Localitățile componente ale orașului Murfatlar sunt" }] }] }

noncomputable def c_lege_2007_370_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 346, "lege-2007-370", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 346, "lege-2007-370", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 346, "lege-2007-370", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "modifică anexa la Legea nr. 2/1968", quote := "se modifică în mod corespunzător" }] }] }

noncomputable def c_lege_2007_375_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "comuna Toboliu", what := "se înființează prin reorganizarea comunei Girișu de Criș", scope := "județul Bihor", quote := "Se înființează comuna Toboliu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "satul Toboliu", what := "este reședința comunei Toboliu", quote := "Reședința comunei Toboliu se stabilește" }] }] }

noncomputable def c_lege_2007_375_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "comuna Girișu de Criș", what := "cuprinde satele Girișu de Criș și Tărian", refs := [⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 0, "1", "", none⟩], quote := "are în componență satele Girișu de Criș" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "satul Girișu de Criș", what := "rămâne reședința comunei Girișu de Criș", quote := "Reședința comunei Girișu de Criș rămâne" }] }] }

noncomputable def c_lege_2007_375_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "delegații și secretarul", what := "asigură rezolvarea problemelor curente în comuna Toboliu", when := "până la constituirea autorităților locale", quote := "rezolvarea problemelor curente se asigură de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "persoane prevăzute la alin. (1)", what := "salarizare suportată din bugetul comunei Toboliu", refs := [⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 2, "3", "alin-1", some 0⟩], quote := "Salarizarea persoanelor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2007_375_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autorități competente", what := "repartizează bugetul pe 2007 și patrimoniul comunei Girișu de Criș", refs := [⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 1, "2", "", none⟩], quote := "repartizează veniturile și cheltuielile bugetului pe" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile locale ale comunei Toboliu", what := "administrează și gestionează veniturile și cheltuielile proprii", quote := "se administrează și se gestionează prin" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "delegații", what := "elaborează bugetul comunei Toboliu pe anul 2007", refs := [⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 2, "3", "alin-1", some 0⟩], quote := "Bugetul comunei Toboliu pe anul 2007" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "primarul și delegatul", what := "efectuează predarea-preluarea pe bază de protocol", quote := "Operațiunile de predare-preluare se fac" }] }] }

noncomputable def c_lege_2007_375_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile locale din Girișu de Criș", what := "funcționează în componența de la intrarea în vigoare", when := "până la noile alegeri locale", quote := "funcționează în componența avută la data" }] }] }

noncomputable def c_lege_2007_375_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autorități competente", what := "organizează alegerile locale în comuna nou-înființată", when := "în termen de cel mult 6 luni", refs := [⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 0, "1", "", none⟩], quote := "se organizează în termen de cel mult" }] }] }

noncomputable def c_lege_2007_375_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 351, "lege-2007-375", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "modifică anexa la Legea nr. 2/1968", quote := "se modifică în mod corespunzător" }] }] }

noncomputable def all : List Coverage := [c_lege_2007_363_24, c_lege_2007_363_26, c_lege_2007_363_27, c_lege_2007_363_29, c_lege_2007_363_31, c_lege_2007_363_32, c_lege_2007_363_33, c_lege_2007_363_35, c_lege_2007_363_36, c_lege_2007_363_37, c_lege_2007_363_38, c_lege_2007_363_39, c_lege_2007_363_40, c_lege_2007_363_41, c_lege_2007_363_42, c_lege_2007_363_43, c_lege_2007_363_44, c_lege_2007_370_0, c_lege_2007_370_1, c_lege_2007_375_0, c_lege_2007_375_1, c_lege_2007_375_2, c_lege_2007_375_3, c_lege_2007_375_4, c_lege_2007_375_5, c_lege_2007_375_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2007_363_24, c_lege_2007_363_26, c_lege_2007_363_27, c_lege_2007_363_29, c_lege_2007_363_31, c_lege_2007_363_32, c_lege_2007_363_33, c_lege_2007_363_35, c_lege_2007_363_36, c_lege_2007_363_37, c_lege_2007_363_38, c_lege_2007_363_39, c_lege_2007_363_40, c_lege_2007_363_41, c_lege_2007_363_42, c_lege_2007_363_43, c_lege_2007_363_44, c_lege_2007_370_0, c_lege_2007_370_1, c_lege_2007_375_0, c_lege_2007_375_1, c_lege_2007_375_2, c_lege_2007_375_3, c_lege_2007_375_4, c_lege_2007_375_5, c_lege_2007_375_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2007.N6
