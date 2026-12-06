import RoLaw.Kernel.Norm
import RoLaw.S.lege_1999
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2005
import RoLaw.S.og_2001
import RoLaw.S.og_2006

namespace RoLaw.N.og_2006.N0
open RoLaw

noncomputable def c_og_2006_2_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța", what := "reglementează drepturile salariale și alte drepturi ale funcționarilor publici", when := "pentru anul 2006", quote := "reglementeaza drepturile salariale și alte drepturi" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "sistemul de salarizare", what := "salariile de bază, sporurile, premiile, stimulentele și alte drepturi", quote := "Sistemul de salarizare cuprinde salariile de" }] }] }

noncomputable def c_og_2006_2_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .other, who := "funcționarii publici", what := "se aplică funcționarilor numiți conform legii", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", none, "", "", none⟩], quote := "Prezenta ordonanță se aplică functionarilor publici" }] }] }

noncomputable def c_og_2006_2_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite", what := "a asigura gestiunea sistemului de salarizare a funcționarilor publici", quote := "Gestiunea sistemului de salarizare a functionarilor" }] }] }

noncomputable def c_og_2006_2_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "ordonatorul de credite", what := "a stabili salariul de bază în funcție de categorie, clasă, grad", when := "în anul 2006", quote := "Salariul de baza se stabileste în" }] }] }

noncomputable def c_og_2006_2_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "funcțiile publice prevăzute", what := "au salariile de bază stabilite la lit. A din anexe", quote := "salariile de baza sunt stabilite la" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "funcția publică de execuție", what := "are trei trepte de salarizare pentru fiecare grad profesional", quote := "se stabilesc trei trepte de salarizare" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "funcția publică de grad debutant", what := "are un singur nivel al salariilor de bază", quote := "au un singur nivel al salariilor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .right, who := "funcționarii publici de conducere", what := "își păstrează salariul de bază de execuție plus indemnizația de conducere", quote := "își păstrează nivelul salariilor de baza" }] }] }

noncomputable def c_og_2006_2_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "funcționarii publici din corpul de rezervă redistribuiți", what := "primesc salariul corespunzător gradului și treptei avute la intrarea în rezervă", when := "în anul 2006", quote := "Salariile de baza ale functionarilor publici" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoanele care ocupă o funcție publică de execuție", what := "primesc salariul de bază la nivelul treptei 3 de salarizare", when := "în anul 2006", quote := "se stabilesc la nivelul treptei 3" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .right, who := "funcționarii publici promovați în anul 2006", what := "beneficiază de salariul prevăzut pentru gradul superior la treapta 3", when := "în anul 2006", quote := "beneficiaza de salariile de baza prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .right, who := "funcționarii publici care ocupă o funcție publică de conducere", what := "beneficiază de salariul funcției de execuție anterioare plus indemnizația de conducere", when := "în anul 2006", quote := "beneficiaza de salariul de baza prevăzut" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ordonatorul de credite", what := "a stabili salariul de bază pentru candidații admiși proveniți din afara sistemului", when := "în cursul anului 2006", quote := "salariul de baza se stabileste prin" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .right, who := "funcționarii publici transferați", what := "beneficiază de salariul corespunzător treptei deținute conform instituției de transfer", exc := ["transfer la cerere într-o funcție inferioară"], when := "în cursul anului 2006", quote := "beneficiaza de un salariu de baza" }] }] }

noncomputable def c_og_2006_2_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "a stabili salariile de bază pentru funcții publice specifice prin asimilare", quote := "se stabilesc de ordonatorii principali de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "funcțiile publice specifice avizate anterior", what := "au salariile stabilite potrivit avizului ANFP", quote := "salariile de baza ale functionarilor publici" }] }] }

noncomputable def c_og_2006_2_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 7, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "ordonatorul de credite", what := "a acorda un salariu de merit lunar de până la 15%", amt := "până la 15% din salariu; max 20% din posturi", quote := "poate acorda, în limita a 20%" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ordonatorul de credite", what := "a acorda salarii de merit pentru funcții de execuție în proporție stabilită", amt := "cel puțin 2/3", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 7, "8", "alin-1", some 0⟩], quote := "se acordă functionarilor publici incadrati" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "ordonatorul de credite", what := "a stabili funcționarii publici beneficiari ai salariului de merit", when := "în cursul anului 2006", quote := "În cursul anului 2006, după" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "ordonatorii de credite", what := "a stabili criterii suplimentare pentru acordarea salariilor de merit", quote := "pot stabili, cu consultarea organizațiilor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "funcționarul public", what := "menține salariul de merit dacă raportul se modifică neimputabil", when := "pe parcursul anului 2006", quote := "salariul de merit acordat se menține" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 7, "8", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "ordonatorul de credite", what := "a redistribui salariul de merit vacantat de la întâi a lunii următoare", when := "pe parcursul anului 2006", quote := "salariile de merit se redistribuie, începând" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 7, "8", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "ordonatorul de credite", what := "a acorda salariul de merit funcționarului nou-angajat după 6 luni", when := "după cel puțin 6 luni", quote := "se poate acorda după o perioadă" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 7, "8", "alin-8", some 7⟩, rules := [{ kind := .prohibition, who := "funcționarii publici debutanți", what := "a beneficia de salariu de merit", quote := "debutanti nu pot beneficia de salariu" }] }] }

noncomputable def c_og_2006_2_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile și instituțiile publice", what := "a promova debutanții prin transformarea postului și a comunica ANFP", quote := "Promovarea, în condițiile legii, a" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile și instituțiile publice", what := "a promova persoanele cu studii superioare prin transformarea postului", quote := "se face prin transformarea postului" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea sau instituția publică", what := "a numi prin examen funcționarii care absolvă studii superioare", amt := "până la 20%", quote := "se numesc, prin examen, intr-o" }] }] }

noncomputable def c_og_2006_2_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .right, who := "funcționarul public", what := "primirea salariului corespunzător funcției înalte sau de conducere exercitate temporar", cond := ["exercită temporar mai mult de 30 de zile"], quote := "are dreptul la salariul de baza" }] }] }

noncomputable def c_og_2006_2_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici salarizați", what := "a primi spor de vechime de până la 25%", amt := "până la 25%", quote := "beneficiaza de un spor de vechime" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea publică", what := "a plăti sporul de la întâi a lunii următoare împlinirii vechimii", quote := "se plateste cu incepere de la data" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea sau instituția publică", what := "a lua în considerare perioadele lucrate în alte domenii", quote := "va lua în considerare integral și perioadele" }] }] }

noncomputable def c_og_2006_2_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "a primi spor de noapte de 25% din salariul de bază", cond := ["munca reprezintă cel puțin jumătate din program"], amt := "25%", quote := "beneficiaza pentru orele lucrate în acest" }] }] }

noncomputable def c_og_2006_2_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "orele suplimentare", what := "se plătesc cu spor de 75% din salariul de bază", amt := "75%", quote := "75% din salariul de baza pentru primele" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "orele suplimentare", what := "se plătesc cu spor de 100% din salariul de bază", amt := "100%", quote := "100% din salariul de baza pentru orele" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 12, "13", "alin-2", some 3⟩, rules := [{ kind := .permission, who := "autoritatea sau instituția publică", what := "a compensa munca suplimentară cu timp liber corespunzător", cond := ["există cererea funcționarului public"], refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 12, "13", "alin-1", some 0⟩], quote := "poate fi compensata cu timp liber corespunzător" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 12, "13", "alin-3", some 4⟩, rules := [{ kind := .permission, who := "funcționarii publici", what := "a efectua ore suplimentare și a primi sporurile aferente", cond := ["orele au fost dispuse sau aprobate de superior"], amt := "max. 360 ore anual", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 12, "13", "alin-1", some 0⟩], quote := "pot plati numai dacă efectuarea orelor" }] }] }

noncomputable def c_og_2006_2_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici doctori", what := "a primi spor pentru titlul științific de 15%", cond := ["își desfășoară activitatea în domeniu"], amt := "15%", quote := "beneficiaza de un spor pentru titlul științific" }] }] }

noncomputable def c_og_2006_2_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici vizați", what := "a primi spor de confidențialitate de până la 15%", amt := "până la 15%", quote := "Sporul de confidentialitate se acordă functionarilor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "a stabili categoriile, cuantumurile sporului și condițiile de acordare", quote := "se stabilesc, în limitele prevăzute de" }] }] }

noncomputable def c_og_2006_2_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici expuși", what := "a primi spor pentru condiții vătămătoare de până la 10%", amt := "până la 10%", quote := "Spor pentru condiții vatamatoare, de până" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "a stabili categoriile, cuantumul sporului și condițiile prin act administrativ", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 15, "16", "alin-1", some 0⟩], quote := "se stabilesc, în limitele prevăzute de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile abilitate", what := "a emite buletine de determinare pentru stabilirea locurilor de muncă", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 15, "16", "alin-1", some 0⟩], quote := "vor fi stabilite pe baza buletinelor" }] }] }

noncomputable def c_og_2006_2_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici participanți", what := "a primi spor pentru condiții periculoase de până la 50%", amt := "până la 50%", quote := "Spor pentru condiții periculoase, în cuantum" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "a stabili categoriile, cuantumurile sporului și condițiile de acordare", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 16, "17", "alin-1", some 0⟩], quote := "se stabilesc, în limitele prevăzute de" }] }] }

noncomputable def c_og_2006_2_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "funcționarii publici din OMM", what := "a primi un spor de până la 5%", amt := "până la 5%", quote := "pot beneficia de un spor de până" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "a stabili categoriile, cuantumurile sporului și condițiile prin act administrativ", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 17, "18", "alin-1", some 0⟩], quote := "se stabilesc, în limitele prevăzute de" }] }] }

noncomputable def c_og_2006_2_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "a primi premiul anual egal cu salariul mediu lunar", quote := "au dreptul la un premiu anual" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instituția publică", what := "a plăti premiul anual în luna ianuarie 2007", when := "luna ianuarie 2007", quote := "Premiul anual se plateste în luna ianuarie" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "premiul anual proporțional", what := "se acordă proporțional cu perioada lucrată", quote := "se acordă proportional cu perioada lucrata și" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "ordonatorii de credite", what := "a reduce sau anula premiul anual", cond := ["funcționarul a fost sancționat disciplinar în 2006"], when := "în cursul anului 2006", quote := "pot reduce sau anula premiul anual în" }] }] }

noncomputable def c_og_2006_2_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "ordonatorii de credite", what := "a acorda premii lunare în limita a 10%", amt := "max. 10%", quote := "pot acorda premii lunare în limita a" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "ordonatorii principali de credite", what := "a acorda premii până la 5% din economiile realizate", amt := "max. 5%", quote := "pot acorda premii în limita de până" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "a stabili premiile individuale cu consultarea sindicatelor sau reprezentanților", quote := "se stabilesc de către ordonatorii de" }] }] }

