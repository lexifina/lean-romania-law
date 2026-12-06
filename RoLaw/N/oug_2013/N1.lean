import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_1994
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2013
import RoLaw.S.lege_2016
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.og_2006
import RoLaw.S.og_2008
import RoLaw.S.oug_2007
import RoLaw.S.oug_2008
import RoLaw.S.oug_2009
import RoLaw.S.oug_2010
import RoLaw.S.oug_2011
import RoLaw.S.oug_2012
import RoLaw.S.oug_2013
import RoLaw.S.oug_2015
import RoLaw.S.oug_2018

namespace RoLaw.N.oug_2013.N1
open RoLaw

noncomputable def c_oug_2013_23_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii de program, PNC și promotorii de proiecte", what := "asigură arhivarea și păstrarea documentelor proiectelor", quote := "au obligația asigurării arhivării și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii de program și promotorii de proiecte/beneficiarii", what := "asigură accesul neîngrădit al autorităților de verificare, control și audit", quote := "au obligația de a asigura" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorii de program, promotorii/beneficiarii și partenerii", what := "restituie întreaga sumă primită și dobânzile", cond := ["nerespectarea prevederilor alin. (2)"], refs := [⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 19, "20", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩], quote := "sunt obligați să restituie întreaga" }] }] }

noncomputable def c_oug_2013_23_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii de program", what := "previn, constată neregulile și recuperează sumele necuvenite", refs := [⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 4, "5", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 4, "5", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 4, "5", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 4, "5", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 4, "5", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 4, "5", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 4, "5", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 4, "5", "alin-1/lit-e", some 5⟩], quote := "Operatorii de program sunt responsabili pentru" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii de program, organismele de implementare și punctul național de contact", what := "aplică prevederile OUG nr. 66/2011", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩], quote := "aplică prevederile Ordonanței de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "entitățile responsabile", what := "raportează neregulile conform memorandumurilor de înțelegere", exc := ["asistența de la art. 5 alin. (1) lit. c)"], refs := [⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 4, "5", "alin-1/lit-c", some 3⟩], quote := "se raportează în conformitate cu prevederile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul Fondului / operatorul de program / organismul de implementare", what := "recuperează de la promotorul de proiecte creanțele bugetare", scope := "asistența de la art. 5 alin. (1) lit. c)", refs := [⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 4, "5", "alin-1/lit-c", some 3⟩], quote := "este responsabil de recuperarea de la promotorul" }] }] }

noncomputable def c_oug_2013_23_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "promotorii de proiecte/beneficiarii", what := "transmit documentele aferente proiectului solicitate de către operator", quote := "au obligația de a transmite" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .power, who := "operatorul de program", what := "transferă grantul și cofinanțarea doar dacă sunt îndeplinite condițiile", refs := [⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 21, "22", "alin-1", some 0⟩], quote := "transferă grantul primit în cadrul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "promotorii de proiecte/beneficiarii", what := "răspund pentru întârzierile plăților și dobânzile datorate partenerilor", refs := [⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 21, "22", "alin-2", some 1⟩], quote := "sunt răspunzători pentru întârzierile în" }] }] }

noncomputable def c_oug_2013_23_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "ordonanța de urgență", what := "se completează cu regulamentele de implementare a mecanismelor financiare", quote := "Prezenta ordonanța de urgență se" }] }] }

noncomputable def c_oug_2013_23_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 22, "oug-2013-23", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministrul fondurilor europene și ministrul finanțelor", what := "aprobă normele metodologice de aplicare prin ordin comun", when := "în termen de 30 de zile", quote := "se aprobă normele metodologice de" }] }] }

noncomputable def c_oug_2013_24_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 0, "I", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 19/2002 privind unele măsuri pentru" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul va avea următorul cuprins: ORDONANȚĂ privind unele" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 0, "I", "pct-1^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului I se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 0, "I", "pct-2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 va avea următorul cuprins: Articolul 1" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 0, "I", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, partea introductivă va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 0, "I", "pct-4", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, litera c) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 0, "I", "pct-5", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins: Articolul 6" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 0, "I", "pct-6", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 0, "I", "pct-7", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 0, "I", "pct-7^1", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 0, "I", "pct-8", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul ordonanței, orice referire la noțiunea" }] }] }

noncomputable def c_oug_2013_24_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 1, "II", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă transmiterea bunurilor mobile în domeniul public al statului", quote := "Se aprobă transmiterea bunurilor mobile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "bunurile din anexa nr. 2", what := "constituie baza materială destinată activității de reprezentare", quote := "constituie baza materială destinată activității" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 1, "II", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din ordonanța de urgență", quote := "fac parte integrantă din prezenta" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 1, "II", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică sau completează anexa nr. 2 prin hotărâre", quote := "se face prin hotărâre a" }] }] }

noncomputable def c_oug_2013_24_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 23, "oug-2013-24", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a prezentei ordonanțe" }] }] }

noncomputable def c_oug_2013_25_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 24, "oug-2013-25", some 0, "I", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 24, "oug-2013-25", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 24, "oug-2013-25", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea audiovizualului nr. 504/2002, publicată în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 24, "oug-2013-25", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 29 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 24, "oug-2013-25", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 51 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 24, "oug-2013-25", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 56, alineatul (1) se modifică și" }] }] }

noncomputable def c_oug_2013_25_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 24, "oug-2013-25", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 24, "oug-2013-25", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 24, "oug-2013-25", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "va republica Legea audiovizualului nr. 504/2002 în Monitorul Oficial", refs := [⟨RoLaw.S.lege_2002.cat, 480, "lege-2002-504", none, "", "", none⟩], quote := "se va republica în Monitorul" }] }] }

noncomputable def c_oug_2013_27_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 26, "oug-2013-27", some 0, "I", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 26, "oug-2013-27", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 26, "oug-2013-27", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 64/2009 privind" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 26, "oug-2013-27", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 alineatul (3), litera j) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 26, "oug-2013-27", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 alineatul (3), după litera k)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 26, "oug-2013-27", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, după litera j) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 26, "oug-2013-27", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După capitolul IV \"Prefinanțarea\" se introduce un nou" }] }] }

noncomputable def c_oug_2013_27_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 26, "oug-2013-27", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 26, "oug-2013-27", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 26, "oug-2013-27", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "alocă temporar sume din venituri din privatizare pentru fonduri", when := "în anul 2013", quote := "poate aloca temporar, în anul" }] }] }

noncomputable def c_oug_2013_27_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 26, "oug-2013-27", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 26, "oug-2013-27", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 26, "oug-2013-27", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "va republica OUG nr. 64/2009 în Monitorul Oficial", refs := [⟨RoLaw.S.oug_2009.cat, 52, "oug-2009-64", none, "", "", none⟩], quote := "se va republica în Monitorul" }] }] }

noncomputable def c_oug_2013_28_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "aprobă Programul național de dezvoltare locală ca program multianual", quote := "Se aprobă Programul național de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Programul național de dezvoltare locală", what := "are ca obiectiv general echiparea unităților administrativ-teritoriale", quote := "are ca obiectiv general echiparea" }] }] }

noncomputable def c_oug_2013_28_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "obiective de investiții noi", what := "obiective la nivelul studiului de fezabilitate sau DALI", quote := "obiective de investiții noi reprezintă" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "obiective de investiții în continuare", what := "obiective aflate cel puțin la nivelul proiectului tehnic", quote := "obiective de investiții în continuare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "obiectivele de investiții incluse în program", what := "obiective finanțate prin program sau aprobate prin ordin", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 16, "14", "alin-1", some 0⟩], quote := "obiectivele de investiții incluse în" }] }] }

noncomputable def c_oug_2013_28_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .establishment, who := "Programul național de dezvoltare locală", what := "include Subprogramul Modernizarea satului românesc", quote := "Subprogramul \"Modernizarea satului românesc\"" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .establishment, who := "Programul național de dezvoltare locală", what := "include Subprogramul Regenerarea urbană a municipiilor și orașelor", quote := "Subprogramul \"Regenerarea urbană a municipiilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .establishment, who := "Programul național de dezvoltare locală", what := "include Subprogramul Infrastructură la nivel județean", quote := "Subprogramul \"Infrastructură la nivel județean\"" }] }] }

noncomputable def c_oug_2013_28_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "detaliază inițierea și implementarea subprogramelor în normele metodologice", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 2, "3", "", none⟩], quote := "vor fi detaliate în normele metodologice" }] }] }

noncomputable def c_oug_2013_28_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "beneficiarii programului", what := "unitățile administrativ-teritoriale și UAT membre ale ADI", quote := "Beneficiarii programului sunt unități administrativ-teritoriale" }] }] }

noncomputable def c_oug_2013_28_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 5, "6^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 5, "6^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 5, "6^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "beneficiarii programului", what := "realizează obiective de investiții conform legii utilităților publice", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 6, "6", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 4, "5", "alin-10", some 11⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 4, "5", "alin-11", some 14⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 4, "5", "alin-12", some 15⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 4, "5", "alin-13", some 18⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 4, "5", "alin-14", some 25⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 4, "5", "alin-15", some 30⟩], quote := "pot fi realizate în conformitate cu prevederile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 5, "6^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarii programului", what := "dovedesc existența drepturilor prevăzute", cond := ["situația prevăzută la alin. (1)"], refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 5, "6^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 4, "5", "alin-10", some 11⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 4, "5", "alin-11", some 14⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 4, "5", "alin-12", some 15⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 4, "5", "alin-13", some 18⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 4, "5", "alin-14", some 25⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 4, "5", "alin-15", some 30⟩], quote := "au obligația de a face dovada" }] }] }

noncomputable def c_oug_2013_28_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 6, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 6, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii programului", what := "realizează obiectivele pe terenuri/construcții în proprietate/administrare", quote := "Obiectivele de investiții din cadrul programului se realizează" }] }] }

