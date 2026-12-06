import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1997
import RoLaw.S.oug_1997

namespace RoLaw.N.oug_1997.N0
open RoLaw

noncomputable def c_oug_1997_16_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 6, "oug-1997-16", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 6, "oug-1997-16", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 6, "oug-1997-16", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 6, "oug-1997-16", some 0, "1", "ln-1", some 1⟩, rules := [{ kind := .duty, who := "Agenția Națională a Produselor Agricole - R.A.", what := "regularizează pierderile din fondul de rezervă", when := "în anul 1997", amt := "minimum 34 miliarde lei", quote := "minimum 34 miliarde lei din fondul" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 6, "oug-1997-16", some 0, "1", "ln-2", some 2⟩, rules := [{ kind := .effect, who := "statul", what := "preia pierderile la datoria publică internă", when := "în anul 1997", amt := "maximum 138 miliarde lei", quote := "maximum 138 miliarde lei, prin preluarea" }] }] }

noncomputable def c_oug_1997_16_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 6, "oug-1997-16", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 6, "oug-1997-16", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 6, "oug-1997-16", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "firma autorizată", what := "auditează bilanțurile contabile încheiate la 1996 și 1997", quote := "vor fi auditate de o firma autorizata" }] }] }

noncomputable def c_oug_1997_16_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 6, "oug-1997-16", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 6, "oug-1997-16", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 6, "oug-1997-16", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "preia datoria prin contractarea de împrumuturi de stat", amt := "maximum 138 miliarde lei", refs := [⟨RoLaw.S.oug_1997.cat, 6, "oug-1997-16", some 0, "1", "", none⟩], quote := "Preluarea la datoria publică interna în limita" }] }] }

noncomputable def c_oug_1997_16_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 6, "oug-1997-16", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 6, "oug-1997-16", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 6, "oug-1997-16", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă Ordonanța Guvernului nr. 42/1996", when := "la data aprobării ordonanței de urgență", quote := "se abroga Ordonanța Guvernului nr. 42/1996" }] }] }

noncomputable def c_oug_1997_27_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "lansează o emisiune de euroobligațiuni în mărci", amt := "600 milioane mărci germane", quote := "Se aprobă lansarea unei emisiuni de" }] }] }

noncomputable def c_oug_1997_27_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "vinde valuta din împrumut Băncii Naționale", quote := "Valuta obținută din acest împrumut va" }] }] }

noncomputable def c_oug_1997_27_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "constituie depozite la Banca Națională a României", quote := "Cu echivalentul în lei se constituie" }] }] }

noncomputable def c_oug_1997_27_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "bugetul de stat", what := "încasează ca venit dobânda la depozite", quote := "Dobinda încasată la depozitele constituite se" }] }] }

noncomputable def c_oug_1997_27_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "suportă plata dobânzilor și ratelor de capital", quote := "Plata dobinzilor și a ratelor de" }] }] }

noncomputable def c_oug_1997_27_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Ministerul Finanțelor", what := "utilizează depozitele pentru finanțarea deficitului trezoreriei", quote := "Depozitele constituite vor fi utilizate pentru finanțarea" }] }] }

noncomputable def c_oug_1997_27_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "plățile din emisiunea de euroobligațiuni", what := "sunt scutite de orice fel de impozitare", scope := "în România", quote := "nu vor fi supuse impozitării prin" }] }] }

noncomputable def c_oug_1997_27_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 10, "oug-1997-27", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă orice dispoziții contrare", when := "la data intrării în vigoare", quote := "se abroga orice alte dispoziții contrare" }] }] }