noncomputable def c_og_2006_2_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile și instituțiile publice", what := "a acorda stimulente funcționarilor publici", quote := "pot acorda stimulente functionarilor publici, în" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "reglementările existente", what := "rămân aplicabile până la intrarea în vigoare a hotărârii Guvernului", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 20, "21", "alin-1", some 0⟩], quote := "rămân aplicabile reglementarile existente privind constituirea" }] }] }

noncomputable def c_og_2006_2_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "consiliile locale", what := "a constitui un fond de premiere de până la 5%", cond := ["veniturile curente acoperă integral cheltuielile de personal"], amt := "max. 5%", quote := "pot constitui, în limita a 5%" }] }] }

noncomputable def c_og_2006_2_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 22, "23", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "a beneficia anual de concediu de odihnă plătit", amt := "21 sau 25 zile", quote := "au dreptul anual la un concediu de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducătorul autorității sau instituției publice", what := "a programa o fracțiune de cel puțin 15 zile lucrătoare", exc := ["funcționarul solicită motivat fracțiuni mai mici"], quote := "este obligat sa stabileasca programarea astfel încât" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea sau instituția publică", what := "a acorda concediul neefectuat în 2006 până la sfârșitul anului 2007", when := "până la sfârșitul anului 2007", quote := "este obligata sa acorde concediul de odihnă" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 22, "23", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritatea sau instituția publică", what := "a compensa în bani concediul neefectuat la încetarea raporturilor", quote := "Compensarea în bani a concediului de odihnă" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 22, "23", "alin-5", some 4⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "a primi o indemnizație pentru concediul de odihnă", quote := "beneficiaza, pe perioada efectuării concediului anual" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 22, "23", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "autoritatea sau instituția publică", what := "a plăti indemnizația cu 5 zile lucrătoare înainte de concediu", cond := ["există cererea funcționarului public"], amt := "5 zile", quote := "se plateste de către autoritatea sau institutia" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 22, "23", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "dispozițiile HG nr. 250/1992", what := "rămân în vigoare", quote := "rămân în vigoare" }] }] }

noncomputable def c_og_2006_2_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 23, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 23, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 23, "24", "lit-a", some 1⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "a beneficia de 5 zile concediu plătit pentru căsătorie", amt := "5 zile", quote := "căsătoria functionarului public - 5 zile" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 23, "24", "lit-b", some 2⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "a beneficia de 3 zile concediu pentru nașterea/căsătoria copilului", amt := "3 zile", quote := "nasterea sau căsătoria unui copil -" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 23, "24", "lit-c", some 3⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "a beneficia de 3 zile concediu plătit la decesul soțului/rudelor", amt := "3 zile", quote := "decesul sotiei/sotului functionarului public sau" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 23, "24", "lit-d", some 4⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "a primi o zi de concediu plătit pentru control medical", amt := "o zi", quote := "controlul medical anual - o zi lucratoare" }] }] }

noncomputable def c_og_2006_2_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile sau instituțiile publice", what := "a acorda indemnizații de delegare și a deconta transportul și cazarea", quote := "acorda indemnizatii de delegare și le" }] }] }

noncomputable def c_og_2006_2_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici detașați sau mutați", what := "a primi salariul de bază mai mare al noii funcții", quote := "au dreptul la acest salariu în condițiile" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .right, who := "funcționarii publici detașați sau mutați", what := "a primi celelalte drepturi ale personalului din instituție", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 25, "26", "alin-1", some 0⟩], quote := "primesc, pe lângă salariul de baza" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea sau instituția publică unde funcționează", what := "a suporta drepturile acordate pe timpul detașării sau mutării", quote := "se suporta de autoritatea sau institutia publică" }] }] }

noncomputable def c_og_2006_2_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 26, "27", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 26, "27", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 26, "27", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "funcționarul public mutat în altă localitate", what := "a primi rambursarea costului transportului pentru el, familie și bunuri", quote := "rambursarea costului transportului pentru el și" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 26, "27", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "funcționarul public mutat în altă localitate", what := "a primi o indemnizație egală cu ultimul salariu net", quote := "plata unei indemnizatii egale cu salariul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 26, "27", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "funcționarul public mutat în altă localitate", what := "a primi concediu plătit de 5 zile lucrătoare", amt := "5 zile", quote := "un concediu platit de 5 zile" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 26, "27", "alin-2", some 4⟩, rules := [{ kind := .prohibition, who := "autoritatea sau instituția publică", what := "a muta funcționarul în altă localitate fără asigurarea locuinței de serviciu", quote := "se va putea face, în toate cazurile," }] }] }

noncomputable def c_og_2006_2_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici transferați la cerere", what := "a primi drepturile prevăzute la art. 26 alin. (1) lit. c)", cond := ["mențiunea este cuprinsă în cererea de transfer"], refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 26, "27", "alin-1/lit-c", some 3⟩], quote := "beneficiaza și funcționarii publici care solicită" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea sau instituția publică de transfer", what := "a suporta plata drepturilor respective", quote := "se suporta de autoritatea sau institutia publică" }] }] }

noncomputable def c_og_2006_2_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 28, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici debutanți mutați", what := "a primi o indemnizație de instalare egală cu un salariu", amt := "un salariu de bază", quote := "beneficiaza de o indemnizatie de instalare egala" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea sau instituția publică", what := "a acorda indemnizație de instalare de două salarii de bază", amt := "două salarii", quote := "poate fi egala cu doua salarii de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "funcționarii publici demisionari sub un an", what := "a restitui indemnizația proporțional cu timpul rămas", amt := "proporțional", quote := "vor restitui, în condițiile legii, indemnizatia" }] }] }

noncomputable def c_og_2006_2_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "a primi salariu de bază și spor de vechime în concediul de studii", cond := ["studiile sunt apreciate ca utile autorității"], amt := "max. 30 de zile", quote := "i se platesc salariul de baza corespunzător" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "funcționarii publici trimiși la perfecționare", what := "a lucra între 1 și 3 ani sau a restitui drepturile", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 29, "30", "alin-1", some 0⟩], quote := "sunt obligati să se angajeze în" }] }] }

noncomputable def c_og_2006_2_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 30, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ordonatorii de credite", what := "a soluționa contestațiile privind drepturile salariale", quote := "Solutionarea contestatiilor în legătură cu stabilirea" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "funcționarul public", what := "a depune contestația în termen de 5 zile de la comunicare", amt := "5 zile", quote := "Contestația poate fi depusa în termen de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "a soluționa contestațiile în termen de 10 zile cu avizul sindicatelor", amt := "10 zile", quote := "vor solutiona contestațiile în termen de 10" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 30, "31", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoana în cauză", what := "a se adresa instanței în termen de 30 de zile", amt := "30 de zile", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 30, "31", "alin-1", some 0⟩], quote := "se poate adresa instanței de contencios" }] }] }

noncomputable def c_og_2006_2_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prevederile ordonanței", what := "se aplică și personalului vamal funcționar public", quote := "Prevederile prezentei ordonante se aplică și" }] }] }

noncomputable def c_og_2006_2_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 32, "34", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 32, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 32, "34", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "conducătorul autorității sau instituției publice", what := "a avansa funcționarii în treapta superioară prin transformarea posturilor", quote := "Avansarea în treapta de salarizare imediat superioara" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 32, "34", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "avansarea în treapta de salarizare", what := "necesită vechime minimă de 2 ani și calificativ cel puțin bun", amt := "min. 2 ani", quote := "Vechimea minima necesară pentru avansarea în" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 32, "34", "alin-3", some 2⟩, rules := [{ kind := .power, who := "conducătorul autorității sau instituției publice", what := "a reduce vechimea minimă de avansare la un an", amt := "un an", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 32, "34", "alin-2", some 1⟩], quote := "poate fi redusa la un an de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 32, "34", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "vechimea pentru avansare", what := "include vechimea stabilită conform OUG nr. 192/2002, 82/2004 și 92/2004", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 32, "34", "alin-2", some 1⟩], quote := "se ia în calcul și vechimea în" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 32, "34", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "funcționarii publici de conducere", what := "a avansa în treapta de salarizare imediat superioară", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 32, "34", "alin-1", some 0⟩, ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 32, "34", "alin-2", some 1⟩, ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 32, "34", "alin-3", some 2⟩, ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 32, "34", "alin-4", some 3⟩], quote := "pot avansa în treapta de salarizare" }] }] }

noncomputable def c_og_2006_2_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 33, "35^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 33, "35^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 33, "35^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile art. 32", what := "se aplică funcționarilor numiți în funcții de conducere până în 2006", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 34, "35", "", none⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", none, "", "", none⟩], quote := "Prevederile art. 35 se aplică și" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 33, "35^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoanele promovate conform alin. (1)", what := "se încadrează la nivelul treptei 1 de salarizare", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 33, "35^1", "alin-1", some 0⟩], quote := "vor fi incadrate la nivelul treptei" }] }] }

noncomputable def c_og_2006_2_34 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 34, "35", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "funcționarii publici", what := "pot promova pe un post vacant", when := "în anul 2006", quote := "pot promova pe un post vacant" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea sau instituția publică", what := "organizează examenul, afișează posturile vacante și comunică ANFP rezultatul", when := "cu 15 zile înainte de examen", quote := "Examenul sau concursul va fi organizat" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 34, "35", "alin-3^1", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea sau instituția publică", what := "organizează examenul sau concursul conform HG 1209/2003 cu excepțiile prevăzute", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 0, "1", "", none⟩], quote := "Procedura organizarii și desfășurării examenului" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 34, "35", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea sau instituția publică", what := "scoate la concurs posturile rămase vacante după promovare", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 34, "35", "alin-1", some 0⟩], quote := "vor fi scoase la concurs" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 34, "35", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "autoritatea sau instituția publică", what := "poate promova funcționari pe posturi vacante blocate", cond := ["posturile vacante sunt blocate"], quote := "pe aceste posturi pot fi promovati" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 34, "35", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "autoritatea sau instituția publică", what := "nu poate scoate la concurs posturile vacante rămase", refs := [⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 34, "35", "alin-5", some 4⟩], quote := "nu pot fi scoase la concurs" }] }] }

noncomputable def c_og_2006_2_35 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 35, "36", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "înalții funcționari publici și funcționarii de conducere", what := "stabilesc salariul de bază la nivelul postului vacant de execuție", cond := ["eliberați din motive neimputabile în 2006", "numiți în funcție de execuție"], when := "în cursul anului 2006", quote := "se stabileste la nivelul aferent postului" }] }] }