noncomputable def c_oug_2013_28_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 7, "7^1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 7, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 7, "7^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 7, "7^1", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "inițiatorul proiectului", what := "ocupă temporar terenurile forestiere publice cu titlu gratuit", scope := "proiecte interes național/județean gaze și electricitate", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩], quote := "se face cu titlu gratuit pe toată durata" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 7, "7^1", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "inițiatorul proiectului", what := "ocupă temporar terenurile forestiere private achitând chiria și pierderea convenite", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 7, "7^1", "lit-a", some 1⟩], quote := "se stabilesc prin înțelegere cu proprietarul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 7, "7^1", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "inițiatorul proiectului", what := "depune acordul proprietarului înscris sub semnătură privată certificat", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩], quote := "se încheie de către proprietar sub forma" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 7, "7^1", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "inițiatorul proiectului", what := "ocupă terenurile fără acord, suplinit prin declarație pe proprie răspundere", cond := ["lipsă titlu/proprietari necunoscuți/litigii/succesiuni/lipsă acord financiar"], refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 7, "7^1", "lit-a", some 1⟩], quote := "se face fără acordul proprietarilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 7, "7^1", "lit-e", some 5⟩, rules := [{ kind := .procedure, who := "inițiatorul proiectului", what := "consemnează sumele datorate deținătorilor într-un cont bancar", cond := ["situațiile prevăzute la lit. d)"], refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 7, "7^1", "lit-d", some 4⟩], quote := "se consemnează cu titlu de indemnizație" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 7, "7^1", "lit-f", some 6⟩, rules := [{ kind := .procedure, who := "inițiatorul proiectului", what := "ocupă temporar terenurile pe baza adeverinței comisiei locale de fond", cond := ["nu au fost emise documente de proprietate"], quote := "se face pe baza unei adeverințe eliberate" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 7, "7^1", "lit-g", some 7⟩, rules := [{ kind := .exemption, who := "inițiatorul proiectului", what := "realizează obiectivele fără avizul structurii silvice teritoriale", cond := ["distanțe mai mici de 50 m de lizieră"], refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-11", some 18⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 7, "7^1", "lit-a", some 1⟩], quote := "nu este necesară obținerea avizului structurii" }] }] }

noncomputable def c_oug_2013_28_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "beneficiarii programului", what := "finanțează sisteme de alimentare cu apă și stații de tratare", quote := "realizare/extindere/reabilitare/modernizare a sistemelor de alimentare cu apă" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "beneficiarii programului", what := "finanțează sisteme de canalizare și stații de epurare", quote := "realizare/extindere/reabilitare/modernizare a sistemelor de canalizare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "beneficiarii programului", what := "finanțează unități de învățământ preuniversitar de stat", quote := "realizare/extindere/reabilitare/modernizare/dotare a unităților de învățământ preuniversitar" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "beneficiarii programului", what := "finanțează unități sanitare, dispensare rurale și centre de permanență", quote := "realizare/extindere/reabilitare/modernizare/dotare a unităților sanitare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "beneficiarii programului", what := "finanțează drumuri publice județene, comunale și din interiorul localităților", quote := "construirea/modernizarea/reabilitarea drumurilor publice clasificate" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1/lit-f", some 6⟩, rules := [{ kind := .permission, who := "beneficiarii programului", what := "finanțează poduri, podețe, pasaje sau punți pietonale", quote := "realizare/modernizare/reabilitare de poduri, podețe, pasaje" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1/lit-g", some 7⟩, rules := [{ kind := .permission, who := "beneficiarii programului", what := "finanțează obiective culturale de interes local", quote := "realizare/extindere/reabilitare/modernizare a unor obiective culturale" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1/lit-h", some 8⟩, rules := [{ kind := .permission, who := "beneficiarii programului", what := "finanțează platforme de gunoi", quote := "realizare/extindere/modernizare de platforme de gunoi" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1/lit-i", some 9⟩, rules := [{ kind := .permission, who := "beneficiarii programului", what := "finanțează piețe publice comerciale, târguri, oboare", quote := "realizare/extindere/reabilitare/modernizare a piețelor publice" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1/lit-j", some 10⟩, rules := [{ kind := .permission, who := "beneficiarii programului", what := "finanțează baze sportive", quote := "realizare/extindere/reabilitare/modernizare a bazelor sportive" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1/lit-k", some 11⟩, rules := [{ kind := .permission, who := "beneficiarii programului", what := "finanțează sediile instituțiilor publice locale și din subordine", quote := "realizare/extindere/reabilitare/modernizare a sediilor instituțiilor publice" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1/lit-l", some 12⟩, rules := [{ kind := .permission, who := "beneficiarii programului", what := "finanțează infrastructura turistică dezvoltată de autoritățile locale", quote := "construcția/extinderea/reabilitarea infrastructurii turistice dezvoltată de autoritățile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1/lit-m", some 13⟩, rules := [{ kind := .permission, who := "beneficiarii programului", what := "finanțează sisteme de iluminat public stradal", quote := "construirea/modernizarea/reabilitarea/extinderea sistemelor de iluminat public" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1/lit-n", some 14⟩, rules := [{ kind := .permission, who := "beneficiarii programului", what := "finanțează rețele de distribuție a energiei electrice", quote := "construirea/modernizarea/reabilitarea/extinderea rețelelor de distribuție a energiei" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1/lit-o", some 15⟩, rules := [{ kind := .permission, who := "beneficiarii programului", what := "finanțează rețele de distribuție a gazelor naturale și racordul", quote := "construirea/modernizarea/reabilitarea/extinderea sistemelor de distribuție a gazelor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-2", some 16⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin normele metodologice tipurile de obiective și cheltuieli", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-1", some 0⟩], quote := "sunt stabilite prin normele metodologice" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-3", some 17⟩, rules := [{ kind := .permission, who := "beneficiarii programului", what := "efectuează modificări tehnice dacă sunt necesare și se încadrează în sumă", quote := "Modificările de temă/soluție tehnică, apărute pe parcursul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-4", some 18⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "transmit MDLPA o notă justificativă anterior modificărilor sau noii autorizații", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-3", some 17⟩], quote := "au obligația să transmită Ministerului Dezvoltării" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-5", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-5/lit-a", some 20⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-5/lit-b", some 21⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "anexează autorizația de construire emisă ca urmare a modificării", cond := ["modificarea depășește limita UAT"], refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 11, "7", "alin-15", some 48⟩, ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 11, "7", "alin-15^1", some 49⟩, ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 11, "7", "alin-15^2", some 52⟩, ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 11, "7", "alin-15^3", some 53⟩], quote := "autorizația de construire emisă ca urmare a" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-6", some 22⟩, rules := [{ kind := .right, who := "beneficiarii", what := "pot solicita MDLPA modificarea denumirii obiectivului de investiții", cond := ["situația aplicării dispozițiilor alin. (3)-(5)"], refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-3", some 17⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-4", some 18⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "alin-5", some 19⟩], quote := "pot solicita Ministerului Dezvoltării, Lucrărilor Publice" }] }] }

noncomputable def c_oug_2013_28_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 9, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 9, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 9, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "transferă sume de la bugetul de stat pentru program", quote := "sume din transferuri, alocate bugetelor locale" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 9, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "autoritățile administrației publice locale", what := "alocă sume din bugetele locale pentru program", quote := "sume din bugetele locale alocate cu această" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 9, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "alte entități", what := "asigură finanțarea din alte surse legal constituite", quote := "alte surse legal constituite" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 9, "8", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "sumele alocate de la bugetul de stat prin MDRAP", what := "surse de finanțare complementare pentru bugetele locale", quote := "sunt surse de finanțare complementare pentru" }] }] }

noncomputable def c_oug_2013_28_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 10, "9", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 10, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 10, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii programului", what := "transmit MDRAP necesarul de sume și propunerile de obiective", when := "în termen de 30 de zile", quote := "transmit Ministerului Dezvoltării Regionale și Administrației" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 10, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul dezvoltării regionale și administrației publice", what := "aprobă prin ordin lista de obiective propuse spre finanțare", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 10, "9", "alin-1", some 0⟩], quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 10, "9", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 10, "9", "alin-3/pct-1", some 3⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "transmit MDRAP documentațiile tehnico-economice întocmite conform HG nr. 28/2008", scope := "obiective de investiții noi", quote := "documentațiile tehnico-economice, întocmite în conformitate cu" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 10, "9", "alin-3/pct-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 10, "9", "alin-3/pct-2/lit-a", some 5⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "transmit MDRAP autorizația de construire valabilă", scope := "obiective în continuare din alte surse", quote := "autorizația de construire valabilă" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 10, "9", "alin-3/pct-2/lit-b", some 6⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "transmit MDRAP documente privind stadiul fizic și restul cheltuielilor", scope := "obiective în continuare din alte surse", quote := "documente care să prezinte stadiul fizic" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 10, "9", "alin-3/pct-2/lit-c", some 7⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "transmit MDRAP contractele de achiziții publice și actele adiționale", scope := "obiective în continuare din alte surse", quote := "contractele de achiziții publice care au fost" }] }] }

noncomputable def c_oug_2013_28_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 11, "10^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 11, "10^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 11, "10^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "notifică beneficiarii și solicită restituirea sumelor decontate necuvenit", when := "în termen de 30 de zile calendaristice", quote := "notifică beneficiarii cu privire la prevederile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 11, "10^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "solicită în scris Ministerului Finanțelor Publice sistarea cotelor și sumelor defalcate", cond := ["beneficiarii nu restituie sumele în termen"], exc := ["plăți drepturi salariale și protecție socială prevăzute"], quote := "solicită în scris Ministerului Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 11, "10^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "dispune încetarea restricțiilor de sistare la comunicarea scrisă", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 11, "10^1", "alin-2", some 1⟩], quote := "dispune încetarea restricțiilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 11, "10^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "conducerile organelor fiscale teritoriale", what := "alimentează conturile UAT cu cote și sume defalcate pentru plată", cond := ["la cererea ordonatorilor principali de credite"], refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 11, "10^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 11, "10^1", "alin-1", some 0⟩], quote := "alimentează conturile acestora atât cu cote" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 11, "10^1", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite ai bugetelor locale", what := "prezintă Trezoreriei documentele de plată a sumelor decontate necuvenit", when := "în termen de două zile lucrătoare", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 11, "10^1", "alin-1", some 0⟩], quote := "prezintă unităților teritoriale ale Trezoreriei Statului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 11, "10^1", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "retrag din conturi sumele defalcate alocate și comunică ordonatorilor", cond := ["documentele de plată nu sunt prezentate/întocmite conform"], refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 11, "10^1", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 11, "10^1", "alin-4", some 3⟩], quote := "au obligația să retragă din conturile" }] }] }

noncomputable def c_oug_2013_28_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MDRAP și beneficiarii", what := "încheie contracte de finanțare multianuale", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 37, "34", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 37, "34", "alin-2/lit-h", some 9⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 37, "34", "alin-3", some 10⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 10, "9", "alin-2", some 1⟩], quote := "se încheie contracte de finanțare multianuale" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "părțile contractante", what := "prelungesc durata contractelor de finanțare până la maximum 2 ani", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-1", some 0⟩], quote := "poate fi prelungită până la maximum 2 ani" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "MDRAP", what := "transferă beneficiarilor creditele bugetare aferente contractelor de finanțare", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-1", some 0⟩], quote := "se transferă beneficiarilor în limita bugetului anual" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-3^2", some 4⟩, rules := [{ kind := .procedure, who := "MDLPA", what := "transferă sumele necesare pentru decontare până la sfârșitul anului bugetar", when := "până la sfârșitul anului bugetar", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-1", some 0⟩], quote := "se transferă beneficiarilor până la sfârșitul anului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "MDLPA", what := "înștiințează beneficiarii la epuizarea creditelor bugetare disponibile", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-1", some 0⟩], quote := "înștiințează beneficiarii contractelor de finanțare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-4^1", some 6⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "dispun măsuri pentru evitarea arieratelor sau continuă din alte surse", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-4", some 5⟩], quote := "beneficiarii dispun măsurile necesare evitării înregistrării" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "MDLPA", what := "anunță beneficiarii privind reluarea transferurilor și epuizarea creditelor suplimentare", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-4", some 5⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-3", some 2⟩], quote := "anunță beneficiarii cu privire la reluarea transferurilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-7", some 9⟩, rules := [{ kind := .right, who := "beneficiarii", what := "solicită recuperarea sumelor decontate din surse proprii", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-3^2", some 4⟩], quote := "au dreptul să solicite recuperarea acestora" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-7^3", some 12⟩, rules := [{ kind := .procedure, who := "MDLPA", what := "transferă sumele pentru solicitările depuse după termen în limita creditelor", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-3^2", some 4⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-7", some 9⟩], quote := "se transferă beneficiarilor în limita creditelor bugetare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-7^4", some 13⟩, rules := [{ kind := .procedure, who := "MDLPA", what := "transferă cu prioritate în anul următor sumele care depășesc creditele", when := "în anul bugetar următor", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-3^2", some 4⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-7", some 9⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-7^3", some 12⟩], quote := "se transferă de către Ministerul Dezvoltării" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-7^5", some 14⟩, rules := [{ kind := .procedure, who := "MDLPA", what := "realizează plata solicitărilor conform alin. (7^4) și Legii nr. 500/2002", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-3^2", some 4⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-7", some 9⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-7^3", some 12⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-7^4", some 13⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 29, "28^1", "", none⟩], quote := "plata acestora se realizează în condițiile alin. (7^4)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-8", some 15⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "cuprind în bugetul propriu credite bugetare estimate conform graficelor", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "alin-1", some 0⟩], quote := "cuprind în bugetul propriu credite bugetare estimate" }] }] }

noncomputable def c_oug_2013_28_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 13, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 13, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 13, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "răspund de procedurile de atribuire și de utilizarea sumelor alocate", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "", none⟩], quote := "răspund de organizarea și derularea procedurilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 13, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "transmit documentele de monitorizare și răspund pentru realitatea datelor", quote := "au obligația să transmită Ministerului Dezvoltării Regionale" }] }] }

noncomputable def c_oug_2013_28_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 14, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 14, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 14, "12", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "MDRAP", what := "transferă sumele necesare finanțării realizării obiectivului de investiții", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 12, "10", "", none⟩], quote := "transferă beneficiarilor, la solicitarea acestora, sumele" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 14, "12", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "MDRAP", what := "transferă cheltuielile efectuate din bugetele locale din anii precedenți", cond := ["lipsa creditelor bugetare în anii precedenți"], when := "în anul curent", quote := "se pot transfera în anul curent și sumele" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 14, "12", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "MDRAP", what := "transferă sume pentru lucrările efectuate anterior contractului de finanțare", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 9, "8", "alin-1/lit-a", some 1⟩], quote := "se pot transfera sume și pentru lucrările" }] }] }

noncomputable def c_oug_2013_28_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 15, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 15, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 15, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MDLPA și ISC", what := "programează, coordonează și monitorizează utilizarea fondurilor de la buget", quote := "Programarea, coordonarea și monitorizarea utilizării fondurilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 15, "13", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "MDRAP și ISC", what := "efectuează verificări prin sondaj pentru lucrările din program", quote := "pot efectua verificări prin sondaj pentru lucrările" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 15, "13", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "reprezentanții MDRAP și ai CJ", what := "participă în comisiile de recepție în calitate de invitați", quote := "pot participa în comisiile de recepție, în calitate" }] }] }

noncomputable def c_oug_2013_28_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 16, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 16, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 16, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 16, "14", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 16, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "MDRAP", what := "preia obiectivele finanțate în baza OG nr. 7/2006", quote := "Ordonanței Guvernului nr. 7/2006 privind instituirea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 16, "14", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "MDRAP", what := "preia obiectivele finanțate în baza OG nr. 40/2006", refs := [⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", none, "", "", none⟩], quote := "Ordonanței Guvernului nr. 40/2006 pentru aprobarea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 16, "14", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "MDLPA", what := "preia obiectivele finanțate în baza OUG nr. 114/2018", refs := [⟨RoLaw.S.oug_2018.cat, 97, "oug-2018-114", none, "", "", none⟩], quote := "Ordonanței de urgență a Guvernului nr. 114/2018" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 16, "14", "alin-2", some 5⟩, rules := [{ kind := .permission, who := "beneficiarii", what := "finanțează obiectivele preluate cu respectarea prevederilor programului", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 16, "14", "alin-1", some 0⟩], quote := "se pot finanța cu respectarea prevederilor programului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 16, "14", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "MDRAP", what := "finanțează obiective noi definite conform art. 2 și art. 7", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "", none⟩], quote := "pot fi finanțate și obiective de investiții" }] }] }

noncomputable def c_oug_2013_28_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 17, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 17, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 17, "15", "alin-0", some 0⟩, rules := [{ kind := .power, who := "MFP", what := "introduce modificările bugetare în bugetul MDRAP", quote := "Se autorizează Ministerul Finanțelor Publice să introducă" }] }] }