noncomputable def c_oug_1997_28_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 0, "1", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 82/1992 privind rezervele de stat, publicată" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 0, "1", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 1 al articolului 2 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 0, "1", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 3 al articolului 2 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 0, "1", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 1 al articolului 4 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 0, "1", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 2 al articolului 4 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 0, "1", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 4 al articolului 5 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 0, "1", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 se completează cu un nou alineat," }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 0, "1", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, după alineatul 1 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 0, "1", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 3 al articolului 8 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 0, "1", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 4 al articolului 8 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 0, "1", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 se completează cu un nou alineat," }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 0, "1", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 1 al articolului 9 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 0, "1", "pct-12", some 12⟩, rules := [] }] }

noncomputable def c_oug_1997_28_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 11, "oug-1997-28", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Regia Autonomă Monitorul Oficial", what := "republică Legea nr. 82/1992 cu nouă numerotare", quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_oug_1997_43_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Banca Agricolă S.A.", what := "întocmește bilanț contabil special la 30 iunie 1997", when := "la 30 iunie 1997", quote := "Se autorizeaza Banca Agricolă S.A. sa" }] }] }

noncomputable def c_oug_1997_43_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Banca Agricolă S.A.", what := "evidențiază garanțiile ca active în curs de realizare", quote := "Active în curs de realizare\", la valoarea" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Banca Agricolă S.A.", what := "blochează depozitele clienților beneficiari de credite pierdere", when := "până la rambursarea creditelor", quote := "depozitele clienților Băncii Agricole S.A., inclusiv" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "activul Băncii Agricole - S.A.", what := "înlocuiește diferența valorică a creditelor cu titluri", amt := "maximum 3.374,5 miliarde lei", quote := "diferența dintre valoarea nominală a creditelor" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 1, "2", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "reeșalonează creditele către Banca Agricolă S.A.", when := "până la 31 decembrie 1999", quote := "va reesalona până la 31 decembrie" }] }] }

noncomputable def c_oug_1997_43_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "evidențiază creditele preluate în cont separat", amt := "maximum 3.374,5 miliarde lei", refs := [⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 1, "2", "alin-1/lit-c", some 3⟩], quote := "Ministerul Finanțelor va evidenția creditele și" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "preia diferența valorică la datoria publică", when := "la 30 iunie 1997", quote := "Sumele preluate ca diferența între valoarea" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "sumele Agenției Produselor Agricole și creditele calamitate", what := "sunt exceptate de la preluarea la datoria publică", quote := "Se exceptează de la preluare sumele" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "restituie Băncii Agricole S.A. garanțiile de stat emise", refs := [⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 2, "3", "alin-1", some 0⟩], quote := "Se restituie garanțiile de stat emise" }] }] }

noncomputable def c_oug_1997_43_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Banca Agricolă - S.A.", what := "constituie un departament specializat de recuperare active", quote := "În cadrul Băncii Agricole - S.A." }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "convențiile și acțiunile de executare ale Băncii", what := "sunt scutite de plata taxelor de timbru", quote := "sunt scutite de plata oricăror taxe" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sumele obținute în plus prin recuperare", what := "se regularizează potrivit legii", refs := [⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 1, "2", "", none⟩], quote := "Sumele obținute în plus prin recuperare" }] }] }

noncomputable def c_oug_1997_43_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractele de credit bancar vizate", what := "constituie titluri executorii", quote := "Contractele de credit încheiate între Banca Agricolă" }] }] }