noncomputable def c_og_2006_2_36 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 36, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "acordă asistență, coordonează metodologic și controlează aplicarea ordonanței", quote := "acorda asistența de specialitate, coordonează" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Muncii, Solidarității Sociale și Familiei și Ministerul Finanțelor Publice", what := "realizează controlul aplicării prevederilor privind salarizarea funcționarilor publici", quote := "Controlul aplicarii prevederilor legale privind salarizarea" }] }] }

noncomputable def c_og_2006_2_37 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 37, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "salariile funcționarilor publici", what := "sunt brute și impozabile", quote := "Salariile functionarilor publici sunt brute" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea sau instituția publică", what := "stabilește data plății salariului conform legii", quote := "Data platii salariului se stabileste" }] }] }

noncomputable def c_og_2006_2_38 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 38, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea sau instituția publică", what := "plătește salariile funcționarilor înaintea oricăror alte obligații", quote := "Salariile functionarilor publici se platesc inaintea" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate supune salariile executării silite decât prin lege", quote := "nu pot face obiectul unei executari" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 38, "39", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate limita sau renunța la salarii", exc := ["rețineri legale"], quote := "nu pot face obiectul vreunei limitari" }] }] }

noncomputable def c_og_2006_2_39 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici cu raporturi suspendate", what := "beneficiază de salariile de bază după reîncadrare", cond := ["își reiau activitatea după 01.01.2006"], quote := "vor beneficia de salariile de baza" }] }] }

noncomputable def c_og_2006_2_40 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "își păstrează salariul de bază avut pe întregul an 2006", cond := ["la 01.02.2006 salariul e mai mare"], when := "pe întregul an 2006", quote := "își păstrează salariul de baza avut" }] }] }

noncomputable def c_og_2006_2_41 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 41, "42", "alin-0", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "beneficiază de sporurile și drepturile din legislația specifică", quote := "beneficiaza și de sporurile sau de alte" }] }] }

noncomputable def c_og_2006_2_42 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 42, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .right, who := "președintele, vicepreședintele și membrii comisiilor pentru protecția copilului", what := "primesc indemnizație de ședință de maximum 5%", amt := "max 5%", quote := "au dreptul la o indemnizatie de sedinta" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .right, who := "secretarul comisiei pentru protecția copilului", what := "primește indemnizație de 75% din cea a unui membru", amt := "75%", quote := "beneficiaza de o indemnizatie al carei cuantum" }] }] }

noncomputable def c_og_2006_2_43 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 43, "44", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Ordonanța Guvernului nr. 2/2006", what := "se completează cu Legea nr. 188/1999 și acte speciale aplicabile", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", none, "", "", none⟩], quote := "Prezenta ordonanță se completeaza cu prevederile" }] }] }

noncomputable def c_og_2006_2_44 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 44, "45", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 44, "45", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "poate ocupa funcțiile de prefect și subprefect vacante conform art. 80", quote := "pot fi ocupate în condițiile art. 80" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 44, "45", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "poate ocupa postul de prefect sau subprefect prin CIM determinat", when := "în anul 2006", quote := "poate fi ocupata cu contract individual de muncă" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 44, "45", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "organizează concursul pentru funcțiile vacante în termen de 60 de zile", when := "în termen de 60 de zile", quote := "se organizeaza în termen de 60 de zile" }] }] }

noncomputable def c_og_2006_2_45 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 45, "46", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "pot aproba trimestrial modificarea structurii posturilor vacante", exc := ["Administrația Prezidențială, Parlamentul, CCR etc."], when := "până la 1 septembrie 2006", quote := "pot aproba, o dată pe trimestru" }] }] }

noncomputable def c_og_2006_2_46 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 46, "47", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "transmit ANFP documentația necesară avizării", cond := ["nu au obținut avizele de reîncadrare"], when := "în termen de 45 de zile", quote := "sunt obligate ca, în termen de 45 de zile" }] }] }

noncomputable def c_og_2006_2_47 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 47, "48", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "art. 29 alin. (1) lit. c) și d) din Legea nr. 188/1999", what := "se suspendă până la 31 decembrie 2006", when := "până la data de 31 decembrie 2006", quote := "se suspenda aplicarea dispozițiilor lit. c)" }] }] }

noncomputable def c_og_2006_2_48 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 48, "49", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 48, "49", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 48, "49", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 48, "49", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă orice dispoziții contrare", quote := "orice alte dispozitii contrare" }] }] }

noncomputable def c_og_2006_2_49 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 49, "50", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. I-V, Ia-Va și Ib-Vb", what := "fac parte integrantă din prezenta ordonanță", quote := "fac parte integrantă din prezenta ordonanță" }] }] }

noncomputable def c_og_2006_2_50 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 50, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 1, "og-2006-2", some 50, "51", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Ordonanța Guvernului nr. 2/2006", what := "intră în vigoare la 3 zile de la publicare", quote := "intră în vigoare la 3 zile" }] }] }

noncomputable def c_og_2006_5_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 0, "I", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 248/2005 privind regimul liberei circulații a" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 6 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 va avea următorul cuprins: Articolul 7" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 15 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (5) al articolului 15 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (3) și (4) ale articolului 17 vor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 23 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30 alineatul (3), litera b) va" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 34 va avea următorul cuprins: Articolul 34" }] }] }

noncomputable def c_og_2006_5_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "republică Legea nr. 248/2005 cu modificările aduse", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", none, "", "", none⟩], quote := "Legea nr. 248/2005 privind regimul liberei" }] }] }

noncomputable def c_og_2006_5_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 4, "og-2006-5", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ordonanța intră în vigoare la 3 zile", quote := "Prezenta ordonanță intră în vigoare la 3" }] }] }

noncomputable def c_og_2006_8_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 5, "og-2006-8", some 0, "I", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 5, "og-2006-8", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 5, "og-2006-8", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 2/2001 privind regimul juridic al" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 5, "og-2006-8", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) al articolului 28 se introduce" }] }] }

noncomputable def c_og_2006_8_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 5, "og-2006-8", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 5, "og-2006-8", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 5, "og-2006-8", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ordonanța intră în vigoare la 3 zile", quote := "Prezenta ordonanță intră în vigoare la" }] }] }

noncomputable def c_og_2006_16_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 0, "I", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 84/2001 privind înființarea, organizarea și" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, litera e) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, după litera e^1) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, literele a) și c) vor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după literele a^1) și d)" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 20 va avea următorul cuprins: Articolul 20" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 21 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 va avea următorul cuprins: Articolul 23" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 23 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25 se introduc două noi alineate," }] }] }

noncomputable def c_og_2006_16_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "legiuitorul", what := "republicarea OG nr. 84/2001 în Monitorul Oficial după aprobarea prin lege", refs := [⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 357, "lege-2002-372", none, "", "", none⟩], quote := "va fi republicată în Monitorul Oficial" }] }] }

noncomputable def c_og_2006_16_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 13, "og-2006-16", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 3 zile de la publicare", quote := "intră în vigoare la 3 zile de la" }] }] }

noncomputable def c_og_2006_21_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Ordonanța Guvernului nr. 21/2006", what := "reglementează concesionarea monumentelor istorice din domeniul public sau privat", quote := "are ca obiect reglementarea concesionării monumentelor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "monumentele istorice", what := "bunurile imobile definite potrivit Legii nr. 422/2001", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", some 0, "1", "alin-2", some 1⟩], quote := "monumentele istorice sunt bunurile imobile definite" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Ordonanța Guvernului nr. 21/2006", what := "se aplică monumentelor administrate de regii autonome sau societăți de stat", quote := "se aplică și monumentelor istorice din" }] }] }

noncomputable def c_og_2006_21_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "concesiunea monumentelor istorice", what := "restaurarea, întreținerea și punerea în valoare a imobilelor", refs := [⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 0, "1", "alin-1", some 0⟩], quote := "scopul concesiunii îl constituie, după caz" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 1, "2", "alin-2", some 1⟩, rules := [], read := false }] }

noncomputable def c_og_2006_21_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "comisia de evaluare și concedentul", what := "aplică principiul transparenței prin oferirea informațiilor procedurii", quote := "transparența, respectiv punerea la dispoziția" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "concedentul", what := "aplică principiul proporționalității măsurilor cerute", quote := "proporționalitatea, respectiv condiția ca orice măsură" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "concedentul", what := "aplică libera concurență și nediscriminarea între ofertanți", quote := "libera concurență, nediscriminarea, respectiv tratamentul" }] }] }

noncomputable def c_og_2006_21_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "consiliile județene, locale sau instituțiile de interes local", what := "au calitatea de concedent pentru monumentele din proprietatea UAT", scope := "bunuri din patrimoniul UAT", quote := "consiliile județene, consiliile locale sau instituțiile" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 3, "4", "alin-2", some 3⟩, rules := [{ kind := .power, who := "ministerele de resort sau autoritatea locală tutelară", what := "au calitatea de concedent pentru monumente administrate de regii/societăți de stat", quote := "calitatea de concedent aparține ministerelor de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 3, "4", "alin-3", some 4⟩, rules := [{ kind := .right, who := "persoana fizică sau persoana juridică privată", what := "poate avea calitatea de concesionar", quote := "Calitatea de concesionar o poate avea" }] }] }

noncomputable def c_og_2006_21_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat sau bugetele locale", what := "încasează redevența obținută prin concesionare", quote := "Redevența obținută prin concesionare se face" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministerele de resort sau autoritățile locale", what := "stabilesc modul de calcul și de plată a redevenței", quote := "Modul de calcul și modul de plată" }] }] }

noncomputable def c_og_2006_21_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .right, who := "concedentul sau orice persoană interesată", what := "poate avea inițiativa concesionării monumentului istoric", quote := "Inițiativa concesionării monumentului istoric o poate" }] }] }

noncomputable def c_og_2006_21_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 6, "7", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "concedentul", what := "efectuează un studiu de oportunitate cuprinzând elementele specificate", quote := "Inițierea concesionării are la bază un" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 6, "7", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 6, "7", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 6, "7", "alin-1/lit-g", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 6, "7", "alin-1/lit-h", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 6, "7", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "concedentul", what := "întocmește studiul de oportunitate în termen de 60 de zile", when := "în termen de 60 de zile", quote := "este obligat să procedeze la întocmirea" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 6, "7", "alin-3", some 10⟩, rules := [{ kind := .permission, who := "concedentul", what := "poate apela la consultanți de specialitate pentru studiu", exc := ["deține capacitatea organizatorică și tehnică"], refs := [⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 6, "7", "alin-1", some 0⟩], quote := "poate apela la serviciile unor consultanți" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 6, "7", "alin-4", some 11⟩, rules := [{ kind := .effect, who := "persoana fizică sau juridică interesată", what := "suportă costul studiului dacă solicită firmă de consultanță independentă", cond := ["solicită consultanță independentă"], quote := "costul studiului de oportunitate este suportat" }] }] }