noncomputable def c_oug_2013_28_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 18, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 18, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 18, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministrul dezvoltării regionale și administrației publice", what := "aprobă normele metodologice prin ordin în 30 de zile", when := "în termen de 30 de zile", quote := "se aprobă normele metodologice de aplicare" }] }] }

noncomputable def c_oug_2013_28_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 19, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 19, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 19, "17", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 19, "17", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 19, "17", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă OG nr. 7/2006", quote := "Ordonanța Guvernului nr. 7/2006 privind instituirea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 19, "17", "lit-c", some 3⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă art. 2 alin. (1) lit. c) din OG nr. 40/2006", quote := "Art. 2 alin. (1) lit. c) din Ordonanța" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 19, "17", "lit-d", some 4⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă HG nr. 530/2010", quote := "Hotărârea Guvernului nr. 530/2010 pentru aprobarea" }] }] }

noncomputable def c_oug_2013_34_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "OUG nr. 34/2013", what := "reglementează organizarea, administrarea și exploatarea pajiștilor permanente", scope := "pajiștile permanente din extravilan", quote := "Scopul prezentei ordonanțe de urgență îl reprezintă" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 0, "1", "alin-1^1", some 1⟩, rules := [{ kind := .definition, who := "pajiști permanente", what := "terenuri consacrate producției de iarbă și plante furajere neincluse în rotație", quote := "sunt terenuri consacrate producției de iarbă" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 0, "1", "alin-1^2", some 2⟩, rules := [{ kind := .definition, who := "pajiști permanente", what := "includ arbuști sau arbori și terenuri specifice practicii locului", quote := "pot include și alte specii, precum arbuștii" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 0, "1", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 0, "1", "alin-3/lit-a", some 5⟩, rules := [{ kind := .definition, who := "pajiști", what := "pășuni împădurite cu consistența sub 0,4", quote := "pășunile împădurite cu consistența mai mică" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 0, "1", "alin-3/lit-b", some 6⟩, rules := [{ kind := .definition, who := "pajiști", what := "pășuni alpine", quote := "pășunile alpine" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 0, "1", "alin-3/lit-c", some 7⟩, rules := [{ kind := .definition, who := "pajiști", what := "pășuni în zone inundabile, Lunca Dunării, Delta Dunării", scope := "Lunca Dunării și Delta Dunării", quote := "pășunile situate în zonele inundabile ale râurilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 0, "1", "alin-3/lit-d", some 8⟩, rules := [{ kind := .definition, who := "pajiști", what := "pajiști cultivate sau recoltate în sistem de paludicultură", quote := "pajiștile cultivate sau recoltate în sistem" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 0, "1", "alin-4", some 9⟩, rules := [{ kind := .exemption, who := "pajiștile care urmează să fie împădurite", what := "exceptează de la ordonanță pajiștile ce urmează a fi împădurite", exc := ["brazi de Crăciun și specii pe termen scurt"], quote := "Prevederile prezentei ordonanțe de urgență nu se aplică" }] }] }

noncomputable def c_oug_2013_34_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "iarbă și alte plante furajere erbacee", what := "plante erbacee tradiționale sau însămânțate utilizate ca furaje", quote := "toate plantele erbacee care se găsesc în" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "pășuni și fânețe", what := "suprafețe agricole înscrise astfel destinate producerii de furaje", quote := "suprafețe agricole înscrise în actele de proprietate" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "unitate vită mare (UVM)", what := "unitate de măsură standard stabilită pe baza necesarului de hrană", quote := "unitate de măsură standard stabilită pe baza" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 1, "2", "lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 1, "2", "lit-d/pct-i", some 5⟩, rules := [{ kind := .definition, who := "utilizator de pășuni și fânețe", what := "crescător de animale care deține folosința și valorifică suprafața", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "crescător de animale, persoană fizică, având animalele" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 1, "2", "lit-d/pct-ii", some 6⟩, rules := [{ kind := .definition, who := "utilizator de pășuni și fânețe", what := "persoană care are la dispoziție suprafața și o cosește anual", quote := "persoană fizică ori persoană juridică de drept" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 1, "2", "lit-e", some 7⟩, rules := [{ kind := .definition, who := "Registrul național al exploatațiilor (RNE)", what := "colecția de date electronice de identificare a exploatațiilor", quote := "colecția de date în format electronic care cuprinde" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 1, "2", "lit-f", some 8⟩, rules := [{ kind := .definition, who := "deținători de pajiști", what := "proprietari, titulari de drepturi reale, posesori sau deținători precari", quote := "titularii dreptului de proprietate, ai altor drepturi" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 1, "2", "lit-g", some 9⟩, rules := [{ kind := .definition, who := "schimbarea destinației suprafețelor de pajiște", what := "schimbarea categoriei de folosință sau scoaterea din circuitul agricol", quote := "schimbarea categoriei de folosință a pajiștilor/scoaterea din" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 1, "2", "lit-h", some 10⟩, rules := [{ kind := .definition, who := "Sistemul de identificare și înregistrare a ecvideelor (SIIE)", what := "colecția de date electronice de identificare și înregistrare a ecvideelor", quote := "colecția de date în format electronic realizată" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 1, "2", "lit-i", some 11⟩, rules := [{ kind := .definition, who := "paludicultură", what := "practică agricolă pe terenuri mlăștinoase sau turbării umede", quote := "practică agricolă desfășurată pe terenuri mlăștinoase" }] }] }

noncomputable def c_oug_2013_34_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "ADS", what := "administrează pajiștile proprietate publică a statului", quote := "pajiști proprietate publică a statului, administrate" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "consiliile locale", what := "administrează pajiștile proprietate publică locală", quote := "pajiști proprietate publică a comunelor, orașelor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "ADS", what := "administrează pajiștile proprietate privată a statului", quote := "pajiști proprietate privată a statului, administrate" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "consiliile locale", what := "administrează pajiștile proprietate privată locală", quote := "pajiști proprietate privată a comunelor, orașelor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "persoanele fizice și juridice", what := "dețin pajiștile proprietate privată supuse regimului legal", quote := "pajiști proprietate privată a persoanelor fizice" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "RNP - Romsilva", what := "administrează pajiștile proprietate publică a statului din gestiune", quote := "pajiști proprietate publică a statului, administrate de Regia" }] }] }

noncomputable def c_oug_2013_34_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MADR", what := "centralizează anual suprafețele de pajiști permanente prin registrul agricol", quote := "va centraliza anual suprafețele din categoria de folosință" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "actualizează suprafața de pajiști în registrul agricol", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.og_2008.cat, 17, "og-2008-28", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 90, "lege-2009-98", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩], quote := "Suprafața din categoria de folosință prevăzută la alin. (1) se actualizează" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "MADR", what := "verifică respectarea dispozițiilor privind centralizarea suprafețelor de pajiști", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 3, "4", "alin-1", some 0⟩], quote := "este autoritatea competentă pentru verificarea respectării prevederilor alin. (1)" }] }] }

noncomputable def c_oug_2013_34_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 4, "5^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 4, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 4, "5^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 4, "5^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "directorul direcției pentru agricultură județene", what := "aprobă scoaterea terenurilor ocupate cu pajiști permanente", cond := ["terenuri în suprafață de până la 100 ha"], quote := "prin decizie a directorului direcției pentru agricultură" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 4, "5^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă scoaterea terenurilor ocupate cu pajiști permanente", cond := ["terenuri cu suprafața de peste 100 ha"], quote := "prin hotărâre a Guvernului, pentru terenurile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 4, "5^1", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "direcțiile pentru agricultură județene", what := "transmit lunar situația centralizată privind suprafața cu pajiști permanente", when := "lunar", quote := "transmit, lunar, către Ministerul Agriculturii" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 4, "5^1", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "beneficiarii aprobării", what := "înregistrează decizia de aprobare la primărie în registrul agricol", when := "în termen de 30 de zile", quote := "sunt obligați să înregistreze decizia de aprobare" }] }] }

noncomputable def c_oug_2013_34_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 5, "5^2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 5, "5^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 5, "5^2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "introduce pajiștile permanente în intravilan cu avizul ministerului", quote := "Introducerea în intravilanul localităților a pajiștilor permanente" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 5, "5^2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "scoate din circuitul agricol pajiștile permanente din intravilan", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-4", some 10⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-5", some 12⟩], quote := "Scoaterea din circuitul agricol a pajiștilor permanente" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 5, "5^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "recuperează suprafața egală din terenuri neproductive", when := "până la data emiterii autorizației de construire", quote := "Recuperarea din terenurile neproductive a suprafeței egale" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 5, "5^2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale", what := "actualizează registrul agricol și transmit situația suprafețelor ocupate", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 3, "4", "alin-2", some 1⟩], quote := "au obligația de a actualiza registrul agricol" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 5, "5^2", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "direcțiile pentru agricultură județene", what := "comunică situația centralizată a pajiștilor permanente din intravilan", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 3, "4", "alin-1", some 0⟩], quote := "direcțiile pentru agricultură județene comunică situația centralizată" }] }] }

noncomputable def c_oug_2013_34_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 6, "5^3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 6, "5^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 6, "5^3", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "schimbarea categoriei de folosință a pajiștilor permanente în altele", quote := "Schimbarea categoriei de folosință a pajiștilor permanente" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 6, "5^3", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "terenurile degradate, poluate, de ameliorat sau exceptate", what := "exceptate de la interdicția schimbării categoriei de folosință", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 6, "5^3", "alin-1", some 0⟩], quote := "Fac excepție de la prevederile alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 6, "5^3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "aprobă schimbarea categoriei de folosință conform Legii nr. 18/1991", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 6, "5^3", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩], quote := "aprobarea schimbării categoriei de folosință se face" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 6, "5^3", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "beneficiarii aprobării", what := "înregistrează decizia de aprobare a schimbării la primărie", when := "în termen de 30 de zile", quote := "sunt obligați să înregistreze decizia de aprobare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 6, "5^3", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "beneficiarii aprobării", what := "solicită actualizarea categoriei de folosință la biroul de cadastru", when := "în termen de 30 de zile", quote := "au obligația să solicite actualizarea categoriei" }] }] }