noncomputable def c_oug_1997_43_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "titlurile de stat emise", what := "se înregistrează la datoria publică internă", quote := "Titlurile de stat emise de Ministerul Finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură plata dobânzilor datoriei publice interne", quote := "Dobânzile aferente datoriei publice interne, constituite" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "titlul de stat", what := "poartă rata dobânzii ultimei emisiuni pe 91 zile", quote := "Titlul de stat este purtatorul unei dobânzi" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 5, "6", "alin-3^1", some 3⟩, rules := [{ kind := .effect, who := "titlul de stat", what := "poartă rata emisiunii anterioare perioadei cuponului", when := "începând cu trimestrul III 1998", quote := "Începând cu trimestrul III al anului 1998" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 5, "6", "alin-3^2", some 4⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor", what := "plătește dobânda trimestrial", quote := "Dobânda se plătește trimestrial, în care" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 5, "6", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "plătește la scadență valoarea nominală a titlurilor", quote := "Ministerul Finanțelor va plăti la scadență" }] }] }

noncomputable def c_oug_1997_43_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Ministerul Finanțelor", what := "solicită băncii achitarea titlurilor de stat", cond := ["rata de adecvare a capitalului depășește 10%"], quote := "va putea solicita Băncii Agricole -" }] }] }

noncomputable def c_oug_1997_43_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "reglementează raporturile juridice prin hotărârea de privatizare", cond := ["privatizarea Băncii Agricole - S.A."], refs := [⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", none, "", "", none⟩], quote := "prin hotărâre a Guvernului, care va" }] }] }

noncomputable def c_oug_1997_43_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agenții economici beneficiari ai creditelor", what := "rambursează creditele și dobânzile aferente", quote := "au obligația rambursarii acestora și a" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Agricolă - S.A.", what := "evidențiază distinct în contabilitate sumele rambursate încasate", refs := [⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 7, "8", "", none⟩, ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 8, "9", "", none⟩], quote := "Sumele încasate de Banca Agricolă -" }] }] }

noncomputable def c_oug_1997_43_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 22, "oug-1997-43", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Banca Agricolă - S.A.", what := "efectuează reevaluarea imobilizărilor corporale", when := "până la 31 octombrie 1998", quote := "este autorizata să efectueze reevaluarea imobilizarilor" }] }] }

noncomputable def c_oug_1997_51_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "agenții economici din sectorul minier", what := "solicită Agenției Naționale încetarea activității minelor", refs := [⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 1, "2", "", none⟩], quote := "vor solicita Agenției Naționale pentru Resurse" }] }] }

noncomputable def c_oug_1997_51_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "încetarea activității minelor", what := "poate fi decisă dacă rezervele s-au epuizat", quote := "rezervele exploatabile de resurse minerale s-au" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "încetarea activității minelor", what := "poate fi decisă când exploatarea devine imposibilă", quote := "continuarea exploatării a devenit imposibila datorită" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "încetarea activității minelor", what := "poate fi decisă dacă exploatarea este nerentabilă", quote := "exploatarea a devenit nerentabila economic" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "încetarea activității minelor", what := "poate fi decisă în lipsa cererii de produse", quote := "lipsa cererii de produse" }] }] }

noncomputable def c_oug_1997_51_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "agenții economici", what := "întocmesc documentația tehnico-economică și planul de încetare", quote := "agenții economici sunt obligați sa întocmească" }] }] }

noncomputable def c_oug_1997_51_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "programul tehnic de conservare sau închidere", what := "include conservarea sau închiderea prin dezafectare", quote := "programul tehnic de conservare sau de închidere" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "programul de reconstrucție ecologică", what := "include prevenirea deteriorării mediului după încetare", quote := "programul de reconstrucție ecologica sau, după" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "programul de protecție socială", what := "vizează personalul disponibilizat după dezafectare", quote := "programul de protecție socială a personalului" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "sursele de finanțare a închiderii", what := "cuprind fonduri proprii și alocații bugetare", quote := "sursele de finanțare necesare acoperirii cheltuielilor" }] }] }

noncomputable def c_oug_1997_51_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Resurse Minerale", what := "organizează apel public de ofertă pentru licențe", when := "în termen de 30 de zile", quote := "va proceda la apel public de oferta" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "licența de exploatare", what := "intră în vigoare la publicarea hotărârii", quote := "intră în vigoare la data publicării" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "licența de exploatare", what := "se reactualizează și este valabilă după lege", quote := "Licenta de exploatare se va reactualiza" }] }] }

noncomputable def c_oug_1997_51_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Resurse Minerale", what := "înaintează Guvernului decizia de închidere a minei", when := "în termen de 30 de zile", quote := "va inainta spre aprobare Guvernului decizia" }] }] }