noncomputable def c_og_2006_21_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "concedentul", what := "aprobă studiul de oportunitate", quote := "Studiul de oportunitate se aprobă de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul sau autoritatea deliberativă locală", what := "aprobă concesionarea prin hotărâre pe baza studiului", refs := [⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 7, "8", "alin-1", some 0⟩], quote := "Concesionarea se aprobă, pe baza studiului" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "concedentul", what := "elaborează caietul de sarcini pe baza studiului de oportunitate", refs := [⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 7, "8", "alin-1", some 0⟩], quote := "concedentul elaborează caietul de sarcini" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "caietul de sarcini", what := "cuprinde obligațiile din Obligația de folosință și din norme", quote := "Caietul de sarcini va cuprinde obligațiile" }] }] }

noncomputable def c_og_2006_21_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "concedentul", what := "atribuie contractul de concesiune conform legii", quote := "Atribuirea contractului de concesiune a unui" }] }] }

noncomputable def c_og_2006_21_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 10, "11", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "concedentul minister", what := "constituie comisia de evaluare cu reprezentanții prevăzuți", cond := ["concedentul este un minister"], quote := "în cazul în care concedentul este" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "concedentul organ de specialitate", what := "constituie comisia de evaluare cu reprezentanții prevăzuți", cond := ["concedentul este un organ de specialitate"], refs := [⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 3, "4", "alin-1/lit-a", some 1⟩], quote := "în cazul în care concedentul este un organ de specialitate" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .establishment, who := "concedentul consiliu județean sau local", what := "constituie comisia de evaluare cu reprezentanții stabiliți", cond := ["concedentul este un consiliu județean/local"], refs := [⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 3, "4", "alin-1/lit-b", some 2⟩], quote := "în cazul în care concedentul este unul dintre consiliile" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .establishment, who := "concedentul instituție locală", what := "constituie comisia de evaluare cu reprezentanții stabiliți", cond := ["concedentul este o instituție publică locală"], refs := [⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 3, "4", "alin-1/lit-b", some 2⟩], quote := "în cazul în care concedentul este una dintre instituțiile" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 10, "11", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "concedentul", what := "include un reprezentant al autorității de mediu în comisie", cond := ["monumentul declanșează proceduri de mediu"], quote := "comisia de evaluare va include în" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 10, "11", "alin-3", some 6⟩, rules := [{ kind := .power, who := "concedentul", what := "stabilește componența comisiei de evaluare prin decizie", quote := "Componența comisiei de evaluare se stabilește" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 10, "11", "alin-4", some 7⟩, rules := [{ kind := .permission, who := "președintele comisiei de evaluare", what := "poate invita personalități recunoscute la ședințe", quote := "poate invita personalități recunoscute pentru experiența" }] }] }

noncomputable def c_og_2006_21_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 11, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 11, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 11, "12", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "comisia de evaluare", what := "evaluează oferta după valoarea investițiilor și termenele de realizare", quote := "valoarea investițiilor și termenele de realizare" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 11, "12", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "comisia de evaluare", what := "evaluează oferta după scopul, destinația și exploatarea monumentului", quote := "scopul concesionării, destinația și modul de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 11, "12", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "comisia de evaluare", what := "evaluează oferta după impactul socioeconomic", quote := "impactul socioeconomic;" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 11, "12", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "comisia de evaluare", what := "evaluează oferta după rezolvarea protecției mediului și a problemelor sociale", quote := "modul de rezolvare a obligațiilor privind" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 11, "12", "lit-e", some 5⟩, rules := [{ kind := .procedure, who := "comisia de evaluare", what := "evaluează oferta după garanțiile profesionale și financiare depuse", quote := "garanțiile profesionale și financiare depuse de" }] }] }

noncomputable def c_og_2006_21_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ clauze specifice de reziliere unilaterală a contractului", quote := "va cuprinde clauze specifice referitoare la" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "părțile contractante", what := "nu pot deroga de la Obligația de folosință", quote := "nu pot deroga de la sarcinile" }] }] }

noncomputable def c_og_2006_21_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .power, who := "reprezentanții Ministerului Culturii și Cultelor", what := "controlează respectarea obligațiilor asumate prin contract de concesionar", quote := "vor controla modul de respectare a obligațiilor" }] }] }

noncomputable def c_og_2006_21_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "răspunde administrativ, civil, contravențional sau penal", cond := ["distruge, degradează sau repară monumentul fără aviz"], quote := "atrage răspunderea administrativă, civilă, contravențională" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "constată și sancționează contravențiile conform Legii nr. 422/2001", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", none, "", "", none⟩], quote := "se constată și se sancționează în" }] }] }

noncomputable def c_og_2006_21_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "OUG nr. 54/2006", what := "se aplică corespunzător concesionării monumentelor istorice", quote := "se aplică în mod corespunzător concesionării" }] }] }

noncomputable def c_og_2006_21_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "concesionarul", what := "înregistrează contractele de concesiune în publicitatea imobiliară", when := "în termen de 30 de zile", quote := "vor fi înregistrate de către concesionar" }] }] }

noncomputable def c_og_2006_21_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractele de concesiune anterioare", what := "își păstrează valabilitatea", quote := "Contractele de concesiune încheiate până la" }] }] }

noncomputable def c_og_2006_21_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Cultelor", what := "elaborează și supune spre aprobare normele metodologice", when := "în termen de 90 de zile", quote := "va elabora și va supune aprobării" }] }] }

noncomputable def c_og_2006_21_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 18, "og-2006-21", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Ordonanța Guvernului nr. 21/2006", what := "intră în vigoare la 3 zile de la publicare", quote := "intră în vigoare la 3 zile" }] }] }

noncomputable def c_og_2006_24_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 186/2003 privind promovarea culturii scrise, publicată" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul legii va avea următorul cuprins: LEGE privind" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 1 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 va avea următorul cuprins: Articolul 2" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: Articolul 3" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului II va avea următorul cuprins: CAPITOLUL" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 5 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 5 se introduc" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 5 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 5 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 5 se introduc cinci noi articole," }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins: Articolul 6" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 va avea următorul cuprins: Articolul 8" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 va avea următorul cuprins: Articolul 9" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 va avea următorul cuprins: Articolul 11" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 va avea următorul cuprins: Articolul 13" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 13 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 va avea următorul cuprins: Articolul 14" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 va avea următorul cuprins: Articolul 15" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 20 va avea următorul cuprins: Articolul 20" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 va avea următorul cuprins: Articolul 22" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 va avea următorul cuprins: Articolul 23" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 24 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 26 se abrogă." }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (1) și (2) ale articolului 28 vor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) al articolului 28 se introduce" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-30^1", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (3) și (4) ale articolului 28 vor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 0, "I", "pct-31", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 29 se introduce articolul 29^1 cu" }] }] }

noncomputable def c_og_2006_24_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Regia Autonomă «Monitorul Oficial»", what := "republică Legea nr. 186/2003 cu nou numerotare după aprobare", refs := [⟨RoLaw.S.lege_2003.cat, 181, "lege-2003-186", none, "", "", none⟩], quote := "va fi republicată în Monitorul Oficial" }] }] }

noncomputable def c_og_2006_24_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 20, "og-2006-24", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Ordonanța Guvernului nr. 24/2006", what := "intră în vigoare la 3 zile de la publicare", quote := "intră în vigoare la 3 zile" }] }] }

noncomputable def c_og_2006_25_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "ORDA", what := "administrează registrele naționale pentru supravegherea circulației produselor", quote := "ordonanță are drept scop înființarea" }] }] }

noncomputable def c_og_2006_25_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "registru național", what := "instrument unitar de evidență la nivel național", quote := "registru național - instrument unitar de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "distribuire", what := "vânzarea originalului sau copiilor destinate revânzării prin contract", quote := "distribuire - vânzarea originalului sau a" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "comercializare", what := "vânzarea originalului sau copiilor către utilizatorul final", quote := "comercializare - vânzarea originalului sau a" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "multiplicare autorizată", what := "realizarea de copii de către multiplicatorii autorizați", quote := "multiplicare autorizată - realizarea de copii" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "marcaj holografic", what := "etichetă unică tridimensională autoadezivă și autodistructivă autorizată de ORDA", quote := "marcaj holografic - etichetă având" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "copertă", what := "ambalaj cu elemente grafice și informații de identificare", quote := "copertă - ambalaj al fonogramei" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "licența programului pentru calculator", what := "autorizarea scrisă dată de titular privind dreptul de utilizare", quote := "licența programului pentru calculator -" }] }] }

noncomputable def c_og_2006_25_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 2, "3^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 2, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 2, "3^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organismele de gestiune colectivă", what := "să se informatizeze", quote := "organismele de gestiune colectivă sunt obligate" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 2, "3^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ORDA", what := "verifică activitatea organismelor prin citire în sistemul informatic", quote := "Oficiul Român pentru Drepturile de Autor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 2, "3^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "directorul general al ORDA", what := "stabilește regulile de acces la sistemul informatic prin decizie", quote := "Regulile privind accesul Oficiului Român" }] }] }

noncomputable def c_og_2006_25_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 3, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 3, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 3, "3", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 3, "3", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 3, "3", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 3, "3", "lit-d", some 4⟩, rules := [], read := false }] }

noncomputable def c_og_2006_25_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 4, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 4, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice sau juridice", what := "să se înregistreze sau să se înscrie în registre", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 3, "3", "", none⟩], quote := "Înregistrarea sau înscrierea în registrele" }] }] }