noncomputable def c_oug_2013_34_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "pajiștile", what := "se folosesc pentru pășunatul animalelor și producerea furajelor", quote := "se folosesc pentru pășunatul animalelor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu scoate pajiștile din extravilan din circuitul agricol", quote := "Se interzice scoaterea definitivă sau" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-3/lit-b", some 4⟩, rules := [{ kind := .permission, who := "solicitant", what := "scoate pajiști din circuitul agricol pentru energie regenerabilă", cond := ["avizul Ministerului Agriculturii"], quote := "înființarea de noi capacități de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-3/lit-b^1", some 5⟩, rules := [{ kind := .permission, who := "solicitant", what := "scoate pajiști pentru infrastructura rețelelor de comunicații electronice", cond := ["avizul Ministerului Agriculturii"], quote := "instalarea de elemente de infrastructură" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-3/lit-c", some 6⟩, rules := [{ kind := .permission, who := "solicitant", what := "scoate pajiști din circuitul agricol pentru apărare și siguranță", cond := ["avizul Ministerului Agriculturii"], refs := [⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", none, "", "", none⟩], quote := "lucrări privind apărarea, ordinea publică" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-3/lit-d", some 7⟩, rules := [{ kind := .permission, who := "solicitant", what := "scoate pajiști din circuitul agricol pentru resurse minerale naturale", cond := ["avizul Ministerului Agriculturii"], quote := "operațiuni și lucrări legate de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-3/lit-e", some 8⟩, rules := [{ kind := .permission, who := "solicitant", what := "scoate pajiști pentru reconstituirea dreptului de proprietate", cond := ["avizul Ministerului Agriculturii"], refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", none, "", "", none⟩], quote := "reconstituirea dreptului de proprietate în" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-3/lit-g", some 9⟩, rules := [{ kind := .permission, who := "solicitant", what := "scoate pajiști pentru programe de dezvoltare locală inițiate local", cond := ["avizul Ministerului Agriculturii"], quote := "lucrări în cadrul unor programe" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-4", some 10⟩, rules := [{ kind := .duty, who := "beneficiar", what := "recuperează teren neproductiv egal cu suprafața scoasă definitiv", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-3/lit-c", some 6⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-3/lit-d", some 7⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 3, "4", "alin-1", some 0⟩], quote := "să recupereze din terenurile neproductive" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-4^1", some 11⟩, rules := [{ kind := .exemption, who := "obiective de interes public local", what := "sunt exceptate de la obligația de recuperare a terenului", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-4", some 10⟩], quote := "Fac excepție de la obligația" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-5", some 12⟩, rules := [{ kind := .duty, who := "beneficiar", what := "recuperează o suprafață egală din terenurile neproductive", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-3/lit-b", some 4⟩], quote := "să recupereze din terenurile neproductive" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-6", some 13⟩, rules := [{ kind := .duty, who := "beneficiar", what := "efectuează toate lucrările pentru refacerea covorului vegetal", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-4", some 10⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-5", some 12⟩], quote := "se efectuează toate lucrările necesare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-7", some 14⟩, rules := [{ kind := .procedure, who := "solicitant", what := "scoate pajiștile cu respectarea legislației funciare", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩], quote := "se face cu respectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-8", some 15⟩, rules := [{ kind := .exemption, who := "terenuri pajiști scoase temporar", what := "nu fac obiectul recuperării de teren", quote := "nu se face recuperare" }] }] }

noncomputable def c_oug_2013_34_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 8, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 8, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 8, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "stabilesc modul de gestionare a pajiștilor prin amenajamente pastorale", quote := "Modul de gestionare a pajiștilor se stabilește" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 8, "6", "alin-1^1", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "determină amplasamentul amenajamentului pastoral pe baza datelor georeferențiate", quote := "Determinarea amplasamentului amenajamentului pastoral pe unități" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 8, "6", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "elaborează amenajamentul pastoral valabil pentru toate pajiștile", quote := "au obligația să elaboreze amenajamentul pastoral" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 8, "6", "alin-2^1", some 3⟩, rules := [{ kind := .appropriation, who := "statul", what := "asigură fondurile pentru amenajamente pastorale din bugetul ministerului", exc := ["lucrări pentru arborete și vegetație forestieră"], quote := "Fondurile necesare pentru realizarea amenajamentelor pastorale" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 8, "6", "alin-3", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă și detaliază conținutul amenajamentului pastoral prin norme", quote := "Conținutul amenajamentului pastoral se aprobă" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 8, "6", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "utilizatorii de pajiști", what := "folosesc și exploatează pajiștile respectând bunele condiții agricole", quote := "Folosirea și exploatarea pajiștilor se fac" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 8, "6", "alin-5", some 6⟩, rules := [{ kind := .power, who := "consiliile locale", what := "aprobă regulamentul de pășunat valabil pe teritoriul unității", quote := "consiliile locale pot aproba regulamentul" }] }] }

noncomputable def c_oug_2013_34_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 9, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 9, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 9, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "utilizatorii de pajiști", what := "supraînsămânțează pajiștile numai cu graminee și leguminoase perene", quote := "Supraînsămânțarea pajiștilor se realizează numai cu" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 9, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "utilizatorii de pajiști", what := "supraînsămânțează pajiștile din arii protejate numai cu specii adaptate", scope := "arii protejate", quote := "Supraînsămânțarea pajiștilor cuprinse în ariile protejate" }] }] }

noncomputable def c_oug_2013_34_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 10, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 10, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 10, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "noul proprietar", what := "menține categoria de folosință a terenului în caz de înstrăinare", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 2, "3", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 2, "3", "lit-e", some 5⟩], quote := "noul proprietar este obligat să mențină" }] }] }

noncomputable def c_oug_2013_34_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale prin primari", what := "încheie contracte de concesiune ori închiriere între 7 și 10 ani", quote := "încheie contracte de concesiune/închiriere, în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale prin primari", what := "încheie contracte de închiriere prin atribuire directă pe 7-10 ani", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-1", some 0⟩], quote := "încheie contracte de închiriere prin atribuire" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-2^1", some 2⟩, rules := [{ kind := .right, who := "entitățile constituite cu cel puțin un an înainte", what := "beneficiază de drept de preempțiune la contractele de închiriere", cond := ["fac dovada desfășurării de activitate economică"], quote := "au drept de preempțiune, cu condiția" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-2^2", some 3⟩, rules := [{ kind := .duty, who := "asociațiile crescătorilor locali și persoanele juridice", what := "depun tabelul cu membrii care asigură încărcătura minimă", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 12, "10", "alin-1", some 0⟩], quote := "depun un tabel cu membrii asociației" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "dispun inițierea procedurii de concesionare ori închiriere", when := "până la 1 martie a fiecărui an", quote := "vor dispune cu privire la inițierea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "primarii", what := "verifică încărcătura de animale și stabilesc disponibilul de pajiști", when := "anual până la 1 martie", quote := "primarii comunelor, orașelor, respectiv ai municipiilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "crescătorii de animale", what := "efectuează lucrările de întreținere a pajiștilor și a utilităților", quote := "Lucrările de întreținere a pajiștilor și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "asigură o încărcătură de animale de minimum 0,3 UVM/ha", amt := "min 0,3 UVM/ha", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-2", some 1⟩], quote := "se va asigura o încărcătură optimă" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-7", some 8⟩, rules := [{ kind := .effect, who := "bugetele locale", what := "încasează resursele financiare din administrarea pajiștilor", quote := "se fac venit la bugetele locale ale" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-7^1", some 9⟩, rules := [{ kind := .procedure, who := "unitățile administrativ-teritoriale", what := "stabilesc prețul concesiunii ori închirierii conform echilibrului financiar", quote := "Prețul concesiunii/închirierii se stabilește ținând cont" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-7^2", some 10⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale prin primari", what := "includ în documentația de atribuire amenajamentul pastoral și condițiile speciale", quote := "au obligația de a include în cadrul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-7^3", some 11⟩, rules := [{ kind := .right, who := "asociațiile patrimoniale ale membrilor colectivității", what := "beneficiază de drept de preferință la concesiunea ori închirierea pajiștilor", quote := "se face cu respectarea dreptului de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-8", some 12⟩, rules := [{ kind := .other, who := "consiliile locale", what := "inițiază procedura de concesionare ori închiriere pentru anul 2013", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-3", some 4⟩], quote := "pentru anul 2013, consiliile locale" },
        { kind := .duty, who := "consiliile locale ale comunelor, orașelor, municipiilor", what := "inițiază procedura de concesionare/închiriere", when := "în 30 zile de la intrarea în vigoare", scope := "pentru anul 2013", quote := "trebuie să inițieze procedura de concesionare/închiriere" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-9", some 13⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "aprobă amenajamentele pastorale pentru toate pajiștile permanente", quote := "Consiliile locale au obligația să aprobe" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-10", some 14⟩, rules := [{ kind := .duty, who := "prefectul", what := "constituie prin ordin grupul de lucru al specialiștilor pentru amenajamente", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-9", some 13⟩], quote := "se vor constitui în grup de lucru" }] }] }

noncomputable def c_oug_2013_34_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 12, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 12, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 12, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "utilizatorii de pajiști", what := "asigură anual încărcătura minimă de 0,3 UVM/ha la pășunat", amt := "min 0,3 UVM/ha", quote := "au obligația ca anual să asigure" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 12, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fermierii proprietari de pajiști", what := "asigură cosirea vegetației cel puțin o dată pe an", quote := "au obligația să asigure cosirea cel" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 12, "10", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "asociațiile de crescători", what := "încheie contractul de închiriere ori concesionare în baza centralizatorului", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "contractul de închiriere/concesionare se încheie cu" }] }] }

noncomputable def c_oug_2013_34_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 13, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 13, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 13, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "utilizatorii pajiștilor", what := "iau toate măsurile pentru întreținerea pajiștilor menținând categoria", quote := "Utilizatorii pajiștilor au obligația de a" }] }] }

noncomputable def c_oug_2013_34_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 14, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 14, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 14, "12", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ADS", what := "atribuie contractele de concesiune și arendă conform Legii nr. 268/2001", refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", none, "", "", none⟩], quote := "atribuirea contractelor de concesiune, arendă și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 14, "12", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "crescătorii de animale cu animale înscrise", what := "pot utiliza pajiștile aflate în proprietatea statului", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 14, "12", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-6", some 7⟩], quote := "Pajiștile prevăzute la alin. (1) pot" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 14, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "beneficiarii constituirii și reconstituirii dreptului", what := "mențin categoria de folosință pajiști", quote := "au obligația de a menține categoria" }] }] }

noncomputable def c_oug_2013_34_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 15, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 15, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 15, "13", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autorul încălcării", what := "răspunde administrativ, contravențional, civil sau penal pentru încălcarea ordonanței", quote := "Încălcarea dispozițiilor prezentei ordonanțe de" }] }] }

noncomputable def c_oug_2013_34_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "constituie contravenție pășunatul neautorizat sau în afara perioadei", quote := "pășunatul neautorizat sau introducerea animalelor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "constituie contravenție introducerea altor specii de animale decât cele contractate", quote := "introducerea pe pajiști a unor specii" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "deținătorii sau utilizatorii de pajiști", what := "constituie contravenție neîndeplinirea obligațiilor contractuale", quote := "neîndeplinirea de către deținătorii sau" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "constituie contravenție circulația pe pajiști cu alte mijloace de transport", exc := ["activități agricole", "situații de urgență", "activități sportive"], quote := "circulația pe pajiști cu orice alte" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "utilizatorul de pajiști", what := "constituie contravenție nerespectarea bunelor condiții agricole și de mediu", quote := "nerespectarea bunelor condiții agricole și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "constituie contravenție arderea nelegală a vegetației pajiștilor", quote := "arderea vegetației pajiștilor fără respectarea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "autoritatea concedentă sau locatorul", what := "constituie contravenție concesionarea ori închirierea către persoane neîndreptățite", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-2", some 1⟩], quote := "concesionarea/închirierea pajiștilor aflate în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "constituie contravenție amplasarea altor obiective de investiții decât cele permise", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 7, "5", "alin-3", some 2⟩], quote := "amplasarea pe pajiște a altor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "constituie contravenție scoaterea terenurilor pajiște din circuitul agricol fără aprobări", quote := "scoaterea din circuitul agricol a terenurilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "autoritatea contractantă", what := "constituie contravenție încălcarea prevederilor privind stabilirea prețului concesiunii", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 11, "9", "alin-7^1", some 9⟩], quote := "încălcarea prevederilor art. 9 alin. (7^1)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-k", some 11⟩, rules := [{ kind := .penalty, who := "consiliul local", what := "constituie contravenție neinițierea concesionării ori închirierii până la 1 martie", quote := "neinițierea procedurii de concesionare/închiriere a" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-l", some 12⟩, rules := [{ kind := .penalty, who := "primarul", what := "constituie contravenție neverificarea respectării încărcăturii optime de animale pe hectar", quote := "neverificarea respectării încărcăturii optime de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-m", some 13⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "constituie contravenție neîndeplinirea atribuțiilor de elaborare și realizare a amenajamentelor", quote := "neîndeplinirea atribuțiilor cu privire la" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-n", some 14⟩, rules := [{ kind := .penalty, who := "utilizatorul", what := "constituie contravenție neaplicarea amenajamentului pastoral", quote := "neaplicarea amenajamentului pastoral în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-2", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-2/lit-a", some 16⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "sancționează fapta de la litera f) cu amendă", amt := "3.000-6.000 lei PF, 10.000-20.000 lei PJ", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-2/lit-f", some 21⟩], quote := "cu amendă de la 3.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-2/lit-b", some 17⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "sancționează faptele specificate cu amendă", amt := "500-1.000 lei PF, 4.000-8.000 lei PJ", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-2/lit-a", some 16⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-2/lit-e", some 20⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-n", some 14⟩], quote := "cu amendă de la 500 lei" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-2/lit-c", some 18⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "sancționează faptele specificate cu amendă", amt := "250-500 lei PF, 2.000-4.000 lei PJ", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-2/lit-b", some 17⟩], quote := "cu amendă de la 250 lei" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-2/lit-e", some 20⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "sancționează faptele de la literele g)-j) cu amendă", amt := "5.000-10.000 lei", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-j", some 10⟩], quote := "cu amendă de la 5.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-2/lit-f", some 21⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "sancționează faptele de la literele k), l), m) cu amendă", amt := "4.000-8.000 lei", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-m", some 13⟩], quote := "cu amendă de la 4.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-3", some 22⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "atrage desființarea lucrărilor și aducerea terenului la starea inițială", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-i", some 9⟩], quote := "sancțiunea complementară constând în desființarea" }] }] }

noncomputable def c_oug_2013_34_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 17, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 17, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 17, "15", "alin-1", some 0⟩, rules := [{ kind := .power, who := "persoanele împuternicite de MADR, primar și polițiștii de frontieră", what := "constată contravențiile și aplică sancțiunile", quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 17, "15", "alin-2", some 1⟩, rules := [{ kind := .power, who := "personalul Jandarmeriei și pompierii profesioniști", what := "constată contravențiile și aplică sancțiunile la lit. d) și f)", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-1/lit-f", some 6⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 17, "15", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "bugetul de stat sau local", what := "încasează amenzile contravenționale aplicate", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "alin-2", some 15⟩], quote := "Sumele provenite din aplicarea amenzilor" }] }] }

noncomputable def c_oug_2013_34_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 18, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 18, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 18, "16", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile constatatoare", what := "completează normele contravenționale cu dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 16, "14", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 17, "15", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Prevederile art. 14 și 15 referitoare" }] }] }

noncomputable def c_oug_2013_34_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 19, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 19, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 19, "17", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "crescătorii de animale", what := "transmiterea drepturilor și obligațiilor din angajamente de agromediu", quote := "Drepturile și obligațiile ce decurg din angajamentele" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 19, "17", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "obiectivele de investiții", what := "exceptare de la aplicarea ordonanței de urgență", quote := "nu li se aplică prevederile prezentei ordonanțe" }] }] }

noncomputable def c_oug_2013_34_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 20, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 20, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 20, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă normele metodologice prin hotărâre", when := "în termen de 60 de zile", quote := "Normele metodologice pentru aplicarea prevederilor" }] }] }

noncomputable def c_oug_2013_34_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 21, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 21, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 21, "19", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă Legea nr. 214/2011", quote := "Legea nr. 214/2011 pentru organizarea, administrarea" }] }] }