noncomputable def c_oug_1997_51_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agenții economici", what := "valorifică activele și mijloacele fixe disponibilizate", quote := "activele și mijloacele fixe disponibilizate vor" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "subunitățile agenților economici supuși închiderii", what := "se reorganizează ca societăți comerciale ori active", quote := "Unele subunitati ale agenților economici supuși" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 29, "oug-1997-51", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .right, who := "salariații disponibilizați prin restructurare", what := "beneficiază de dreptul de a cumpăra active", quote := "De acest drept pot beneficia toți" }] }] }

noncomputable def c_oug_1997_63_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 38, "oug-1997-63", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 38, "oug-1997-63", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 38, "oug-1997-63", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul din producția de apărare aflat la dispoziție", what := "beneficiază de drepturile stabilite prin lege", when := "pe întreg anul 1997", quote := "beneficiază, pe întreg anul 1997, de" }] }] }

noncomputable def c_oug_1997_74_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "ordonatorii principali de credite locali", what := "acordă subvențiile în avans pentru stocuri", exc := ["Regia Autonomă de Electricitate \"Renel\""], when := "până la finele anului 1997", quote := "Subvențiile cuvenite pentru acoperirea diferențelor de" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile locale", what := "solicită în avans transferurile de la buget", when := "pentru luna decembrie 1997", refs := [⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 0, "1", "alin-1", some 0⟩], quote := "pot fi solicitate în avans" }] }] }

noncomputable def c_oug_1997_74_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite locali", what := "deduc lunar deconturile justificative din avansuri", refs := [⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 0, "1", "alin-1", some 0⟩], quote := "se va deduce lunar din avansurile" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite locali", what := "efectuează regularizarea definitivă a avansurilor acordate", when := "până la 15 ianuarie 1998", refs := [⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 0, "1", "alin-1", some 0⟩], quote := "se va face până la data de" }] }] }

noncomputable def c_oug_1997_74_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "ordonatorii principali de credite locali", what := "acordă avansuri pentru energie termică", when := "în perioada 1 ianuarie - 31 martie 1998", refs := [⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 0, "1", "alin-1", some 0⟩], quote := "pot acorda avansuri regiilor autonome de" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autoritățile implicate", what := "aplică în mod corespunzător prevederile legale", refs := [⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 1, "2", "alin-1", some 0⟩], quote := "Prevederile art. 1 alin. (2) și" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite locali", what := "efectuează regularizarea definitivă a avansurilor acordate", when := "până la 15 aprilie 1998", refs := [⟨RoLaw.S.oug_1997.cat, 48, "oug-1997-74", some 2, "3", "alin-1", some 0⟩], quote := "se va face până la data de" }] }] }

noncomputable def c_oug_1997_81_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "regiile autonome și societățile comerciale cu capital majoritar de stat", what := "nu au dreptul de a plăti premiul anual", cond := ["au înregistrat pierderi sau plăți restante"], when := "la finele anului 1997", quote := "nu au dreptul de a plati" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "băncile", what := "nu vor elibera sumele aferente premiului anual", refs := [⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 0, "1", "alin-1", some 0⟩], quote := "băncile nu vor elibera sumele aferente" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "băncile", what := "vor elibera sumele aferente numai pe baza documentelor avizate", refs := [⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 0, "1", "alin-1", some 0⟩], quote := "băncile vor elibera sumele aferente premiului" }] }] }

noncomputable def c_oug_1997_81_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "unitățile prevăzute la art. 1 alin. (1)", what := "pot acorda drepturile respective după aprobarea bilanțului", cond := ["înregistrează profit și nu au plăți restante"], refs := [⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 0, "1", "alin-1", some 0⟩], quote := "pot acorda drepturile respective după aprobarea" }] }] }