noncomputable def c_og_2006_25_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 5, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 5, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "directorul general al ORDA", what := "stabilește informațiile de interes public prin decizie", refs := [⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", none, "", "", none⟩], quote := "Informațiile de interes public cuprinse" }] }] }

noncomputable def c_og_2006_25_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "alin-1/pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "alin-1/pct-1/lit-a", some 2⟩, rules := [{ kind := .duty, who := "persoanele fizice autorizate și juridice", what := "să se înregistreze în Registrul național al fonogramelor", quote := "producere de fonograme" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "alin-1/pct-1/lit-b", some 3⟩, rules := [{ kind := .duty, who := "persoanele fizice autorizate și juridice", what := "să se înregistreze în Registrul național al fonogramelor", quote := "import de fonograme" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "alin-1/pct-1/lit-c", some 4⟩, rules := [{ kind := .duty, who := "persoanele fizice autorizate și juridice", what := "să se înregistreze în Registrul național al fonogramelor", quote := "distribuire de fonograme" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "alin-1/pct-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "alin-1/pct-2/lit-a", some 6⟩, rules := [{ kind := .duty, who := "titularii", what := "să înscrie fonogramele produse în România", quote := "produse în România" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "alin-1/pct-2/lit-b", some 7⟩, rules := [{ kind := .duty, who := "titularii", what := "să înscrie fonogramele importate în România", quote := "importate în România" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "alin-2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "alin-2/lit-a", some 9⟩, rules := [{ kind := .establishment, who := "ORDA", what := "secțiunea producători de fonograme", quote := "secțiunea producători de fonograme" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "alin-2/lit-b", some 10⟩, rules := [{ kind := .establishment, who := "ORDA", what := "secțiunea importatori de fonograme", quote := "secțiunea importatori de fonograme" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "alin-2/lit-c", some 11⟩, rules := [{ kind := .establishment, who := "ORDA", what := "secțiunea distribuitori de fonograme", quote := "secțiunea distribuitori de fonograme" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "alin-2/lit-e", some 12⟩, rules := [{ kind := .establishment, who := "ORDA", what := "secțiunea înscrieri fonograme", quote := "secțiunea înscrieri fonograme" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "alin-2/lit-f", some 13⟩, rules := [{ kind := .establishment, who := "ORDA", what := "secțiunea marcaje holografice", quote := "secțiunea marcaje holografice" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "alin-2/lit-g", some 14⟩, rules := [{ kind := .establishment, who := "ORDA", what := "secțiunea mențiuni, radieri, retrageri și sancțiuni", quote := "secțiunea mențiuni, radieri, retrageri și" }] }] }

noncomputable def c_og_2006_25_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 7, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 7, "7", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "persoanele fizice sau juridice", what := "depun cerere-tip cu documentele prevăzute la art. 35 alin. (1)", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 6, "6", "alin-1", some 0⟩], quote := "În vederea înregistrării în Registrul" }] }] }

noncomputable def c_og_2006_25_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 8, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 8, "8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "înregistrarea în Registrul național al fonogramelor", what := "se probează cu certificatul de înregistrare", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-1", some 0⟩], quote := "Înregistrarea în Registrul național al" }] }] }

noncomputable def c_og_2006_25_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 9, "9", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice sau juridice", what := "să înscrie fonogramele înainte de introducerea în circuitul comercial", quote := "sunt obligate să înscrie toate fonogramele" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "producătorii de fonograme", what := "depun cerere-tip la ORDA pentru fiecare fonogramă", quote := "depun la Oficiul Român pentru Drepturile" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 9, "9", "alin-2^1", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 9, "9", "alin-2^1/lit-a", some 3⟩, rules := [{ kind := .duty, who := "solicitanții", what := "completează în cererea-tip titlul fonogramei și lista operelor", quote := "titlul fonogramei și lista operelor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 9, "9", "alin-2^1/lit-b", some 4⟩, rules := [{ kind := .duty, who := "solicitanții", what := "completează titularii drepturilor și procentul din drepturi", quote := "titularii drepturilor de autor și ai" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 9, "9", "alin-2^1/lit-c", some 5⟩, rules := [{ kind := .duty, who := "solicitanții", what := "completează datele contractelor de cesiune încheiate", quote := "contractele de cesiune încheiate cu" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 9, "9", "alin-2^1/lit-d", some 6⟩, rules := [{ kind := .duty, who := "solicitanții", what := "completează cedenții, drepturile cesionate, durata și teritoriul", quote := "numele cedenților, drepturile patrimoniale cesionate" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 9, "9", "alin-2^1/lit-e", some 7⟩, rules := [{ kind := .duty, who := "solicitanții", what := "completează anul, țara și data primei fixări", quote := "anul, țara și data primei" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 9, "9", "alin-2^1/lit-f", some 8⟩, rules := [{ kind := .duty, who := "solicitanții", what := "completează anul primei publicări sau radiodifuzări", quote := "anul primei publicări sau a primei" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 9, "9", "alin-3", some 9⟩, rules := [{ kind := .duty, who := "importatorii de fonograme", what := "completează cererea-tip și anexează copia înscrisului acordului tradusă", quote := "cererea-tip este completată de solicitanți" }] }] }

noncomputable def c_og_2006_25_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 10, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 10, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 10, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "ORDA", what := "eliberează adeverința de înscriere a fonogramei în 4 zile lucrătoare", quote := "în termen de 4 zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 10, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "ORDA", what := "eliberează adeverința de înscriere a fonogramei în 6 zile lucrătoare", quote := "în termen de 6 zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 10, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "ORDA", what := "eliberează adeverința de înscriere în regim de urgență în 2 zile", quote := "în termen de două zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 10, "10", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "producătorii sau cesionarii de fonograme", what := "depun la ORDA un exemplar al fonogramei pe suport", when := "în termen de 30 de zile", quote := "sunt obligate să depună la Oficiul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 10, "10", "alin-3", some 5⟩, rules := [{ kind := .permission, who := "persoanele prevăzute la art. 9 alin. (1)", what := "să depună la ORDA elemente detaliate confidențiale de identificare", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 9, "9", "alin-1", some 0⟩], quote := "pot depune la Oficiul Român" }] }] }

noncomputable def c_og_2006_25_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 11, "11", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "persoanele fizice sau juridice", what := "să solicite marcaje holografice la ORDA prin cerere-tip", quote := "pot solicita marcaje holografice Oficiului" }] }] }

noncomputable def c_og_2006_25_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 12, "12", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ORDA", what := "eliberează marcajele holografice pe bază de factură fiscală", when := "în cel mult 3 zile lucrătoare", quote := "eliberează, în termen de cel mult" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "ORDA", what := "adaugă 10% la prețul de cost pentru Fondul cultural național", amt := "10%", quote := "se va adăuga un procent de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 12, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ORDA", what := "eliberează marcajele numai persoanelor împuternicite", quote := "Marcajele holografice se eliberează numai" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 12, "12", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 12, "12", "alin-4/lit-a", some 4⟩, rules := [{ kind := .prohibition, who := "ORDA", what := "să elibereze marcaje holografice solicitanților fără raport lunar", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 15, "15", "alin-1", some 0⟩], quote := "nu au depus raportul lunar prevăzut" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 12, "12", "alin-4/lit-b", some 5⟩, rules := [{ kind := .prohibition, who := "ORDA", what := "să elibereze marcaje dacă s-au comunicat date incorecte ori incomplete", quote := "au comunicat, cu intenția de a" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 12, "12", "alin-4/lit-c", some 6⟩, rules := [{ kind := .prohibition, who := "ORDA", what := "să elibereze marcaje dacă s-au aplicat marcaje nelegal", quote := "au aplicat marcaje holografice pe fonograme" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 12, "12", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "refuzul eliberării marcajelor holografice", what := "durează până la depunerea raportului ori 6 luni", when := "6 luni", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 12, "12", "alin-4/lit-a", some 4⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 12, "12", "alin-4/lit-b", some 5⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 12, "12", "alin-4/lit-c", some 6⟩], quote := "nu eliberează marcaje holografice până" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 12, "12", "alin-6", some 8⟩, rules := [{ kind := .power, who := "directorul general al ORDA", what := "poate stabili numărul maxim de marcaje eliberate prin decizie", quote := "prin decizie a directorului general al" }] }] }

noncomputable def c_og_2006_25_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 13, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 13, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 13, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "importatorii de fonograme", what := "să aplice marcajul holografic pe carcase sau ambalaje exterioare", quote := "pe carcasele sau pe ambalajele exterioare" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 13, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "producătorii de fonograme", what := "să aplice marcajul pe copertă la sfârșitul producției", quote := "pe coperta fonogramei la sfârșitul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 13, "13", "alin-2", some 3⟩, rules := [{ kind := .right, who := "structurile asociative ale producătorilor", what := "pot monitoriza aplicarea marcajelor și pot participa ca observatori", quote := "pot monitoriza modul de aplicare a" }] }] }

noncomputable def c_og_2006_25_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 14, "14", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice sau juridice", what := "să țină evidența achiziționării, utilizării și returnării marcajelor holografice", quote := "sunt obligate să țină evidența distinctă" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "operatorii economici", what := "să revândă marcajele holografice altor operatori economici", quote := "Marcajele holografice nu pot fi revândute" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 14, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "producătorul sau importatorul", what := "comunică marcajele neutilizate și le restituie la ORDA", cond := ["își încetează sau cesionează activitatea"], when := "în termen de 15 zile", quote := "este obligat ca, în termen de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 14, "14", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoanele care au achiziționat marcaje", what := "lipesc marcajele deteriorate la sfârșitul zilei pe formular", quote := "marcajele deteriorate vor fi lipite la" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 14, "14", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "persoanele care au achiziționat marcaje", what := "să utilizeze marcaje holografice deteriorate", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 14, "14", "alin-3", some 2⟩], quote := "Marcajele holografice deteriorate nu se utilizează" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 14, "14", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "persoanele care au achiziționat marcaje", what := "evidențiază numeric și returnează la ORDA marcajele nevândute", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 14, "14", "alin-3", some 2⟩], quote := "se evidențiază numeric într-un formular" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 14, "14", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "ORDA", what := "distruge marcajele returnate conform legii", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 14, "14", "alin-5", some 4⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 14, "14", "alin-6", some 5⟩], quote := "Marcajele prevăzute la alin. (5)" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 14, "14", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "ORDA", what := "restituie costul marcajelor pe role întregi, mai puțin cotele", exc := ["sumele aferente FCN și comisionul"], quote := "Costul marcajelor holografice neutilizate, dacă" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 14, "14", "alin-9", some 8⟩, rules := [{ kind := .prohibition, who := "ORDA", what := "să restituie costul marcajelor deteriorate sau neutilizate incomplete", quote := "Costul marcajelor holografice deteriorate și al" }] }] }

noncomputable def c_og_2006_25_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 15, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 15, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice sau juridice", what := "să depună la ORDA un raport lunar privind marcajele", quote := "sunt obligate să depună la Oficiul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 15, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoanele raportoare", what := "depun raportul lunar în primele 25 de zile lucrătoare", when := "în primele 25 de zile lucrătoare", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 15, "15", "alin-1", some 0⟩], quote := "Raportul prevăzut la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 15, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele raportoare", what := "să includă în raport seriile, denumirea, multiplicatorul și tipografii", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 15, "15", "alin-1", some 0⟩], quote := "Raportul prevăzut la alin. (1) trebuie" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 15, "15", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "persoanele raportoare", what := "efectuează raportarea pe baza DVI sau a facturilor fiscale", quote := "Raportarea numărului de marcaje holografice se" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 15, "15", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să raporteze aplicarea marcajelor holografice pe baza facturilor copertelor", quote := "Este interzisă raportarea aplicării marcajelor" }] }] }