noncomputable def c_oug_2013_34_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 22, "20", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 22, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 22, "20", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea fondului funciar nr. 18/1991, republicată în Monitorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 22, "20", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 78, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 22, "20", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 78, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 22, "20", "pct-2^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 92, literele c) și f) ale" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 22, "20", "pct-2^2", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 92, alineatele (10)-(12) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 22, "20", "pct-2^3", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 92 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 22, "20", "pct-2^4", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 93, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 22, "20", "pct-2^5", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 93^1, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 22, "20", "pct-2^6", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 94, partea introductivă se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 22, "20", "pct-3", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 107 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 22, "20", "pct-3^1", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 111, litera j) a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", some 22, "20", "pct-4", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul legii, sintagma „pășuni și fânețe”" }] }] }

noncomputable def c_oug_2013_37_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 35, "oug-2013-37", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 35, "oug-2013-37", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 35, "oug-2013-37", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13 din Ordonanța de urgență a" }] }] }

noncomputable def c_oug_2013_37_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 35, "oug-2013-37", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 35, "oug-2013-37", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 35, "oug-2013-37", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "tranșele de plată rambursate", what := "aplicarea dispozițiilor art. 13 lit. f^1) din OUG 74/2009", refs := [⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 13, "13", "lit-f^1", some 8⟩, ⟨RoLaw.S.lege_2005.cat, 197, "lege-2005-218", some 9, "10", "", none⟩], quote := "Dispozițiile literei f^1) a articolului 13" }] }] }

noncomputable def c_oug_2013_37_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 35, "oug-2013-37", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 35, "oug-2013-37", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 35, "oug-2013-37", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 19 din Ordonanța de urgență a" }] }] }

noncomputable def c_oug_2013_38_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 0, "I", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 25/2007 privind" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 alineatul (1), litera e) va" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (3) va avea următorul" }] }] }

noncomputable def c_oug_2013_38_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (2) și (3) ale articolului 23 din" }] }] }

noncomputable def c_oug_2013_38_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 2, "III", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările în structura bugetului de stat", scope := "pe anul 2013", quote := "Se autorizează Ministerul Finanțelor Publice să introducă" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite al SGG", what := "detaliază și introduce modificările în anexele bugetului", refs := [⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 2, "III", "alin-1", some 0⟩], quote := "Se autorizează ordonatorul principal de credite al" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 2, "III", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite al ANRP", what := "introduce anexele și detaliază modificările bugetare", refs := [⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 2, "III", "alin-1", some 0⟩], quote := "Se autorizează ordonatorul principal de credite al" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 2, "III", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Secretariatul General al Guvernului și ANRP", what := "încheie protocolul de predare-preluare", when := "în termen de 10 zile", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-1", some 0⟩], quote := "Protocolul de predare-preluare se încheie în termen" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 2, "III", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite", what := "efectuează modificările în execuția bugetului de stat", quote := "Modificările în execuția bugetului de stat ce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 2, "III", "alin-6", some 5⟩, rules := [{ kind := .appropriation, who := "Autoritatea Națională pentru Restituirea Proprietăților", what := "finanțare asigurată din bugetul Secretariatului General", refs := [⟨RoLaw.S.oug_2013.cat, 36, "oug-2013-38", some 2, "III", "alin-4", some 3⟩], quote := "finanțarea Autorității Naționale pentru Restituirea Proprietăților" }] }] }

noncomputable def c_oug_2013_41_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 39, "oug-2013-41", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 39, "oug-2013-41", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 39, "oug-2013-41", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "limita sumei", what := "se majorează", amt := "120.000,00 mii lei", quote := "Limita sumei prevăzute la art. 2" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 39, "oug-2013-41", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "asigură suma din vărsăminte din privatizare prin schimb", amt := "120.000,00 mii lei", refs := [⟨RoLaw.S.oug_2013.cat, 39, "oug-2013-41", some 0, "1", "alin-1", some 0⟩], quote := "Suma prevăzută la alin. (1) se asigură" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 39, "oug-2013-41", some 0, "1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 39, "oug-2013-41", some 0, "1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "alocă maximum 10.000 mii lei per cerere", amt := "maximum 10.000,00 mii lei", quote := "maximum 10.000,00 mii lei pentru fiecare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 39, "oug-2013-41", some 0, "1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "aplică principiul pro rata pentru sumele ce depășesc plafonul", amt := "10.000,00 mii lei", refs := [⟨RoLaw.S.oug_2013.cat, 39, "oug-2013-41", some 0, "1", "alin-3/lit-a", some 3⟩], quote := "se aplică principiul pro rata la suma" }] }] }

noncomputable def c_oug_2013_41_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 39, "oug-2013-41", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 39, "oug-2013-41", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 39, "oug-2013-41", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Guvernul", what := "suspendă prevederile art. VII din OUG nr. 63/2010", when := "până la data de 31 decembrie 2013", refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 6, "VII", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", none, "", "", none⟩], quote := "Prevederile art. VII din Ordonanța de urgență" }] }] }

noncomputable def c_oug_2013_41_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 39, "oug-2013-41", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 39, "oug-2013-41", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 39, "oug-2013-41", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Guvernul", what := "poate aloca sume pentru arieratele spitalelor", when := "până la sfârșitul anului 2013", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-2", some 1⟩], quote := "se pot aloca, până la sfârșitul anului" }] }] }

noncomputable def c_oug_2013_43_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "reglementarea accesului la finanțare în agricultură și acvacultură", quote := "Prezenta ordonanță de urgență reglementează cadrul juridic" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "beneficiarii de proiecte", what := "aplicarea ordonanței beneficiarilor schemei de ajutor de stat", quote := "Prevederile prezentei ordonanțe de urgență se aplică" }] }] }

noncomputable def c_oug_2013_43_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "teren agricol", what := "terenurile agricole productive, cu vegetație forestieră și construcții", quote := "teren agricol - terenurile agricole productive" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "teren cu destinație agricolă", what := "terenul definit conform art. 2 lit. a) din Legea 18/1991", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 1, "2", "lit-a", some 1⟩], quote := "teren cu destinație agricolă - definit potrivit" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 1, "2", "lit-b^1", some 3⟩, rules := [{ kind := .definition, who := "exploatație agricolă", what := "exploatația definită conform art. 1 alin. (2) lit. c) din Legea 37/2015", quote := "exploatație agricolă - definită potrivit prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 1, "2", "lit-b^2", some 4⟩, rules := [{ kind := .definition, who := "exploatație de acvacultură", what := "exploatație al cărei obiect de activitate este acvacultura", quote := "exploatație de acvacultură - exploatație al cărei" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 1, "2", "lit-b^3", some 5⟩, rules := [{ kind := .definition, who := "achiziție de teren cu destinație agricolă", what := "cumpărarea de teren agricol până la 750 ha", amt := "maximum 750 ha", quote := "achiziție de teren cu destinație agricolă -" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 1, "2", "lit-c", some 6⟩, rules := [{ kind := .definition, who := "fond de garantare", what := "instituția financiară nebancară înscrisă în registrul special BNR", quote := "fond de garantare - instituția financiară nebancară" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 1, "2", "lit-e", some 8⟩, rules := [{ kind := .definition, who := "fermier(i)", what := "persoane definite conform OUG nr. 3/2015 și forme asociative", refs := [⟨RoLaw.S.oug_2015.cat, 1, "oug-2015-3", some 1, "2", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_1991.cat, 30, "lege-1991-36", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 30, "lege-1991-36", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 535, "lege-2004-566", none, "", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "fermier(i) - persoane fizice sau juridice" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 1, "2", "lit-e^1", some 9⟩, rules := [{ kind := .definition, who := "procesator(i)", what := "operatori economici care activează în industria agroalimentară", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 168, "lege-2016-182", none, "", "", none⟩], quote := "procesator(i) - operatori economici constituiți conform" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 1, "2", "lit-f", some 10⟩, rules := [{ kind := .definition, who := "producția standard (SO - Standard Output)", what := "valoarea standard a producției agricole brute a exploatației", quote := "producția standard (SO - Standard Output) -" }] }] }

noncomputable def c_oug_2013_43_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "fondurile de garantare", what := "garantare de până la 80% pentru achiziție terenuri", amt := "maximum 80%", refs := [⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 1, "2", "lit-b^3", some 5⟩], quote := "până la maximum 80% din valoarea creditelor acordate de către instituțiile finanțatoare pentru achiziția" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "fondurile de garantare", what := "garantare până la 80% pentru producție și investiții", amt := "maximum 80%", refs := [⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 0, "1", "alin-2", some 1⟩], quote := "până la maximum 80% din valoarea creditelor acordate de instituțiile finanțatoare fermierilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "fondurile de garantare", what := "garantare până la 80% pentru proiecte sprijinite", amt := "maximum 80%", quote := "până la maximum 80% din valoarea creditelor acordate de instituțiile finanțatoare beneficiarilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "pune sume la dispoziție și acordă garanții", refs := [⟨RoLaw.S.lege_2005.cat, 197, "lege-2005-218", some 0, "1", "alin-1", some 0⟩], quote := "Ministerul Agriculturii și Dezvoltării Rurale pune" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-2^1", some 5⟩, rules := [{ kind := .duty, who := "fondurile de garantare", what := "plasează sumele în titluri de stat și depozite", refs := [⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-2", some 4⟩], quote := "Sumele puse la dispoziție potrivit alin." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-2^2", some 6⟩, rules := [{ kind := .effect, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "preia riscurile aferente gestionării, plasării și garanțiilor", refs := [⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-2", some 4⟩], quote := "Ministerul Agriculturii și Dezvoltării Rurale preia" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-3/lit-a", some 8⟩, rules := [{ kind := .purpose, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "garantarea creditelor de până la 3 mil. EUR", amt := "maximum 3 mil. EUR", quote := "garantarea de către Ministerul Agriculturii și Dezvoltării Rurale prin fondurile de garantare a creditelor acordate beneficiarilor de către instituțiile finanțatoare, care au o valoare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-3/lit-b", some 9⟩, rules := [{ kind := .purpose, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "garantarea prin contracte de garantare a altor credite", refs := [⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-3/lit-a", some 8⟩], quote := "garantarea de către Ministerul Agriculturii și Dezvoltării Rurale prin fondurile de garantare a creditelor acordate beneficiarilor, în alte" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-5", some 11⟩, rules := [{ kind := .procedure, who := "fondul de garantare", what := "efectuează plata valorii garanției pe baza documentelor justificative", refs := [⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-3/lit-a", some 8⟩, ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-3/lit-b", some 9⟩], quote := "plata valorii/soldului garanției se va efectua" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-6", some 12⟩, rules := [{ kind := .procedure, who := "instituția finanțatoare", what := "acordarea garanției respectă prezentele dispoziții și normele aprobate", refs := [⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 5, "6", "alin-1", some 0⟩], quote := "Acordarea garanției solicitate de instituția finanțatoare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-7", some 13⟩, rules := [{ kind := .duty, who := "reprezentanții legali ai beneficiarilor", what := "încheie contracte de fideiusiune cu instituția finanțatoare", quote := "vor încheia cu instituția finanțatoare contracte" }] }] }

noncomputable def c_oug_2013_43_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "fondurile de garantare", what := "descreșterea proporțională a sumei garantate până la 80%", amt := "maximum 80%", quote := "suma garantată trebuie să descrească în" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "instituțiile finanțatoare și MADR", what := "suportă proporțional și în același mod pierderile", quote := "pierderile trebuie suportate proporțional și în" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "plătesc anual sau la acordare comisionul de garantare", quote := "beneficiarii plătesc anual sau la acordare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "beneficiarii", what := "utilizează definiția europeană și prezintă documentele specifice", quote := "se va utiliza definiția prevăzută în" }] }] }

noncomputable def c_oug_2013_43_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "fondurile de garantare", what := "costurile garanției constituie venituri ale fondurilor", quote := "Costurile garanției reprezentând comisioanele de garantare" }] }] }

noncomputable def c_oug_2013_43_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "sumele din convenții se pun la dispoziție treptat", quote := "Sumele prevăzute prin convențiile încheiate între" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "pune sumele la dispoziție raportat la gradul utilizării", quote := "Ministerul Agriculturii și Dezvoltării Rurale pune" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "fondurile de garantare", what := "pot utiliza sumele disponibilizate din garanții finalizate", refs := [⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-3", some 7⟩, ⟨RoLaw.S.lege_2005.cat, 197, "lege-2005-218", none, "", "", none⟩], quote := "pot fi utilizate de către fondurile" }] }] }

noncomputable def c_oug_2013_43_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "fondurile de garantare", what := "să înregistreze distinct sumele puse la dispoziție și dobânzile aferente", refs := [⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 5, "6", "alin-1", some 0⟩], quote := "vor fi înregistrate distinct în evidențele contabile" }] }] }

noncomputable def c_oug_2013_43_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "fondul prevăzut la art. 3 alin. (2)", what := "să utilizeze dobânda exclusiv pentru comisioane și speze bancare", quote := "acoperirea costurilor cu comisioanele și spezele" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "fondul prevăzut la art. 3 alin. (2)", what := "să utilizeze dobânda exclusiv pentru plata garanțiilor acordate și executate", quote := "plata garanțiilor acordate de Ministerul Agriculturii" }] }] }