noncomputable def c_oug_1997_81_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana care nu respectă art. 1 și 2", what := "se sancționează cu amendă și recuperarea sumelor", amt := "50-100 milioane lei", refs := [⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 1, "2", "", none⟩], quote := "constituie contravenție și se sancționează cu" }] }] }

noncomputable def c_oug_1997_81_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 3, "4", "ln-1", some 1⟩, rules := [{ kind := .permission, who := "instituțiile publice și regiile cu specific deosebit", what := "pot acorda prima tranșă în cursul lunii ianuarie", when := "în cursul lunii ianuarie a anului următor", quote := "în cursul lunii ianuarie a anului următor" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 3, "4", "ln-2", some 2⟩, rules := [{ kind := .permission, who := "instituțiile publice și regiile cu specific deosebit", what := "pot acorda a doua tranșă până la finele semestrului I", when := "până la finele semestrului I al anului următor", quote := "până la finele semestrului I al anului" }] }] }

noncomputable def c_oug_1997_81_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 53, "oug-1997-81", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă orice dispoziții contrare privitoare la plata premiilor", quote := "orice dispoziții contrare privitoare la data plății" }] }] }

noncomputable def c_oug_1997_92_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța de urgență", what := "stabilește cadrul general privind garanțiile și facilitățile investițiilor", quote := "stabilește cadrul general privind garanțiile" }] }] }

noncomputable def c_oug_1997_92_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 1, "2", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 1, "2", "lit-a/ln-1", some 2⟩, rules := [{ kind := .definition, who := "investiție directă prin aport financiar", what := "participarea sau dobândirea prin aport financiar în monedă sau valută", quote := "aport financiar, în moneda naționala" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 1, "2", "lit-a/ln-2", some 3⟩, rules := [{ kind := .definition, who := "investiție directă prin aport în natură", what := "participarea sau dobândirea prin aport în natură de bunuri", quote := "aport în natura de bunuri" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 1, "2", "lit-a/ln-3", some 4⟩, rules := [{ kind := .definition, who := "investiție directă prin creșterea activelor", what := "participarea la creșterea activelor prin orice mod legal", quote := "participarea la creșterea activelor unei întreprinderi" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 1, "2", "lit-b", some 5⟩, rules := [{ kind := .definition, who := "investiție de portofoliu", what := "dobândirea de valori mobiliare pe piețe organizate și reglementate", quote := "dobândirea de valori mobiliare pe piețele" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 1, "2", "lit-c", some 6⟩, rules := [{ kind := .definition, who := "investitor", what := "persoana fizică sau juridică ce investește în România", refs := [⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 1, "2", "lit-a", some 1⟩, ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 1, "2", "lit-b", some 5⟩], quote := "persoana fizica sau juridică, rezidență sau" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 1, "2", "lit-d", some 7⟩, rules := [{ kind := .definition, who := "rezident/nerezident", what := "persoanele calificate conform reglementărilor privind regimul valutar", quote := "persoanele calificate astfel conform reglementărilor" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 1, "2", "lit-e", some 8⟩, rules := [{ kind := .definition, who := "profit reinvestit", what := "sumele din profit utilizate pentru modernizare, extindere sau achiziții", quote := "sumele utilizate din profitul realizat" }] }] }

noncomputable def c_oug_1997_92_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "legiuitorul", what := "stabilește regimul investițiilor de portofoliu prin lege specială", quote := "se stabilește prin lege specială" }] }] }

noncomputable def c_oug_1997_92_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .right, who := "investițiile efectuate în România", what := "beneficiază de garanțiile și facilitățile prevăzute de prezenta ordonanță", quote := "beneficiază de garanțiile și facilitățile prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "investitorii în România", what := "posibilitatea efectuării de investiții în orice domeniu și formă", quote := "posibilitatea efectuării de investiții în orice" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "investitorii în România", what := "egalitatea de tratament just, echitabil și nediscriminatoriu", quote := "egalitatea de tratament - just, echitabil" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "investitorii în România", what := "garanții împotriva naționalizării, exproprierii sau măsurilor echivalente", quote := "garanții împotriva naționalizarii, exproprierii sau" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "alin-2/lit-d", some 5⟩, rules := [{ kind := .right, who := "investitorii în România", what := "facilități vamale și fiscale", quote := "facilități vamale și fiscale" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "alin-2/lit-e", some 6⟩, rules := [{ kind := .right, who := "investitorii în România", what := "asistență privind parcurgerea formalităților administrative", quote := "asistența privind parcurgerea formalităților administrative" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "alin-2/lit-f", some 7⟩, rules := [{ kind := .right, who := "investitorii în România", what := "dreptul la conversia în valută și la transferul valutei", quote := "dreptul la conversia în valută investiției" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "alin-2/lit-g", some 8⟩, rules := [{ kind := .right, who := "investitorii în România", what := "dreptul de a alege instanțele judecătorești sau arbitrale", quote := "dreptul investitorilor de a alege instanțele" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "alin-2/lit-h", some 9⟩, rules := [{ kind := .right, who := "investitorii în România", what := "posibilitatea reportării pierderilor pe seama profitului impozabil următor", quote := "posibilitatea reportarii pierderilor înregistrate în" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "alin-2/lit-i", some 10⟩, rules := [{ kind := .right, who := "investitorii în România", what := "posibilitatea utilizării amortizării accelerate", quote := "posibilitatea utilizării amortizarii accelerate" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "alin-2/lit-j", some 11⟩, rules := [{ kind := .right, who := "investitorii în România", what := "posibilitatea deducerii cheltuielilor pentru reclamă și publicitate", quote := "posibilitatea deducerii cheltuielilor pentru reclama" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "alin-2/lit-k", some 12⟩, rules := [{ kind := .right, who := "investitorii în România", what := "posibilitatea angajării de cetățeni străini", quote := "posibilitatea angajării de cetățeni străini" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "alin-3", some 13⟩, rules := [{ kind := .exemption, who := "investitorii și investițiile din zone libere sau reglementate special", what := "nu li se aplică regimul juridic de la alin. (1)-(2)", refs := [⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 3, "4", "alin-2", some 1⟩], quote := "Regimul juridic prevăzut la alin. (1)" }] }] }

noncomputable def c_oug_1997_92_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "legiuitorul", what := "stabilește domeniile supuse licenței și condițiile prin lege", quote := "se stabilesc prin acte normative cu" }] }] }