noncomputable def c_og_2006_25_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 16, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 16, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice sau juridice", what := "să utilizeze numai fonograme cu marcaje holografice la comunicare", cond := ["fonograme produse în scop comercial"], quote := "pot utiliza numai fonograme care au" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 16, "16", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoanele prevăzute la alin. (1)", what := "pot realiza o copie de lucru exclusiv din fonograme marcate", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 16, "16", "alin-1", some 0⟩], quote := "pot realiza o copie de lucru numai" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 16, "16", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "persoanele prevăzute la alin. (1)", what := "pot deține copii doar cu acordul scris al producătorilor", exc := ["fără acordul scris al producătorilor"], refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 16, "16", "alin-1", some 0⟩], quote := "pot deține copii ale fonogramelor" }] }] }

noncomputable def c_og_2006_25_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-1/pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-1/pct-1/lit-a", some 2⟩, rules := [{ kind := .duty, who := "persoanele fizice autorizate și juridice", what := "să se înregistreze în Registrul programelor pentru calculator", quote := "producere de programe pentru calculator" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-1/pct-1/lit-b", some 3⟩, rules := [{ kind := .duty, who := "persoanele fizice autorizate și juridice", what := "să se înregistreze în Registrul programelor pentru calculator", quote := "import de programe pentru calculator" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-1/pct-1/lit-c", some 4⟩, rules := [{ kind := .duty, who := "persoanele fizice autorizate și juridice", what := "să se înregistreze în Registrul programelor pentru calculator", quote := "distribuire de programe pentru calculator" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-1/pct-1/lit-d", some 5⟩, rules := [{ kind := .duty, who := "persoanele fizice autorizate și juridice", what := "să se înregistreze în Registrul programelor pentru calculator", quote := "închiriere de programe pentru calculator" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-1/pct-1/lit-e", some 6⟩, rules := [{ kind := .duty, who := "persoanele fizice autorizate și juridice", what := "să se înregistreze în Registrul programelor pentru calculator", quote := "comercializare de programe pentru calculator prin" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-1/pct-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-1/pct-2/lit-a", some 8⟩, rules := [{ kind := .duty, who := "comercianții specializați", what := "să înscrie programele pentru calculator produse în România", quote := "produse în România și comercializate de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-1/pct-2/lit-b", some 9⟩, rules := [{ kind := .duty, who := "comercianții specializați", what := "să înscrie programele pentru calculator importate în România", quote := "importate în România și comercializate de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-2", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-2/lit-a", some 11⟩, rules := [{ kind := .establishment, who := "ORDA", what := "secțiunea producători de programe pentru calculator", quote := "secțiunea producători de programe pentru calculator" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-2/lit-b", some 12⟩, rules := [{ kind := .establishment, who := "ORDA", what := "secțiunea importatori de programe pentru calculator", quote := "secțiunea importatori de programe pentru calculator" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-2/lit-c", some 13⟩, rules := [{ kind := .establishment, who := "ORDA", what := "secțiunea distribuitori de programe pentru calculator", quote := "secțiunea distribuitori de programe pentru calculator" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-2/lit-d", some 14⟩, rules := [{ kind := .establishment, who := "ORDA", what := "secțiunea comercianți de programe pentru calculator", quote := "secțiunea comercianți de programe pentru calculator" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-2/lit-e", some 15⟩, rules := [{ kind := .establishment, who := "ORDA", what := "secțiunea înscrieri programe pentru calculator", quote := "secțiunea înscrieri programe pentru calculator" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-2/lit-f", some 16⟩, rules := [{ kind := .establishment, who := "ORDA", what := "secțiunea mențiuni, radieri, retrageri și sancțiuni", quote := "secțiunea mențiuni, radieri, retrageri și" }] }] }

noncomputable def c_og_2006_25_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 18, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 18, "18", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "persoanele fizice sau juridice", what := "depun cerere-tip cu documentele prevăzute la art. 35 alin. (1)", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-1", some 0⟩], quote := "În vederea înregistrării în Registrul" }] }] }

noncomputable def c_og_2006_25_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 19, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 19, "19", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "înregistrarea în Registrul național al programelor", what := "se probează cu certificatul de înregistrare", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-1", some 0⟩], quote := "Înregistrarea în Registrul național al" }] }] }

noncomputable def c_og_2006_25_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice sau juridice înregistrate", what := "să înscrie programele pentru calculator în registru", when := "înainte de introducerea în circuitul comercial", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-1", some 0⟩], quote := "sunt obligate să înscrie programele" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoanele prevăzute la art. 17 alin. (1)", what := "depun la Oficiu o cerere-tip", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 17, "17", "alin-1", some 0⟩], quote := "depun la Oficiul Român pentru Drepturile" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "persoanele care produc programe pentru calculator", what := "să însoțească cererea de copia modelului licenței acordate", scope := "comercializării pe teritoriul României", quote := "copia modelului licenței acordate pe teritoriul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "persoanele care produc programe pentru calculator", what := "să însoțească cererea de un exemplar al programului", scope := "comercializării pe teritoriul României", quote := "un exemplar al programului pentru calculator" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "persoanele care importă programe pentru calculator", what := "să însoțească cererea de acordul titularului tradus legalizat", quote := "cererea-tip va fi însoțită de înscrisul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "persoanele care distribuie și/sau comercializează programe", what := "să însoțească cererea de copia acordului titularului", quote := "cererea-tip va fi însoțită de copia" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-6", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-6/lit-a", some 9⟩, rules := [{ kind := .duty, who := "persoanele care închiriază programe pentru calculator", what := "să însoțească cererea de copia înscrisului acordului titularului", quote := "copia înscrisului doveditor al acordului titularului" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-6/lit-b", some 10⟩, rules := [{ kind := .duty, who := "persoanele care închiriază programe pentru calculator", what := "să însoțească cererea de declarație privind numărul calculatoarelor", quote := "declarație pe propria răspundere privind numărul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-7", some 11⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la alin. (6)", what := "să dețină licențele la fiecare punct de lucru", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-6", some 8⟩], quote := "sunt obligate să dețină la fiecare" }] }] }

noncomputable def c_og_2006_25_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 21, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 21, "21", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Drepturile de Autor", what := "eliberează o anexă la certificatul de înregistrare", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-2", some 1⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-3", some 2⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-4", some 6⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-5", some 7⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-6", some 8⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-1", some 0⟩], quote := "eliberează solicitanților, după verificarea îndeplinirii condițiilor" }] }] }

noncomputable def c_og_2006_25_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 22, "22", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 22, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 22, "22", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 22, "22", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoanele interesate", what := "să înscrie în Registru videogramele importate în România", quote := "importate în România" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 22, "22", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 22, "22", "alin-2/lit-a", some 4⟩, rules := [{ kind := .establishment, who := "Oficiul Român pentru Drepturile de Autor", what := "organizează secțiunea înscrieri videograme", quote := "secțiunea înscrieri videograme" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 22, "22", "alin-2/lit-b", some 5⟩, rules := [{ kind := .establishment, who := "Oficiul Român pentru Drepturile de Autor", what := "organizează secțiunea marcaje holografice", quote := "secțiunea marcaje holografice" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 22, "22", "alin-2/lit-c", some 6⟩, rules := [{ kind := .establishment, who := "Oficiul Român pentru Drepturile de Autor", what := "organizează secțiunea importatori și producători de videograme", quote := "secțiunea importatori și producători de videograme" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 22, "22", "alin-2/lit-d", some 7⟩, rules := [{ kind := .establishment, who := "Oficiul Român pentru Drepturile de Autor", what := "organizează secțiunea înscrieri mențiuni, radieri, retrageri", quote := "secțiunea înscrieri mențiuni, radieri, retrageri" }] }] }

noncomputable def c_og_2006_25_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 23, "23", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 23, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele care importă ori produc videograme", what := "să înscrie videogramele în Registru", when := "înainte de introducerea în circuitul comercial", quote := "sunt obligate să înscrie videogramele" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 23, "23", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoanele prevăzute la alin. (1)", what := "depun la ORDA o cerere-tip", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 23, "23", "alin-1", some 0⟩], quote := "depun la Oficiul Român pentru Drepturile" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 23, "23", "alin-2^1", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 23, "23", "alin-2^1/lit-a", some 3⟩, rules := [{ kind := .duty, who := "solicitanții", what := "să completeze cererea-tip cu titlul operei", quote := "titlul operei" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 23, "23", "alin-2^1/lit-b", some 4⟩, rules := [{ kind := .duty, who := "solicitanții", what := "să completeze cererea-tip cu date despre contractele de cesiune", quote := "contractele de cesiune a drepturilor de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 23, "23", "alin-2^1/lit-c", some 5⟩, rules := [{ kind := .duty, who := "solicitanții", what := "să completeze cererea-tip cu titularii drepturilor de autor", quote := "titularii drepturilor de autor și ai" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 23, "23", "alin-2^1/lit-d", some 6⟩, rules := [{ kind := .duty, who := "solicitanții", what := "să completeze cererea-tip cu data primei fixări și publicări", quote := "data primei fixări și a primei" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 23, "23", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 23, "23", "alin-3/lit-a", some 8⟩, rules := [{ kind := .duty, who := "solicitanții", what := "să anexeze copia certificatului de înscriere în Registrul cinematografiei", scope := "pentru filmele cinematografice", quote := "copia certificatului de înscriere a solicitantului" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 23, "23", "alin-3/lit-b", some 9⟩, rules := [{ kind := .duty, who := "solicitanții", what := "să anexeze copia certificatului de clasificare a filmului", scope := "pentru filmele cinematografice", quote := "copia certificatului de clasificare a filmului" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 23, "23", "alin-5", some 10⟩, rules := [{ kind := .duty, who := "persoanele care importă videograme sau fac comerț intracomunitar", what := "să completeze cererea și să anexeze copia acordului tradusă", quote := "cererea-tip este completată de solicitanți, în" }] }] }

noncomputable def c_og_2006_25_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 24, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 24, "24", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 24, "24", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 24, "24", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Drepturile de Autor", what := "eliberează adeverințe în 6 zile lucrătoare", cond := ["cererea a fost depusă direct"], when := "în 6 zile lucrătoare", quote := "pentru cererile depuse și înregistrate direct" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 24, "24", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Drepturile de Autor", what := "eliberează adeverințe în două zile lucrătoare", cond := ["solicitarea este în regim de urgență"], when := "în două zile lucrătoare", quote := "pentru cazurile în care se solicită" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 24, "24", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "persoanele care au produs videograme în România", what := "să depună un exemplar al videogramei", when := "în 30 de zile", quote := "au obligația să depună un exemplar" }] }] }

noncomputable def c_og_2006_25_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 25, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 25, "25", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele care au obținut adeverința de înscriere", what := "pot solicita eliberarea de marcaje holografice prin cerere-tip", quote := "pot solicita Oficiului Român pentru Drepturile" }] }] }

noncomputable def c_og_2006_25_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 26, "26", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 26, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Oficiul Român pentru Drepturile de Autor", what := "să elibereze marcajele holografice pe baza facturii fiscale", when := "în cel mult 3 zile lucrătoare", quote := "eliberează, în termen de cel mult" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 26, "26", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Fondul cultural național", what := "se adaugă un procent de 10% la prețul de cost", amt := "10%", quote := "se va adăuga un procent de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 26, "26", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 26, "26", "alin-3/lit-a", some 3⟩, rules := [{ kind := .prohibition, who := "Oficiul Român pentru Drepturile de Autor", what := "nu eliberează marcaje holografice solicitanților care nu raportează", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 15, "15", "alin-1", some 0⟩], quote := "nu au depus raportul lunar prevăzut" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 26, "26", "alin-3/lit-b", some 4⟩, rules := [{ kind := .prohibition, who := "Oficiul Român pentru Drepturile de Autor", what := "nu eliberează marcaje holografice celor ce comunică date incorecte", quote := "au comunicat date incorecte sau incomplete" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 26, "26", "alin-3/lit-c", some 5⟩, rules := [{ kind := .prohibition, who := "Oficiul Român pentru Drepturile de Autor", what := "nu eliberează marcaje holografice celor ce aplică marcaje neconform", quote := "au aplicat marcaje holografice pe videograme" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 26, "26", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "Oficiul Român pentru Drepturile de Autor", what := "nu eliberează marcaje până la remediere sau 6 luni", when := "6 luni", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 26, "26", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 26, "26", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 26, "26", "alin-3/lit-c", some 5⟩], quote := "nu eliberează marcaje holografice până la" }] }] }

noncomputable def c_og_2006_25_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 27, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 27, "27", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 27, "27", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "solicitanții", what := "să aplice marcajul pe copertă sau ambalajul exterior", scope := "videograme casetă sau disc destinate comercializării", quote := "marcajul holografic se aplică pe copertă" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 27, "27", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "solicitanții", what := "să aplice marcajul pe casetă, opus capacului mobil", scope := "videograme casetă destinate închirierii", quote := "marcajul holografic se aplică pe caseta" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 27, "27", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "solicitanții", what := "să aplice marcajul pe disc, copertă sau ambalaj", scope := "videograme disc optic destinate închirierii", quote := "marcajul holografic se aplică pe discul" }] }] }