noncomputable def c_oug_2013_43_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "fondurile de garantare", what := "să utilizeze sumele pentru plafon de garantare cu expunere până la 5", amt := "expunere de până la 5 ori", quote := "utilizate de fondurile de garantare pentru constituirea" }] }] }

noncomputable def c_oug_2013_43_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "fondurile de garantare și MADR", what := "să plătească garanțiile din sume și să le reîntregească din fond", cond := ["valoarea garanțiilor depășește dobânzile acumulate"], refs := [⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 2, "3", "alin-2", some 4⟩], quote := "plata acestora se efectuează din sumele" }] }] }

noncomputable def c_oug_2013_43_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 40, "oug-2013-43", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "fondurile de garantare", what := "să transmită lunar către MADR situația sumelor primite și utilizate", when := "până pe data de 10 a lunii curente", quote := "fondurile de garantare vor transmite Ministerului" }] }] }

noncomputable def c_oug_2013_47_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "să reglementeze evaluarea, controlul, măsurile, sancțiunile și căile de atac AM-POST", quote := "Prezenta ordonanță de urgență reglementează modul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "beneficiari direcți", what := "beneficiarii prevăzuți la art. 5 alin. (2) din OUG 64/2009", refs := [⟨RoLaw.S.oug_2009.cat, 52, "oug-2009-64", some 7, "5", "alin-2", some 1⟩], quote := "sunt beneficiarii prevăzuți la art. 5" }] }] }

noncomputable def c_oug_2013_47_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "controlul capacității administrative", what := "controlul respectării instrucțiunilor, procedurilor, reglementărilor, regulamentelor CE de beneficiarii direcți", refs := [⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 0, "1", "alin-2", some 1⟩], quote := "prin controlul capacității administrative se înțelege" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "indicii de implementare", what := "date/informații din implementarea proiectelor care relevă riscuri sistemice/operaționale privind suspendarea", quote := "prin indicii de implementare se înțelege" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "risc sistemic", what := "forme de manifestare ale iregularităților în implementarea mai multor proiecte", quote := "prin risc sistemic se înțelege forme" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "risc operațional", what := "forme izolate de manifestare a iregularităților la nivelul unui proiect", quote := "prin risc operațional se înțelege forme" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "misiune de verificare", what := "acțiunea AM POS Transport de verificare a cheltuielilor decontate cu CE", quote := "prin misiune de verificare se înțelege" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "nota de conformare", what := "actul administrativ AM POS Transport constatând conformarea la măsurile raportului", quote := "prin nota de conformare se înțelege" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 1, "2", "alin-2", some 7⟩, rules := [{ kind := .exemption, who := "AM POS Transport", what := "nu controlează aspecte stabilite prin lege în competența altor autorități", quote := "nu vizează aspectele care potrivit legii" }] }] }

noncomputable def c_oug_2013_47_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "structurile de evaluare și control AM POS Transport", what := "să organizeze și să realizeze evaluarea și controlul capacității administrative", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 21, "20", "", none⟩], quote := "se organizează și se realizează de către" }] }] }

noncomputable def c_oug_2013_47_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "AM POS Transport", what := "să vizeze respectarea legislației comunitare, naționale, contractelor și instrucțiunilor AM", quote := "vizează respectarea prevederilor legale în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "AM POS Transport", what := "să verifice aplicarea instrucțiunilor, procedurilor proprii și documentelor justificative beneficiari", refs := [⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 3, "4", "alin-1", some 0⟩], quote := "se referă la controlul modului de" }] }] }

noncomputable def c_oug_2013_47_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Autoritatea de Management POS Transport", what := "să asigure implementarea instrucțiunilor, contractelor și procedurilor beneficiarilor direcți", quote := "funcția de evaluare și control, pe baza" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Autoritatea de Management POS Transport", what := "să detecteze riscurile sistemice și operaționale în implementarea proiectelor", quote := "funcția de prevenție, conform căreia Autoritatea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Autoritatea de Management POS Transport", what := "să ia măsuri de corecție pentru înlăturarea deficiențelor constatate", quote := "funcția corectivă, pe baza căreia Autoritatea" }] }] }

noncomputable def c_oug_2013_47_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .power, who := "personalul cu atribuții de evaluare și control AM", what := "să exercite controlul capacității administrative a beneficiarilor direcți", quote := "se exercită de către personalul cu atribuții" }] }] }

noncomputable def c_oug_2013_47_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "AM POS Transport", what := "să cuprindă în plan datele de identificare ale beneficiarilor", quote := "datele de identificare ale beneficiarilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "AM POS Transport", what := "să cuprindă în plan perioada de desfășurare a controlului", quote := "perioada în care se va desfășura" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "AM POS Transport", what := "să cuprindă în plan obiectul controlului", quote := "obiectul controlului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 6, "7", "alin-2", some 4⟩, rules := [{ kind := .power, who := "conducerea AM POS Transport", what := "să aprobe planul anual de evaluare și control pentru anul următor", when := "până la 15 decembrie anual", quote := "se aprobă de către conducerea Autorității" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 6, "7", "alin-3", some 5⟩, rules := [{ kind := .power, who := "conducerea AM POS Transport", what := "să aprobe planul de evaluare și control pentru anul 2013", when := "până la 15 iunie 2013", refs := [⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 6, "7", "alin-2", some 4⟩], quote := "Pentru anul 2013 planul prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 6, "7", "alin-4", some 6⟩, rules := [{ kind := .power, who := "conducerea AM POS Transport", what := "să modifice sau să actualizeze planul de evaluare și control", quote := "se poate modifica/actualiza ori de câte ori" }] }] }

noncomputable def c_oug_2013_47_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "conducerea AM POS Transport", what := "să desemneze echipa și să aprobe mandatul de evaluare și control", refs := [⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 5, "6", "", none⟩], quote := "conducerea Autorității de Management POS Transport desemnează" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 7, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "conducerea AM POS Transport", what := "să cuprindă în mandat echipa propusă pentru control", quote := "echipa propusă pentru realizarea controlului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "conducerea AM POS Transport", what := "să cuprindă în mandat obiectul controlului capacității administrative", quote := "obiectul controlului capacității administrative a beneficiarilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 7, "8", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "conducerea AM POS Transport", what := "să cuprindă în mandat durata controlului", quote := "durata controlului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 7, "8", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "conducerea AM POS Transport", what := "să cuprindă în mandat perioada verificării documentelor elaborate", quote := "perioada pentru care are loc verificarea documentelor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 7, "8", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "conducerea AM POS Transport", what := "să cuprindă în mandat denumirea structurii verificate", quote := "denumirea structurii verificate" }] }] }

noncomputable def c_oug_2013_47_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "AM POS Transport", what := "să notifice în scris structura verificată despre intenția de control", when := "cu cel puțin 5 zile înainte", quote := "Structura verificată este notificată în scris" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "AM POS Transport", what := "nu este obligată să respecte termenul dacă există indicii de riscuri", refs := [⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 8, "9", "alin-1", some 0⟩], quote := "Termenul prevăzut la alin. (1) nu" }] }] }

noncomputable def c_oug_2013_47_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .right, who := "echipa de evaluare și control", what := "să aibă acces la documente, date și informații elaborate de beneficiari", quote := "echipa de evaluare și control are acces" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .right, who := "echipa de control", what := "să aibă acces la clădiri, spații, birouri, obiective și active fizice", quote := "echipa de control are acces la clădiri" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .right, who := "echipa de evaluare și control", what := "să beneficieze de sprijin și acces la documente din partea structurii", quote := "echipa de evaluare și control beneficiază de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .right, who := "structura controlată", what := "să formuleze puncte de vedere în scris pe durata exercitării controlului", quote := "Structura controlată are dreptul, pe durata" }] }] }