noncomputable def c_oug_1997_92_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "societatea comercială rezidentă sau nerezidentă", what := "poate dobândi orice drepturi reale asupra bunurilor imobile", quote := "poate dobândi orice drepturi reale asupra" }] }] }

noncomputable def c_oug_1997_92_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "investitorii", what := "pot efectua schimb valutar pe teritoriul României", quote := "Investitorii pot efectua schimb valutar pe" }] }] }

noncomputable def c_oug_1997_92_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 7, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "statul român", what := "nu poate naționaliza sau expropria investițiile", exc := ["sunt nediscriminatorii"], quote := "sunt nediscriminatorii" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "statul român", what := "nu poate naționaliza sau expropria investițiile", exc := ["se efectuează în conformitate cu prevederile legii"], quote := "se efectuează în conformitate cu prevederile" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 7, "8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "statul român", what := "nu poate naționaliza sau expropria investițiile", exc := ["se fac cu plată de despăgubiri prealabile"], quote := "se fac cu plata unei despăgubiri" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 7, "8", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "despăgubirea", what := "este echivalentă cu valoarea justă de piață a investiției", refs := [⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 7, "8", "alin-1/lit-d", some 4⟩], quote := "Despăgubirea prevăzută la alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 7, "8", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "investitorul", what := "poate solicita exprimarea valorii juste în valută liber convertibilă", quote := "valoarea justa de piața a investiției" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 7, "8", "alin-4", some 7⟩, rules := [{ kind := .right, who := "investitorul afectat", what := "are dreptul la o examinare promptă a cauzei", quote := "are dreptul la o examinare prompta" }] }] }