noncomputable def c_og_2006_25_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 28, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 28, "28", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele care achiziționează marcaje holografice", what := "să organizeze gestiunea marcajelor", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 14, "14", "", none⟩], quote := "sunt obligate să organizeze gestiunea acestora" }] }] }

noncomputable def c_og_2006_25_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 29, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 29, "29", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele obligate", what := "să raporteze lunar situația aplicării marcajelor holografice", when := "lunar", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 15, "15", "", none⟩], quote := "Situația aplicării marcajelor holografice pentru" }] }] }

noncomputable def c_og_2006_25_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 30, "30", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 30, "30", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele care multiplică fonograme, videograme sau programe", what := "să desfășoare activități fără înregistrare și autorizație", scope := "pe teritoriul României", quote := "pot desfășura aceste activități numai după" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 30, "30", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 30, "30", "alin-2/lit-a", some 2⟩, rules := [{ kind := .establishment, who := "Oficiul Român pentru Drepturile de Autor", what := "organizează secțiunea multiplicatori de discuri optice", quote := "secțiunea multiplicatori de discuri optice" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 30, "30", "alin-2/lit-b", some 3⟩, rules := [{ kind := .establishment, who := "Oficiul Român pentru Drepturile de Autor", what := "organizează secțiunea multiplicatori de casete audio", quote := "secțiunea multiplicatori de casete audio" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 30, "30", "alin-2/lit-c", some 4⟩, rules := [{ kind := .establishment, who := "Oficiul Român pentru Drepturile de Autor", what := "organizează secțiunea multiplicatori de casete video", quote := "secțiunea multiplicatori de casete video" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 30, "30", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 30, "30", "alin-3/lit-a", some 6⟩, rules := [{ kind := .duty, who := "operatorii economici care multiplică pentru public", what := "să se înregistreze în Registrul multiplicatorilor", quote := "multiplică fonograme, videograme sau programe pentru" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 30, "30", "alin-3/lit-b", some 7⟩, rules := [{ kind := .duty, who := "operatorii economici care intermediază multiplicarea externă", what := "să se înregistreze în Registrul multiplicatorilor", quote := "intermediază, în afara României, servicii" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 30, "30", "alin-4", some 8⟩, rules := [{ kind := .exemption, who := "operatorii economici care multiplică propriile produse exceptate", what := "nu au obligația de înregistrare în Registrul multiplicatorilor", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 31, "31", "", none⟩], quote := "nu au obligația să se înregistreze" }] }] }

noncomputable def c_og_2006_25_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 31, "31", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 31, "31", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 31, "31", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "fonogramele, videogramele, programele de prezentare a organizațiilor", what := "sunt exceptate de la prevederile ordonanței", quote := "fonogramele, videogramele sau programele pentru calculator ce conțin prezentări" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 31, "31", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "fonogramele, videogramele, programele de comunicare comercială necomercializate", what := "sunt exceptate de la prevederile ordonanței", quote := "fonogramele, videogramele sau programele pentru calculator destinate comunicării" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 31, "31", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "fonogramele, videogramele, programele cultelor sau de învățământ", what := "sunt exceptate de la prevederile ordonanței", quote := "fonogramele, videogramele sau programele pentru calculator produse de către instituțiile" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 31, "31", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "fonogramele, videogramele, programele instituțiilor culturale", what := "sunt exceptate de la prevederile ordonanței", quote := "fonogramele, videogramele sau programele pentru calculator realizate în scopul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 31, "31", "alin-1/lit-e", some 5⟩, rules := [{ kind := .exemption, who := "fonogramele, videogramele, programele oferite gratuit la târguri", what := "sunt exceptate de la prevederile ordonanței", quote := "fonogramele, videogramele sau programele pentru calculator oferite cu titlu" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 31, "31", "alin-1/lit-f", some 6⟩, rules := [{ kind := .exemption, who := "fonogramele, videogramele, programele cu documentații necomercializate în magazine", what := "sunt exceptate de la prevederile ordonanței", quote := "fonogramele, videogramele sau programele pentru calculator conținând instrucțiuni de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 31, "31", "alin-1/lit-g", some 7⟩, rules := [{ kind := .exemption, who := "programele destinate uzului intern nedistribuite prin magazine", what := "sunt exceptate de la prevederile ordonanței", quote := "programe pentru calculator destinate utilizării interne" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 31, "31", "alin-1/lit-h", some 8⟩, rules := [{ kind := .exemption, who := "programele pentru calculator realizate la comandă", what := "sunt exceptate de la prevederile ordonanței", quote := "programele pentru calculator realizate la comandă" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 31, "31", "alin-1/lit-i", some 9⟩, rules := [{ kind := .exemption, who := "programele de instalare sau funcționare vândute cu echipamentele", what := "sunt exceptate de la prevederile ordonanței", quote := "programele pentru calculator destinate instalării sau" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 31, "31", "alin-1/lit-j", some 10⟩, rules := [{ kind := .exemption, who := "copiile de lucru ale fonogramelor și copiile pentru radiodifuzare", what := "sunt exceptate de la prevederile ordonanței", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 16, "16", "", none⟩], quote := "copiile de lucru ale fonogramelor prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 31, "31", "alin-1/lit-k", some 11⟩, rules := [{ kind := .exemption, who := "copiile videogramelor transmise pentru comunicare publică sau radiodifuzare", what := "sunt exceptate de la prevederile ordonanței", quote := "copiile videogramelor transmise de titularii de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 31, "31", "alin-2", some 12⟩, rules := [{ kind := .right, who := "titularii și operatorii economici", what := "pot înscrie și înregistra produsele și activitățile facultativ", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 31, "31", "alin-1", some 0⟩], quote := "sunt facultative" }] }] }

noncomputable def c_og_2006_25_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 32, "32", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 32, "32", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoanele prevăzute la art. 30 alin. (1)", what := "depun cerere-tip însoțită de documentele prevăzute", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 30, "30", "alin-1", some 0⟩], quote := "depun la Oficiul Român pentru Drepturile" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 32, "32", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "solicitanții", what := "primesc autorizația dacă dețin echipamente industriale complete", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 30, "30", "alin-1", some 0⟩], quote := "Autorizația se acordă persoanelor prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 32, "32", "alin-3", some 2⟩, rules := [{ kind := .power, who := "directorul general al Oficiului", what := "stabilește condițiile de autorizare prin decizie", when := "în termen de 30 de zile", quote := "Condițiile de autorizare se stabilesc prin" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 32, "32", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Oficiul Român pentru Drepturile de Autor", what := "eliberează autorizația numai după verificarea condițiilor", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 32, "32", "alin-1", some 0⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 32, "32", "alin-2", some 1⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 32, "32", "alin-3", some 2⟩], quote := "Autorizația se eliberează numai după verificarea" }] }] }

noncomputable def c_og_2006_25_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 33, "33", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 33, "33", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 33, "33", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "titularii", what := "să menționeze denumirea, marca sau codul multiplicatorului pe casete", quote := "denumirea, marca sau codul multiplicatorului înregistrat" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 33, "33", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "titularii", what := "să menționeze titlul fonogramei sau videogramei pe casete", quote := "titlul fonogramei sau videogramei" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 33, "33", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "titularii", what := "să menționeze simbolul (P)/(C), titularul, anul și țara", quote := "simbolul (P) și/sau (C) însoțit" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 33, "33", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 33, "33", "alin-2/pct-A", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 33, "33", "alin-2/pct-A/lit-a", some 6⟩, rules := [{ kind := .duty, who := "titularii", what := "să menționeze titlul pe fața imprimată a discurilor optice", quote := "titlul fonogramei sau videogramei" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 33, "33", "alin-2/pct-A/lit-b", some 7⟩, rules := [{ kind := .duty, who := "titularii", what := "să menționeze simbolul (P)/(C), titularul, anul și țara", quote := "simbolul (P) și/sau (C) însoțit" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 33, "33", "alin-2/pct-B", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 33, "33", "alin-2/pct-B/lit-a", some 9⟩, rules := [{ kind := .duty, who := "titularii", what := "să menționeze titlul pe banda circulară de identificare", quote := "titlul sau o parte identificabilă a acestuia" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 33, "33", "alin-2/pct-B/lit-b", some 10⟩, rules := [{ kind := .duty, who := "titularii", what := "să menționeze multiplicatorul pe banda circulară de identificare", quote := "denumirea, marca sau codul multiplicatorului înregistrat" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 33, "33", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "multiplicatorii", what := "să realizeze discurile prin injecție cu coduri de identificare", quote := "Discurile optice trebuie să fie realizate" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 33, "33", "alin-4", some 12⟩, rules := [{ kind := .duty, who := "operatorul economic care a tipărit coperta", what := "să menționeze pe copertă denumirea și CUI-ul", quote := "Coperta trebuie să conțină denumirea și" }] }] }

noncomputable def c_og_2006_25_34 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 34, "34", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 34, "34", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 34, "34", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "persoanele înregistrate pentru multiplicarea fonogramelor", what := "să consemneze furnizorii de materii prime în registrul special", quote := "numele sau denumirea și datele de identificare ale furnizorilor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 34, "34", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoanele înregistrate pentru multiplicarea fonogramelor", what := "să consemneze documentele financiar-contabile în registrul special", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 34, "34", "lit-a", some 1⟩], quote := "documentele financiar-contabile care atestă achiziționarea" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 34, "34", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "persoanele înregistrate pentru multiplicarea fonogramelor", what := "să consemneze cantitatea și tipul materiilor prime în registru", quote := "cantitatea și tipul materiilor prime achiziționate" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 34, "34", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "persoanele înregistrate pentru multiplicarea fonogramelor", what := "să consemneze solicitanții reproducerii în registrul special", quote := "numele sau denumirea și datele de identificare ale persoanelor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 34, "34", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "persoanele înregistrate pentru multiplicarea fonogramelor", what := "să consemneze datele certificatului de înregistrare al solicitanților", quote := "seria și numărul certificatului de înregistrare" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 34, "34", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "persoanele înregistrate pentru multiplicarea fonogramelor", what := "să consemneze numărul, titlurile și tipul produselor multiplicate", quote := "numărul, titlurile și tipul discurilor" }] }] }

noncomputable def c_og_2006_25_35 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 35, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 35, "35", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "persoanele fizice autorizate și persoanele juridice", what := "se înregistrează în baza cererilor-tip și copiei certificatului ORC", quote := "Înregistrarea persoanelor fizice autorizate și a" }] }] }

noncomputable def c_og_2006_25_36 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Drepturile de Autor", what := "eliberează certificatul în 10 zile lucrătoare", cond := ["cererea a fost depusă direct"], when := "în 10 zile lucrătoare", quote := "pentru cererile depuse și înregistrate direct" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Drepturile de Autor", what := "eliberează certificatul în două zile lucrătoare", cond := ["se solicită eliberarea în regim de urgență"], when := "în două zile lucrătoare", quote := "pentru cazurile în care se solicită" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "Oficiul Român pentru Drepturile de Autor", what := "solicită în scris remedierea deficiențelor documentelor depuse", quote := "va solicita în scris remedierea deficiențelor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "solicitanții", what := "pot ridica certificatul sau solicitarea în 15 zile", when := "în termen de 15 zile", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-1", some 0⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-2", some 4⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-1", some 0⟩], quote := "vor putea fi ridicate de la" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "persoanele înregistrate", what := "să comunice documentele de modificare sau completare în 15 zile", when := "în termen de 15 zile", quote := "sunt obligate să comunice Oficiului Român" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "certificatul și autorizația", what := "au valabilitate de un an de la data emiterii", when := "un an", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-1", some 0⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 30, "30", "alin-1", some 0⟩], quote := "Durata de valabilitate a certificatului prevăzut" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-6", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-6/lit-a", some 9⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 35 alin. (1)", what := "să depună o cerere-tip pentru emiterea noului certificat", quote := "o cerere-tip" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-6/lit-b", some 10⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 35 alin. (1)", what := "să depună copii ale documentelor de modificare sau completare", quote := "copii ale documentelor de modificare și/sau" }] }] }