noncomputable def c_oug_2013_47_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în raport datele de identificare ale structurii controlate", quote := "datele de identificare ale structurii controlate" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în raport obiectul controlului", quote := "obiectul controlului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în raport durata controlului", quote := "durata controlului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în raport perioada de control a documentelor", quote := "perioada în care au fost controlate documentele" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în raport documentele justificative verificate", quote := "documentele justificative care au fost verificate" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în raport constatările efectuate", quote := "constatările efectuate" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în raport măsurile propuse pentru deficiențe", quote := "măsurile propuse pentru înlăturarea eventualelor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în raport termenele de implementare a măsurilor", quote := "termenele de implementare a măsurilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în raport autoritatea competentă pentru contestații", quote := "autoritatea competentă unde se pot depune" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în raport termenul de depunere a contestațiilor", quote := "termenul de depunere a contestațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în raport metodele și tehnicile utilizate", quote := "metodele și tehnicile utilizate" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în raport punctele de vedere emise de structuri", quote := "punctele de vedere emise de structurile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "alin-2", some 13⟩, rules := [{ kind := .right, who := "beneficiarii direcți", what := "să formuleze în scris un punct de vedere asupra proiectului de raport", when := "în termen de 5 zile", quote := "au dreptul să formuleze în scris" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "alin-3", some 14⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să analizeze punctul de vedere formulat în scris de structură", quote := "echipa de evaluare și control va analiza" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "alin-4", some 15⟩, rules := [{ kind := .power, who := "conducerea AM POS Transport", what := "să aprobe raportul de evaluare și control", when := "în maximum 15 zile de la expirare", refs := [⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 10, "11", "alin-2", some 13⟩], quote := "raportul de evaluare și control se aprobă" }] }] }

noncomputable def c_oug_2013_47_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "structurile controlate", what := "să respecte măsurile dispuse prin raport și termenele de implementare", quote := "sunt obligatorii pentru structurile controlate" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea de Management POS Transport", what := "să organizeze misiuni de verificare a măsurilor și a termenelor", quote := "va organiza misiuni de verificare a modului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-3/lit-a", some 3⟩, rules := [{ kind := .penalty, who := "beneficiarul", what := "amendă de la 50.000 lei la 100.000 lei", amt := "50.000 lei - 100.000 lei", quote := "nepunerea în aplicare a tuturor măsurilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-3/lit-b", some 4⟩, rules := [{ kind := .penalty, who := "beneficiarul", what := "amendă de la 10.000 lei la 25.000 lei", amt := "10.000 lei - 25.000 lei", quote := "nerespectarea termenelor de punere în aplicare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-4", some 5⟩, rules := [{ kind := .power, who := "Autoritatea de Management POS Transport", what := "să suspende autorizarea cheltuielilor de decontat până la implementarea măsurilor", refs := [⟨RoLaw.S.oug_2009.cat, 52, "oug-2009-64", some 5, "4", "alin-1", some 0⟩], quote := "poate dispune și măsura complementară privind" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-5", some 6⟩, rules := [{ kind := .power, who := "structurile de evaluare și control AM", what := "să constate contravențiile și să aplice sancțiunile contravenționale", quote := "Constatarea contravențiilor și aplicarea sancțiunilor contravenționale" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-6", some 7⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute", what := "se supun în mod corespunzător prevederilor OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-7", some 8⟩, rules := [{ kind := .procedure, who := "echipa de evaluare și control", what := "finalizează misiunea de verificare prin emiterea notei de conformare", when := "în termen de maximum 5 zile", quote := "se finalizează prin emiterea unei note" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-8", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-8/lit-a", some 10⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în notă datele de identificare ale structurii controlate", quote := "datele de identificare ale structurii controlate" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-8/lit-b", some 11⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în notă stadiul implementării măsurilor dispuse", quote := "stadiul implementării măsurilor dispuse prin" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-8/lit-c", some 12⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în notă respectarea termenelor de implementare", quote := "modul de respectare a termenelor de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-8/lit-d", some 13⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în notă măsurile dispuse și procesul-verbal atașat", quote := "măsurile dispuse împotriva structurii controlate" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-8/lit-e", some 14⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în notă autoritatea competentă pentru contestație", quote := "autoritatea competentă unde se poate depune" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-8/lit-f", some 15⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să cuprindă în notă termenele în care se depune contestația", quote := "termenele în care se depune contestația" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-9", some 16⟩, rules := [{ kind := .right, who := "structura controlată", what := "să exprime un punct de vedere pe perioada misiunii de verificare", quote := "structura controlată are dreptul la punct" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-10", some 17⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să analizeze punctul de vedere formulat în scris de structură", quote := "echipa de evaluare și control va analiza" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 11, "12", "alin-11", some 18⟩, rules := [{ kind := .duty, who := "echipa de evaluare și control", what := "să aducă nota de conformare la cunoștința structurii", when := "în termen de 3 zile", quote := "Nota de conformare se aduce la" }] }] }

noncomputable def c_oug_2013_47_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .right, who := "structurile controlate", what := "depun contestație în scris la AM POS Transport", when := "în termen de 30 de zile", quote := "pot depune contestație în scris" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul de 30 de zile", what := "este termen de decădere", refs := [⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-1", some 0⟩], quote := "este termen de decădere" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "contestația pe cale administrativă", what := "cuprinde datele de identificare a structurii controlate", quote := "datele de identificare a structurii controlate" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "contestația pe cale administrativă", what := "cuprinde obiectul contestației", quote := "obiectul contestației" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "contestația pe cale administrativă", what := "cuprinde motivele de fapt și de drept", quote := "motivele de fapt și de drept" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "contestația pe cale administrativă", what := "cuprinde documente în susținerea contestației", quote := "documente în susținerea contestației" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "contestația pe cale administrativă", what := "cuprinde semnătura reprezentantului legal sau delegat", quote := "semnătura persoanei care deține calitatea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "beneficiarul direct", what := "completează contestația pe cale administrativă", cond := ["nu conține toate elementele prevăzute"], when := "în termen de 5 zile", refs := [⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-3", some 2⟩], quote := "va fi completată de către beneficiarul direct" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-5", some 9⟩, rules := [{ kind := .effect, who := "contestația structurii neconforme", what := "se respinge fără analizarea motivelor de fond", cond := ["nu se conformează termenului prevăzut"], refs := [⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-4", some 8⟩], quote := "li se va respinge contestația" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-6", some 10⟩, rules := [{ kind := .procedure, who := "AM POS Transport", what := "soluționează contestația", when := "în termen de 30 de zile", quote := "se soluționează în termen de 30 de zile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-7", some 11⟩, rules := [{ kind := .power, who := "AM POS Transport", what := "admite în parte, în tot sau respinge contestația", quote := "poate fi admisă în parte sau în tot" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-8", some 12⟩, rules := [{ kind := .right, who := "contestatorul", what := "retrage contestația pe cale administrativă", when := "înainte de termenul prevăzut pentru soluționare", quote := "poate fi retrasă înainte de termenul prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-9", some 13⟩, rules := [{ kind := .right, who := "contestatorul", what := "redepune contestația pe cale administrativă", when := "în cadrul termenului de 30 de zile", refs := [⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-1", some 0⟩], quote := "nu înlătură dreptul contestatorului de a redepune" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-10", some 14⟩, rules := [{ kind := .power, who := "AM POS Transport", what := "solicită în scris date sau informații suplimentare contestatorului", cond := ["consideră că sunt necesare date suplimentare"], quote := "pot fi solicitate în scris contestatorului" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-11", some 15⟩, rules := [{ kind := .effect, who := "termenul de soluționare a contestației", what := "se prelungește cu termenul prevăzut la alin. (10)", refs := [⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-10", some 14⟩], quote := "se prelungește termenul de soluționare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-12", some 16⟩, rules := [{ kind := .procedure, who := "AM POS Transport", what := "soluționează contestația în lipsa documentelor solicitate", cond := ["contestatorul nu răspunde în termenul solicitat"], quote := "va soluționa contestația pe cale administrativă" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-13", some 17⟩, rules := [{ kind := .effect, who := "contestația pe cale administrativă", what := "nu suspendă executarea măsurilor dispuse", quote := "nu suspendă executarea măsurilor dispuse" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 12, "13", "alin-14", some 18⟩, rules := [{ kind := .effect, who := "contestația pe cale administrativă", what := "este act administrativ supus Legii contenciosului administrativ", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "este un act administrativ care se supune" }] }] }

noncomputable def c_oug_2013_47_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța de judecată competentă", what := "dispune suspendarea executării măsurilor dispuse", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "se poate dispune de către instanța" }] }] }

noncomputable def c_oug_2013_47_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 14, "15", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 14, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 14, "15", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite AM POS Transport", what := "coordonează și/sau implementează proiecte de infrastructură de transport", when := "în perioada de programare 2007-2013", quote := "coordonează și/sau implementează proiecte a căror finanțare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 14, "15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite AM POS Transport", what := "coordonează activitatea beneficiarilor direcți de sub autoritatea sa", when := "în perioada de programare 2007-2013", quote := "coordonează activitatea beneficiarilor direcți de fonduri" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 14, "15", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite AM POS Transport", what := "monitorizează beneficiarii direcți care nu sunt sub autoritatea sa", when := "în perioada de programare 2007-2013", quote := "monitorizează activitatea beneficiarilor direcți care implementează" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 14, "15", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "ordonatorul principal de credite AM Transport", what := "realizează coordonarea prin structurile de specialitate", refs := [⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 14, "15", "alin-1/lit-b", some 2⟩], quote := "se poate realiza numai cu respectarea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 14, "15", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 14, "15", "alin-3/lit-a", some 6⟩, rules := [{ kind := .procedure, who := "beneficiarii", what := "deleagă competențe privind procedurile de achiziție publică", quote := "delegarea competențelor de către beneficiari către structurile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 14, "15", "alin-3/lit-b", some 7⟩, rules := [{ kind := .procedure, who := "beneficiarii", what := "deleagă competențe privind implementarea și monitorizarea proiectelor", quote := "delegarea competențelor de către beneficiari către structurile de specialitate de la nivelul ordonatorului principal de credite cu rol de autoritate de management pentru implementarea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 14, "15", "alin-3/lit-c", some 8⟩, rules := [{ kind := .procedure, who := "beneficiarii", what := "deleagă alte competențe pentru implementarea proiectelor", quote := "delegarea altor competențe de către beneficiari" }] }] }

noncomputable def c_oug_2013_47_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile publice", what := "includere organisme/structuri în sistemul POS Transport", when := "în perioada de programare 2007-2013", quote := "nu mai pot fi incluse organisme/structuri/alte" }] }] }

noncomputable def c_oug_2013_47_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "implementează instrucțiunile și/sau procedurile interne avizate de AM", refs := [⟨RoLaw.S.oug_2009.cat, 52, "oug-2009-64", some 7, "5", "alin-2", some 1⟩], quote := "vor implementa instrucțiunile și/sau procedurile interne" }] }] }

noncomputable def c_oug_2013_47_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură sumele pentru finalizarea proiectelor ex-ISPA din transporturi", quote := "se asigură de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește categoriile de cheltuieli finanțate prin norme metodologice", refs := [⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 17, "18", "alin-1", some 0⟩], quote := "se stabilesc prin normele metodologice" }] }] }

noncomputable def c_oug_2013_47_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "asigură implementarea proiectelor ex-ISPA", when := "până la 31 decembrie 2022", quote := "se asigură până la data de 31" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "asigură cu prioritate sume în bugetul propriu", when := "până la 31 decembrie 2022", quote := "au obligația să asigure cu prioritate" }] }] }

noncomputable def c_oug_2013_47_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii fondurilor alocate", what := "asigură realitatea, legalitatea și conformitatea cheltuielilor solicitate", quote := "asigură realitatea, legalitatea și conformitatea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Fondurilor Europene și Ministerul Transporturilor", what := "acordă avizul prealabil pentru proiectele ex-ISPA din transport", quote := "acordă avizul prealabil în limita creditelor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Fondurilor Europene și Ministerul Transporturilor", what := "îndeplinesc atribuțiile stabilite prin acordurile cu Comisia Europeană", quote := "îndeplinesc atribuțiile stabilite prin memorandumul de" }] }] }

noncomputable def c_oug_2013_47_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 21, "22^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 21, "22^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 21, "22^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "AM ex-ISPA și Autoritatea de implementare", what := "monitorizează periodic realizarea indicatorilor de proiect ex-ISPA", quote := "monitorizează periodic realizarea de către beneficiari" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 21, "22^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarii ex-ISPA", what := "raportează stadiul realizării indicatorilor de proiect", when := "până la 25 a fiecărei luni", refs := [⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 21, "22^1", "alin-1", some 0⟩], quote := "au obligația raportării până la data" }] }] }

noncomputable def c_oug_2013_47_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 22, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 22, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii fondurilor alocate", what := "răspund de modul de utilizare a fondurilor alocate", refs := [⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 19, "20", "", none⟩], quote := "răspund de modul de utilizare a fondurilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 22, "22", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organele abilitate", what := "efectuează controlul contului de execuție bugetară pentru plăți", quote := "se face conform prevederilor legale în" }] }] }

noncomputable def c_oug_2013_47_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 23, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 23, "23", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul transporturilor, ministrul delegat, MFE, MFP", what := "stabilesc procedurile de finanțare prin ordin comun", when := "în 15 zile de la intrarea în vigoare", quote := "se stabilesc prin ordin comun al" }] }] }

noncomputable def c_oug_2013_47_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 24, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 43, "oug-2013-47", some 24, "24", "alin-0", some 0⟩, rules := [{ kind := .power, who := "MT, DPIIS, MFE, MFP", what := "emit norme metodologice de aplicare prin ordin comun", when := "în termen de 15 zile", quote := "vor emite norme metodologice de aplicare" }] }] }

noncomputable def c_oug_2013_53_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 47, "oug-2013-53", some 0, "unic", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 47, "oug-2013-53", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 47, "oug-2013-53", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 22/2009 privind" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 47, "oug-2013-53", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 47, "oug-2013-53", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, alineatul (4) va avea următorul" }] }] }

noncomputable def c_oug_2013_55_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 48, "oug-2013-55", some 0, "I", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 48, "oug-2013-55", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 48, "oug-2013-55", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 93/2012 privind" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 48, "oug-2013-55", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatele (1) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 48, "oug-2013-55", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 48, "oug-2013-55", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, litera g) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 48, "oug-2013-55", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 48, "oug-2013-55", some 0, "I", "pct-4^1", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 48, "oug-2013-55", some 0, "I", "pct-6", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 48, "oug-2013-55", some 0, "I", "pct-7", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, după alineatul (1) se introduce" }] }] }

noncomputable def c_oug_2013_55_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 48, "oug-2013-55", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 48, "oug-2013-55", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 48, "oug-2013-55", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 183^3 alineatul (1) din Legea nr." }] }] }

noncomputable def c_oug_2013_56_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 0, "1", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 0, "1", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_oug_2013_56_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Economiei", what := "solicită convocarea adunării generale extraordinare a acționarilor", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "solicită Consiliului de administrație al Societății" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "reprezentanții Nuclearelectrica SA și ANRSPS", what := "semnează procesul-verbal de predare-preluare a apei grele", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 0, "1", "", none⟩], quote := "vor semna procesul-verbal de predare-preluare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 1, "2", "alin-3", some 2⟩, rules := [], read := false }] }

noncomputable def c_oug_2013_56_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cantitatea de apă grea prevăzută la art. 1", what := "i se aplică art. 2 și 3 din OUG 118/2011", refs := [⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 72, "lege-2013-77", none, "", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 0, "1", "", none⟩], quote := "se aplică în mod corespunzător și" }] }] }

noncomputable def c_oug_2013_56_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "nivelul maxim din Nomenclatorul produselor rezervă de stat", what := "se majorează cu cantitățile rezultate", refs := [⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", none, "", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 72, "lege-2013-77", none, "", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 0, "1", "", none⟩], quote := "se majorează cu cantitățile rezultând" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Economiei", what := "supune spre aprobare Guvernului hotărârea privind cantitățile destinate", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 0, "1", "", none⟩], quote := "va supune spre aprobare Guvernului o" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă măsurile privind gestionarea stocurilor disponibile prin hotărâre", when := "după atingerea nivelului maxim", quote := "vor fi aprobate de către Guvern," }] }] }

noncomputable def c_oug_2013_56_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Nuclearelectrica SA sau societatea de proiect", what := "achiziționează cu prioritate apa grea și octoxidul de uraniu", refs := [⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 72, "lege-2013-77", none, "", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "au/are obligația de a achiziționa cu" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 49, "oug-2013-56", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Nuclearelectrica SA sau societatea de proiect", what := "realizează achiziționarea sau aprovizionarea cu avizul ANRSPS", refs := [⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 72, "lege-2013-77", none, "", "", none⟩], quote := "se face cu avizul Administrației Naționale" }] }] }

noncomputable def c_oug_2013_57_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 220/2008 pentru stabilirea sistemului de promovare" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, litera f) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3 alineatul (6), după litera d)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-1^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3 alineatul (8), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-1^2", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-1^3", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-2", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-2^1", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (10) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-3", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-3^1", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după alineatul (2^2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-3^2", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-3^3", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-4", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatele (7), (8) și (10)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-5", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (7^1) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-5^1", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (9) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-6", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatele (2), (4) și (6)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-6^1", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-6^2", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (5) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-7", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, după alineatul (6) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-8", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-9", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-10", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatele (2^1) și (2^2) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-11", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13 alineatul (1), litera d) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-11^1", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-11^2", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatul (3) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-12", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25 alineatul (2), după litera c)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-13", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-14", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30 alineatul (1), după litera d)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 0, "I", "ln-1/pct-15", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30, alineatele (2) și (3) se" }] }] }

noncomputable def c_oug_2013_57_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "producătorii de energie regenerabilă", what := "comercializează energia electrică și prin contracte reglementate", quote := "poate fi comercializată și prin contracte" }] }] }

noncomputable def c_oug_2013_57_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului II și articolul III" }] }] }

noncomputable def c_oug_2013_57_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 4, "V", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 4, "V", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 57/2013", what := "intră în vigoare la 1 iulie 2013", when := "la data de 1 iulie 2013", quote := "intră în vigoare la data de" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 4, "V", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "notifică Comisiei Europene măsurile nou-introduse", quote := "se vor notifica Comisiei Europene" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 4, "V", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ANRE", what := "recalculează și publică cota obligatorie de certificate verzi", when := "în termen de cel mult 30 zile", refs := [⟨RoLaw.S.lege_2008.cat, 212, "lege-2008-220", some 3, "4", "alin-7", some 10⟩], quote := "va recalcula și va publica pe site-ul" }] }] }

noncomputable def c_oug_2013_57_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 50, "oug-2013-57", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "primul raport de monitorizare prevăzut de Legea 220/2008", what := "este aferent anului 2012 ca perioadă monitorizată", refs := [⟨RoLaw.S.lege_2008.cat, 212, "lege-2008-220", some 34, "29", "", none⟩], quote := "este aferent anului 2012, ca" }] }] }