noncomputable def c_oug_1997_92_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 8, "9^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 8, "9^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 8, "9^1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "investitorul străin", what := "beneficiază de tratamentul mai favorabil prevăzut de acorduri sau legi", quote := "investitorul în cauza va beneficia de" }] }] }

noncomputable def c_oug_1997_92_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 9, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 9, "9", "alin-0", some 0⟩, rules := [{ kind := .right, who := "investitorii", what := "au aceleași drepturi și obligații, indiferent de rezidență ori naționalitate", quote := "Investitorii vor avea aceleași drepturi și" }] }] }

noncomputable def c_oug_1997_92_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 10, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 10, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 10, "10", "lit-a", some 1⟩, rules := [{ kind := .right, who := "investitorii nerezidenți", what := "au dreptul de a transfera în străinătate dividendele obținute", quote := "dividendul sau beneficiul obținut de la" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 10, "10", "lit-b", some 2⟩, rules := [{ kind := .right, who := "investitorii nerezidenți", what := "au dreptul de a transfera veniturile din asociații ori acțiuni", quote := "venitul obținut în cazul unei asociații" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 10, "10", "lit-c", some 3⟩, rules := [{ kind := .right, who := "investitorii nerezidenți", what := "au dreptul de a transfera sumele din lichidarea societății", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "sumele obținute din lichidarea unei societăți" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 10, "10", "lit-d", some 4⟩, rules := [{ kind := .right, who := "investitorii nerezidenți", what := "au dreptul de a transfera despăgubirile din exproprieri", quote := "sumele obținute cu titlu de despăgubiri" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 10, "10", "lit-e", some 5⟩, rules := [{ kind := .right, who := "investitorii nerezidenți", what := "au dreptul de a transfera alte venituri ale investiției", quote := "alte venituri, conform formei de realizare" }] }] }

noncomputable def c_oug_1997_92_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 11, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 11, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 11, "11", "lit-a", some 1⟩, rules := [{ kind := .power, who := "investitorul străin", what := "poate alege soluționarea litigiului potrivit Legii nr. 29/1990 și nr. 105/1992", quote := "Legea contenciosului administrativ nr. 29/1990 și" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 11, "11", "lit-b", some 2⟩, rules := [{ kind := .power, who := "investitorul străin", what := "poate alege soluționarea litigiului potrivit Convenției de la Washington din 1965", quote := "Convenția pentru reglementarea diferendelor relative la" }] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 11, "11", "lit-c", some 3⟩, rules := [{ kind := .power, who := "investitorul străin", what := "poate alege soluționarea litigiului potrivit Regulamentului de arbitraj UNCITRAL/CNUDCI", quote := "Regulamentul de arbitraj UNCITRAL/CNUDCI; în cazul" }] }] }

noncomputable def c_oug_1997_92_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 14, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 14, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 14, "13", "alin-0", some 0⟩, rules := [{ kind := .right, who := "investitorii", what := "beneficiază de facilitățile prevăzute de lege", quote := "Investitorii beneficiază de următoarele facilități" }] }] }

noncomputable def c_oug_1997_92_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 15, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 15, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 15, "14", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana care nu respectă condițiile facilităților", what := "i se aplică sancțiunile specifice din legislația vamală și fiscală", refs := [⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 14, "13", "", none⟩], quote := "se vor aplica sancțiunile specifice, existente" }] }] }

noncomputable def c_oug_1997_92_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 18, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 18, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 18, "16", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile statului", what := "nu pot modifica facilitățile acordate timp de 5 ani", when := "timp de 5 ani", quote := "Facilitățile acordate prin prezenta ordonanță de" }] }] }

noncomputable def c_oug_1997_92_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 19, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 19, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 19, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Consiliul pentru Reformă și Ministerul Finanțelor", what := "elaborează și supun spre aprobare norme metodologice", when := "în termen de 30 de zile", quote := "vor elabora și vor supune spre" }] }] }

noncomputable def c_oug_1997_92_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 20, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 20, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_1997.cat, 59, "oug-1997-92", some 20, "18", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă OUG nr. 31/1997 și art. 2 alin. (4) OG nr. 70/1994", quote := "La data intrării în vigoare a" }] }] }

noncomputable def all : List Coverage := [c_oug_1997_16_0, c_oug_1997_16_1, c_oug_1997_16_2, c_oug_1997_16_4, c_oug_1997_27_0, c_oug_1997_27_1, c_oug_1997_27_2, c_oug_1997_27_3, c_oug_1997_27_4, c_oug_1997_27_5, c_oug_1997_27_6, c_oug_1997_27_7, c_oug_1997_28_0, c_oug_1997_28_1, c_oug_1997_43_0, c_oug_1997_43_1, c_oug_1997_43_2, c_oug_1997_43_3, c_oug_1997_43_4, c_oug_1997_43_5, c_oug_1997_43_7, c_oug_1997_43_8, c_oug_1997_43_9, c_oug_1997_43_10, c_oug_1997_51_0, c_oug_1997_51_1, c_oug_1997_51_2, c_oug_1997_51_3, c_oug_1997_51_4, c_oug_1997_51_5, c_oug_1997_51_6, c_oug_1997_63_0, c_oug_1997_74_0, c_oug_1997_74_1, c_oug_1997_74_2, c_oug_1997_81_0, c_oug_1997_81_1, c_oug_1997_81_2, c_oug_1997_81_3, c_oug_1997_81_4, c_oug_1997_92_0, c_oug_1997_92_1, c_oug_1997_92_2, c_oug_1997_92_3, c_oug_1997_92_4, c_oug_1997_92_5, c_oug_1997_92_6, c_oug_1997_92_7, c_oug_1997_92_8, c_oug_1997_92_9, c_oug_1997_92_10, c_oug_1997_92_11, c_oug_1997_92_14, c_oug_1997_92_15, c_oug_1997_92_18, c_oug_1997_92_19, c_oug_1997_92_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_1997_16_0, c_oug_1997_16_1, c_oug_1997_16_2, c_oug_1997_16_4, c_oug_1997_27_0, c_oug_1997_27_1, c_oug_1997_27_2, c_oug_1997_27_3, c_oug_1997_27_4, c_oug_1997_27_5, c_oug_1997_27_6, c_oug_1997_27_7, c_oug_1997_28_0, c_oug_1997_28_1, c_oug_1997_43_0, c_oug_1997_43_1, c_oug_1997_43_2, c_oug_1997_43_3, c_oug_1997_43_4, c_oug_1997_43_5, c_oug_1997_43_7, c_oug_1997_43_8, c_oug_1997_43_9, c_oug_1997_43_10, c_oug_1997_51_0, c_oug_1997_51_1, c_oug_1997_51_2, c_oug_1997_51_3, c_oug_1997_51_4, c_oug_1997_51_5, c_oug_1997_51_6, c_oug_1997_63_0, c_oug_1997_74_0, c_oug_1997_74_1, c_oug_1997_74_2, c_oug_1997_81_0, c_oug_1997_81_1, c_oug_1997_81_2, c_oug_1997_81_3, c_oug_1997_81_4, c_oug_1997_92_0, c_oug_1997_92_1, c_oug_1997_92_2, c_oug_1997_92_3, c_oug_1997_92_4, c_oug_1997_92_5, c_oug_1997_92_6, c_oug_1997_92_7, c_oug_1997_92_8, c_oug_1997_92_9, c_oug_1997_92_10, c_oug_1997_92_11, c_oug_1997_92_14, c_oug_1997_92_15, c_oug_1997_92_18, c_oug_1997_92_19, c_oug_1997_92_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_1997.N0