noncomputable def c_og_2006_25_37 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 37, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 37, "37", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele înregistrate", what := "să dețină la punctele de lucru certificatul ori autorizația", quote := "sunt obligate să dețină la fiecare" }] }] }

noncomputable def c_og_2006_25_38 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 38, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 38, "38", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "înscrierea în registrele naționale", what := "este valabilă pentru întreaga perioadă de exploatare", quote := "Înscrierea în registrele naționale administrate de" }] }] }

noncomputable def all : List Coverage := [c_og_2006_2_0, c_og_2006_2_1, c_og_2006_2_2, c_og_2006_2_3, c_og_2006_2_4, c_og_2006_2_5, c_og_2006_2_6, c_og_2006_2_7, c_og_2006_2_8, c_og_2006_2_9, c_og_2006_2_10, c_og_2006_2_11, c_og_2006_2_12, c_og_2006_2_13, c_og_2006_2_14, c_og_2006_2_15, c_og_2006_2_16, c_og_2006_2_17, c_og_2006_2_18, c_og_2006_2_19, c_og_2006_2_20, c_og_2006_2_21, c_og_2006_2_22, c_og_2006_2_23, c_og_2006_2_24, c_og_2006_2_25, c_og_2006_2_26, c_og_2006_2_27, c_og_2006_2_28, c_og_2006_2_29, c_og_2006_2_30, c_og_2006_2_31, c_og_2006_2_32, c_og_2006_2_33, c_og_2006_2_34, c_og_2006_2_35, c_og_2006_2_36, c_og_2006_2_37, c_og_2006_2_38, c_og_2006_2_39, c_og_2006_2_40, c_og_2006_2_41, c_og_2006_2_42, c_og_2006_2_43, c_og_2006_2_44, c_og_2006_2_45, c_og_2006_2_46, c_og_2006_2_47, c_og_2006_2_48, c_og_2006_2_49, c_og_2006_2_50, c_og_2006_5_0, c_og_2006_5_1, c_og_2006_5_2, c_og_2006_8_0, c_og_2006_8_1, c_og_2006_16_0, c_og_2006_16_1, c_og_2006_16_2, c_og_2006_21_0, c_og_2006_21_1, c_og_2006_21_2, c_og_2006_21_3, c_og_2006_21_4, c_og_2006_21_5, c_og_2006_21_6, c_og_2006_21_7, c_og_2006_21_8, c_og_2006_21_10, c_og_2006_21_11, c_og_2006_21_12, c_og_2006_21_13, c_og_2006_21_14, c_og_2006_21_15, c_og_2006_21_16, c_og_2006_21_17, c_og_2006_21_18, c_og_2006_21_19, c_og_2006_24_0, c_og_2006_24_1, c_og_2006_24_2, c_og_2006_25_0, c_og_2006_25_1, c_og_2006_25_2, c_og_2006_25_3, c_og_2006_25_4, c_og_2006_25_5, c_og_2006_25_6, c_og_2006_25_7, c_og_2006_25_8, c_og_2006_25_9, c_og_2006_25_10, c_og_2006_25_11, c_og_2006_25_12, c_og_2006_25_13, c_og_2006_25_14, c_og_2006_25_15, c_og_2006_25_16, c_og_2006_25_17, c_og_2006_25_18, c_og_2006_25_19, c_og_2006_25_20, c_og_2006_25_21, c_og_2006_25_22, c_og_2006_25_23, c_og_2006_25_24, c_og_2006_25_25, c_og_2006_25_26, c_og_2006_25_27, c_og_2006_25_28, c_og_2006_25_29, c_og_2006_25_30, c_og_2006_25_31, c_og_2006_25_32, c_og_2006_25_33, c_og_2006_25_34, c_og_2006_25_35, c_og_2006_25_36, c_og_2006_25_37, c_og_2006_25_38]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2006_2_0, c_og_2006_2_1, c_og_2006_2_2, c_og_2006_2_3, c_og_2006_2_4, c_og_2006_2_5, c_og_2006_2_6, c_og_2006_2_7, c_og_2006_2_8, c_og_2006_2_9, c_og_2006_2_10, c_og_2006_2_11, c_og_2006_2_12, c_og_2006_2_13, c_og_2006_2_14, c_og_2006_2_15, c_og_2006_2_16, c_og_2006_2_17, c_og_2006_2_18, c_og_2006_2_19, c_og_2006_2_20, c_og_2006_2_21, c_og_2006_2_22, c_og_2006_2_23, c_og_2006_2_24, c_og_2006_2_25, c_og_2006_2_26, c_og_2006_2_27, c_og_2006_2_28, c_og_2006_2_29, c_og_2006_2_30, c_og_2006_2_31, c_og_2006_2_32, c_og_2006_2_33, c_og_2006_2_34, c_og_2006_2_35, c_og_2006_2_36, c_og_2006_2_37, c_og_2006_2_38, c_og_2006_2_39, c_og_2006_2_40, c_og_2006_2_41, c_og_2006_2_42, c_og_2006_2_43, c_og_2006_2_44, c_og_2006_2_45, c_og_2006_2_46, c_og_2006_2_47, c_og_2006_2_48, c_og_2006_2_49, c_og_2006_2_50, c_og_2006_5_0, c_og_2006_5_1, c_og_2006_5_2, c_og_2006_8_0, c_og_2006_8_1, c_og_2006_16_0, c_og_2006_16_1, c_og_2006_16_2, c_og_2006_21_0, c_og_2006_21_1, c_og_2006_21_2, c_og_2006_21_3, c_og_2006_21_4, c_og_2006_21_5, c_og_2006_21_6, c_og_2006_21_7, c_og_2006_21_8, c_og_2006_21_10, c_og_2006_21_11, c_og_2006_21_12, c_og_2006_21_13, c_og_2006_21_14, c_og_2006_21_15, c_og_2006_21_16, c_og_2006_21_17, c_og_2006_21_18, c_og_2006_21_19, c_og_2006_24_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2006_24_1, c_og_2006_24_2, c_og_2006_25_0, c_og_2006_25_1, c_og_2006_25_2, c_og_2006_25_3, c_og_2006_25_4, c_og_2006_25_5, c_og_2006_25_6, c_og_2006_25_7, c_og_2006_25_8, c_og_2006_25_9, c_og_2006_25_10, c_og_2006_25_11, c_og_2006_25_12, c_og_2006_25_13, c_og_2006_25_14, c_og_2006_25_15, c_og_2006_25_16, c_og_2006_25_17, c_og_2006_25_18, c_og_2006_25_19, c_og_2006_25_20, c_og_2006_25_21, c_og_2006_25_22, c_og_2006_25_23, c_og_2006_25_24, c_og_2006_25_25, c_og_2006_25_26, c_og_2006_25_27, c_og_2006_25_28, c_og_2006_25_29, c_og_2006_25_30, c_og_2006_25_31, c_og_2006_25_32, c_og_2006_25_33, c_og_2006_25_34, c_og_2006_25_35, c_og_2006_25_36, c_og_2006_25_37, c_og_2006_25_38].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2006.N0