noncomputable def c_oug_2013_61_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 0, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "ordonanța de urgență", what := "reglementează preluarea obligațiilor fiscale ale CFR SA de CFR Marfă", quote := "preluarea obligațiilor fiscale ale Companiei Naționale" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "ordonanța de urgență", what := "reglementează stingerea parțială a debitului CFR Marfă față de CFR", refs := [⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 0, "1", "alin-1/lit-a", some 1⟩], quote := "stingerea parțială a debitului restant pe" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 0, "1", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "organul fiscal competent", what := "eliberează certificatul de atestare fiscală a obligațiilor CFR SA", refs := [⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 0, "1", "alin-1", some 0⟩], quote := "eliberează certificatul de atestare fiscală, care" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 0, "1", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "CFR Marfă SA", what := "devine noul debitor al obligațiilor preluate, CFR SA liberată", refs := [⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 0, "1", "alin-1", some 0⟩], quote := "este noul debitor al acestor obligații" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 0, "1", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "sechestrele aplicate bunurilor CFR SA", what := "se mențin pentru garantarea obligațiilor fiscale preluate", refs := [⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 0, "1", "alin-1", some 0⟩], quote := "se mențin în scopul garantării obligațiilor" }] }] }

noncomputable def c_oug_2013_61_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "ANAF", what := "scade din evidență obligațiile fiscale transmise de CFR SA", quote := "scăderea din evidența fiscală a obligațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "ANAF", what := "înregistrează în evidență obligațiile preluate de CFR Marfă SA", quote := "înregistrarea în evidența fiscală a obligațiilor" }] }] }

noncomputable def c_oug_2013_61_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenele de prescripție pentru obligațiile preluate", what := "rămân aplicabile cele de la data intrării în vigoare", refs := [⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 0, "1", "alin-1", some 0⟩], quote := "rămân aplicabile" }] }] }

noncomputable def c_oug_2013_61_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "CFR Marfă SA", what := "stingerea obligațiilor preluate potrivit art. 1 prin conversie", refs := [⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 0, "1", "", none⟩], quote := "a obligațiilor fiscale preluate de către Societatea" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "CFR Marfă SA", what := "stingerea prin conversie a obligațiilor și accesoriilor neachitate", refs := [⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-2", some 4⟩], quote := "a obligațiilor principale și accesoriilor aferente" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "CFR Marfă SA", what := "stingerea prin conversie a obligațiilor cuvenite fondului de risc", refs := [⟨RoLaw.S.oug_2007.cat, 54, "oug-2007-64", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 104, "lege-2008-109", none, "", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-1", some 0⟩], quote := "se aprobă stingerea, prin conversie în acțiuni" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-3", some 5⟩, rules := [{ kind := .power, who := "organul fiscal competent", what := "emite din oficiu certificatul de atestare fiscală", refs := [⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-2", some 4⟩], quote := "organul fiscal competent emite, din oficiu" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "organul fiscal competent", what := "comunică certificatul de atestare fiscală către CFR Marfă", refs := [⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-2", some 4⟩], quote := "Certificatul de atestare fiscală emis potrivit" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-5", some 7⟩, rules := [{ kind := .procedure, who := "CFR Marfă SA", what := "conversia obligațiilor se face la valoarea nominală", quote := "Conversia obligațiilor cuprinse în certificatul" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "CFR Marfă SA", what := "data stingerii obligațiilor este data realizării conversiei", refs := [⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-2", some 4⟩], quote := "Data stingerii obligațiilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-7", some 9⟩, rules := [{ kind := .effect, who := "CFR Marfă SA", what := "plățile efectuate înainte de conversie sting obligațiile exigibile", refs := [⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-2", some 4⟩], quote := "în această perioadă se sting obligațiile exigibile" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-8", some 10⟩, rules := [{ kind := .procedure, who := "CFR Marfă SA", what := "operarea contabilă a conversiei se face pe baza certificatului", refs := [⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-3", some 5⟩, ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-4", some 6⟩], quote := "Operarea în evidențele contabile ale Societății" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-9", some 11⟩, rules := [{ kind := .procedure, who := "CFR Marfă SA", what := "operarea contabilă se face în baza notei MFP", refs := [⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-2", some 4⟩], quote := "se face în baza unei note emise" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-10", some 12⟩, rules := [{ kind := .procedure, who := "organul fiscal competent", what := "stinge creanțele în baza referatului și datelor MT", refs := [⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-1", some 0⟩], quote := "Stingerea creanțelor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-11", some 13⟩, rules := [{ kind := .exemption, who := "CFR Marfă SA", what := "nu se calculează accesorii de la emiterea certificatului", quote := "nu se calculează și nu se datorează" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-12", some 14⟩, rules := [{ kind := .effect, who := "organul de executare silită", what := "executarea silită se suspendă și apoi încetează", refs := [⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "", none⟩], quote := "executarea silită se suspendă la data" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-13", some 15⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor", what := "exercită drepturile statului și înregistrează distinct acțiunile", refs := [⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2013.cat, 54, "oug-2013-61", some 3, "4", "alin-2", some 4⟩], quote := "Ministerul Transporturilor exercită drepturile și obligațiile" }] }] }

noncomputable def c_oug_2013_62_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 55, "oug-2013-62", some 0, "I", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 55, "oug-2013-62", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 55, "oug-2013-62", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 11/2012 privind" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 55, "oug-2013-62", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 55, "oug-2013-62", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după alineatul (5) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 55, "oug-2013-62", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatele (6) și (7) se" }] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 55, "oug-2013-62", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (3) se modifică și" }] }] }

noncomputable def c_oug_2013_62_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 55, "oug-2013-62", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 55, "oug-2013-62", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 55, "oug-2013-62", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Apărării Naționale", what := "fondurile pentru Faza 1 se asigură conform legii", refs := [⟨RoLaw.S.oug_2012.cat, 8, "oug-2012-11", none, "", "", none⟩], quote := "Fondurile destinate derulării Fazei 1" }] }] }

noncomputable def c_oug_2013_64_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2013.cat, 57, "oug-2013-64", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "reglementează înființarea, avizarea și acreditarea fondurilor mutuale agricole", quote := "Prezenta ordonanță de urgență reglementează modul" }] }] }

noncomputable def all : List Coverage := [c_oug_2013_23_19, c_oug_2013_23_20, c_oug_2013_23_21, c_oug_2013_23_22, c_oug_2013_23_23, c_oug_2013_24_0, c_oug_2013_24_1, c_oug_2013_24_2, c_oug_2013_25_0, c_oug_2013_25_1, c_oug_2013_27_0, c_oug_2013_27_1, c_oug_2013_27_2, c_oug_2013_28_0, c_oug_2013_28_1, c_oug_2013_28_2, c_oug_2013_28_3, c_oug_2013_28_4, c_oug_2013_28_5, c_oug_2013_28_6, c_oug_2013_28_7, c_oug_2013_28_8, c_oug_2013_28_9, c_oug_2013_28_10, c_oug_2013_28_11, c_oug_2013_28_12, c_oug_2013_28_13, c_oug_2013_28_14, c_oug_2013_28_15, c_oug_2013_28_16, c_oug_2013_28_17, c_oug_2013_28_18, c_oug_2013_28_19, c_oug_2013_34_0, c_oug_2013_34_1, c_oug_2013_34_2, c_oug_2013_34_3, c_oug_2013_34_4, c_oug_2013_34_5, c_oug_2013_34_6, c_oug_2013_34_7, c_oug_2013_34_8, c_oug_2013_34_9, c_oug_2013_34_10, c_oug_2013_34_11, c_oug_2013_34_12, c_oug_2013_34_13, c_oug_2013_34_14, c_oug_2013_34_15, c_oug_2013_34_16, c_oug_2013_34_17, c_oug_2013_34_18, c_oug_2013_34_19, c_oug_2013_34_20, c_oug_2013_34_21, c_oug_2013_34_22, c_oug_2013_37_0, c_oug_2013_37_1, c_oug_2013_37_2, c_oug_2013_38_0, c_oug_2013_38_1, c_oug_2013_38_2, c_oug_2013_41_0, c_oug_2013_41_1, c_oug_2013_41_2, c_oug_2013_43_0, c_oug_2013_43_1, c_oug_2013_43_2, c_oug_2013_43_3, c_oug_2013_43_4, c_oug_2013_43_5, c_oug_2013_43_6, c_oug_2013_43_7, c_oug_2013_43_8, c_oug_2013_43_9, c_oug_2013_43_10, c_oug_2013_47_0, c_oug_2013_47_1, c_oug_2013_47_2, c_oug_2013_47_3, c_oug_2013_47_4, c_oug_2013_47_5, c_oug_2013_47_6, c_oug_2013_47_7, c_oug_2013_47_8, c_oug_2013_47_9, c_oug_2013_47_10, c_oug_2013_47_11, c_oug_2013_47_12, c_oug_2013_47_13, c_oug_2013_47_14, c_oug_2013_47_15, c_oug_2013_47_16, c_oug_2013_47_17, c_oug_2013_47_19, c_oug_2013_47_20, c_oug_2013_47_21, c_oug_2013_47_22, c_oug_2013_47_23, c_oug_2013_47_24, c_oug_2013_53_0, c_oug_2013_55_0, c_oug_2013_55_2, c_oug_2013_56_0, c_oug_2013_56_1, c_oug_2013_56_2, c_oug_2013_56_3, c_oug_2013_56_4, c_oug_2013_57_0, c_oug_2013_57_2, c_oug_2013_57_3, c_oug_2013_57_4, c_oug_2013_57_5, c_oug_2013_61_0, c_oug_2013_61_1, c_oug_2013_61_2, c_oug_2013_61_3, c_oug_2013_62_0, c_oug_2013_62_2, c_oug_2013_64_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2013_23_19, c_oug_2013_23_20, c_oug_2013_23_21, c_oug_2013_23_22, c_oug_2013_23_23, c_oug_2013_24_0, c_oug_2013_24_1, c_oug_2013_24_2, c_oug_2013_25_0, c_oug_2013_25_1, c_oug_2013_27_0, c_oug_2013_27_1, c_oug_2013_27_2, c_oug_2013_28_0, c_oug_2013_28_1, c_oug_2013_28_2, c_oug_2013_28_3, c_oug_2013_28_4, c_oug_2013_28_5, c_oug_2013_28_6, c_oug_2013_28_7, c_oug_2013_28_8, c_oug_2013_28_9, c_oug_2013_28_10, c_oug_2013_28_11, c_oug_2013_28_12, c_oug_2013_28_13, c_oug_2013_28_14, c_oug_2013_28_15, c_oug_2013_28_16, c_oug_2013_28_17, c_oug_2013_28_18, c_oug_2013_28_19, c_oug_2013_34_0, c_oug_2013_34_1, c_oug_2013_34_2, c_oug_2013_34_3, c_oug_2013_34_4, c_oug_2013_34_5, c_oug_2013_34_6, c_oug_2013_34_7, c_oug_2013_34_8, c_oug_2013_34_9, c_oug_2013_34_10, c_oug_2013_34_11, c_oug_2013_34_12, c_oug_2013_34_13, c_oug_2013_34_14, c_oug_2013_34_15, c_oug_2013_34_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2013_34_17, c_oug_2013_34_18, c_oug_2013_34_19, c_oug_2013_34_20, c_oug_2013_34_21, c_oug_2013_34_22, c_oug_2013_37_0, c_oug_2013_37_1, c_oug_2013_37_2, c_oug_2013_38_0, c_oug_2013_38_1, c_oug_2013_38_2, c_oug_2013_41_0, c_oug_2013_41_1, c_oug_2013_41_2, c_oug_2013_43_0, c_oug_2013_43_1, c_oug_2013_43_2, c_oug_2013_43_3, c_oug_2013_43_4, c_oug_2013_43_5, c_oug_2013_43_6, c_oug_2013_43_7, c_oug_2013_43_8, c_oug_2013_43_9, c_oug_2013_43_10, c_oug_2013_47_0, c_oug_2013_47_1, c_oug_2013_47_2, c_oug_2013_47_3, c_oug_2013_47_4, c_oug_2013_47_5, c_oug_2013_47_6, c_oug_2013_47_7, c_oug_2013_47_8, c_oug_2013_47_9, c_oug_2013_47_10, c_oug_2013_47_11, c_oug_2013_47_12, c_oug_2013_47_13, c_oug_2013_47_14, c_oug_2013_47_15, c_oug_2013_47_16, c_oug_2013_47_17, c_oug_2013_47_19, c_oug_2013_47_20, c_oug_2013_47_21, c_oug_2013_47_22, c_oug_2013_47_23, c_oug_2013_47_24, c_oug_2013_53_0, c_oug_2013_55_0, c_oug_2013_55_2, c_oug_2013_56_0, c_oug_2013_56_1, c_oug_2013_56_2, c_oug_2013_56_3, c_oug_2013_56_4, c_oug_2013_57_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2013_57_2, c_oug_2013_57_3, c_oug_2013_57_4, c_oug_2013_57_5, c_oug_2013_61_0, c_oug_2013_61_1, c_oug_2013_61_2, c_oug_2013_61_3, c_oug_2013_62_0, c_oug_2013_62_2, c_oug_2013_64_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2013.N1
