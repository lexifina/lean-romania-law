import RoLaw.Kernel.Norm
import RoLaw.S.lege_1996
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2012
import RoLaw.S.lege_2014
import RoLaw.S.lege_2021
import RoLaw.S.og_2001
import RoLaw.S.oug_2001
import RoLaw.S.oug_2002
import RoLaw.S.oug_2007
import RoLaw.S.oug_2011
import RoLaw.S.oug_2014
import RoLaw.S.oug_2020

namespace RoLaw.N.lege_2021.N2
open RoLaw

noncomputable def c_lege_2021_182_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "oricine", what := "constituie contravenție evacuarea dintr-un spațiu public a unei mame care alăptează", quote := "evacuarea dintr-un spațiu public" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "oricine", what := "constituie contravenție interzicerea alăptării unui copil în spațiile publice", quote := "interzicerea, în orice mod, a alăptării" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "furnizorii de servicii", what := "constituie contravenție refuzul furnizării de servicii unei persoane care alăptează", quote := "refuzul furnizării de servicii unei persoane" }] }] }

noncomputable def c_lege_2021_182_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "amendă de la 100 lei la 500 lei", amt := "100 - 500 lei", quote := "cu amendă de la 100 lei" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana juridică sau entitatea înregistrată la ONRC", what := "amendă de la 1.000 lei la 2.000 lei", amt := "1.000 - 2.000 lei", quote := "cu amendă de la 1.000 lei" }] }] }

noncomputable def c_lege_2021_182_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "faptele prevăzute la art. 2", what := "constituie contravenții chiar dacă există camere tip „mama și copilul”", refs := [⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 1, "2", "", none⟩], quote := "Faptele prevăzute la art. 2 constituie" }] }] }

noncomputable def c_lege_2021_182_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "persoanele împuternicite din ANPC, MAI sau poliția locală", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 1, "2", "", none⟩], quote := "Constatarea contravențiilor prevăzute la art. 2" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la art. 2", what := "se supun dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 1, "2", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței" }] }] }

noncomputable def c_lege_2021_182_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 165, "lege-2021-182", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele responsabile din instituțiile ce administrează spațiile publice", what := "să comunice tuturor angajaților prevederile prezentei legi", quote := "vor comunica tuturor angajaților prevederile" }] }] }

noncomputable def c_lege_2021_183_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 166, "lege-2021-183", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 166, "lege-2021-183", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 166, "lege-2021-183", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Universitatea Română de Științe și Arte „Gheorghe Cristea” din București", what := "se desființează", when := "la data intrării în vigoare", quote := "se desființează" }] }] }

noncomputable def c_lege_2021_183_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 166, "lege-2021-183", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 166, "lege-2021-183", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 166, "lege-2021-183", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "patrimoniul universității", what := "revine fondatorilor", quote := "revine fondatorilor" }] }] }

noncomputable def c_lege_2021_183_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 166, "lege-2021-183", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 166, "lege-2021-183", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 166, "lege-2021-183", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .right, who := "studenții și absolvenții fără diplomă", what := "au dreptul să își finalizeze studiile la specializări similare acreditate", quote := "au dreptul să își finalizeze studiile" }] }] }

noncomputable def c_lege_2021_183_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 166, "lege-2021-183", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 166, "lege-2021-183", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 166, "lege-2021-183", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "lichidatorii universității", what := "să depună documentele la Arhivele Naționale", when := "în termen de 60 de zile de la data intrării în vigoare", quote := "urmează să fie depuse la Serviciul" }] }] }

noncomputable def c_lege_2021_183_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 166, "lege-2021-183", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 166, "lege-2021-183", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 166, "lege-2021-183", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Legea nr. 482/2002", what := "se abrogă", when := "la data intrării în vigoare", quote := "se abrogă" }] }] }

noncomputable def c_lege_2021_189_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 172, "lege-2021-189", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 172, "lege-2021-189", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 172, "lege-2021-189", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "ziua de 10 mai", what := "se sărbătorește în fiecare an ca Ziua Independenței Naționale a României", when := "în fiecare an", quote := "Ziua de 10 mai va fi sărbătorită" }] }] }

noncomputable def c_lege_2021_189_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 172, "lege-2021-189", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 172, "lege-2021-189", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 172, "lege-2021-189", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Parlamentul, Președintele, Guvernul, autoritățile centrale și locale", what := "organizează manifestări cultural-artistice de Ziua Independenței", refs := [⟨RoLaw.S.lege_2021.cat, 172, "lege-2021-189", some 0, "1", "", none⟩], quote := "vor organiza manifestări cultural-artistice, cu ocazia" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 172, "lege-2021-189", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile publice", what := "asigură fondurile necesare din bugetele proprii", quote := "pot fi asigurate din bugetele locale" }] }] }

noncomputable def c_lege_2021_189_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 172, "lege-2021-189", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 172, "lege-2021-189", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 172, "lege-2021-189", some 2, "3", "alin-0", some 0⟩, rules := [], read := false }] }

noncomputable def c_lege_2021_200_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 181, "lege-2021-200", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 181, "lege-2021-200", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 181, "lege-2021-200", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Parlamentul României", what := "ratifică Acordul privind cooperarea în proiectele nuclearoenergetice de la Cernavodă", quote := "Se ratifică Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2021_215_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 195, "lege-2021-215", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 195, "lege-2021-215", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 195, "lege-2021-215", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "statul român", what := "declară 15 noiembrie Ziua Revoltei Anticomuniste de la Brașov", quote := "Se declară ziua de 15 noiembrie" }] }] }

noncomputable def c_lege_2021_215_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 195, "lege-2021-215", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 195, "lege-2021-215", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 195, "lege-2021-215", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice și organizațiile neguvernamentale", what := "organizează manifestări de comemorare a zilei de 15 noiembrie", refs := [⟨RoLaw.S.lege_2021.cat, 195, "lege-2021-215", some 0, "1", "", none⟩], quote := "organizează manifestări prilejuite de comemorarea zilei" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 195, "lege-2021-215", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile și instituțiile publice", what := "asigură fondurile necesare din bugetele locale sau publice", quote := "pot fi asigurate și din bugetele" }] }] }

noncomputable def c_lege_2021_222_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 202, "lege-2021-222", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 202, "lege-2021-222", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 202, "lege-2021-222", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 77/2011 privind" }] }] }

noncomputable def c_lege_2021_222_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 202, "lege-2021-222", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 202, "lege-2021-222", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 202, "lege-2021-222", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 47 din Legea minelor nr. 85/2003," }] }] }

noncomputable def c_lege_2021_222_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 202, "lege-2021-222", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 202, "lege-2021-222", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 202, "lege-2021-222", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 51 din Legea petrolului nr. 238/2004," }] }] }

noncomputable def c_lege_2021_222_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 202, "lege-2021-222", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 202, "lege-2021-222", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 202, "lege-2021-222", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "structurile de inspecție economico-financiară", what := "aplică art. 8-25 din OUG 94/2011 și HG 101/2012", refs := [⟨RoLaw.S.lege_2021.cat, 202, "lege-2021-222", some 0, "I", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 202, "lege-2021-222", some 1, "II", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 202, "lege-2021-222", some 2, "III", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 8, "8", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 9, "9", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 10, "10", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 11, "11", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 12, "12", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 13, "13", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 14, "14", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 15, "15", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 16, "16", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 17, "17", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 18, "18", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 19, "19", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 20, "20", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 21, "21", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 22, "22", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 23, "23", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 24, "24", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 84, "oug-2011-94", some 25, "25", "", none⟩], quote := "structurile de inspecție economico-financiară aplică în" }] }] }

noncomputable def c_lege_2021_226_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "stabilește criteriile de încadrare și măsurile de protecție socială", quote := "stabilește criteriile de încadrare a familiilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .purpose, who := "legea", what := "urmărește asigurarea accesibilității prețului energiei", quote := "asigurarea accesibilității energiei din punctul de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .purpose, who := "legea", what := "urmărește asigurarea disponibilității fizice neîntrerupte a resurselor energetice", quote := "asigurarea disponibilității fizice neîntrerupte a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 0, "1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .purpose, who := "legea", what := "urmărește promovarea creșterii performanței energetice a clădirilor de locuit", quote := "promovarea accesului la măsurile de creștere" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 0, "1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .purpose, who := "legea", what := "urmărește prevenirea și combaterea sărăciei energetice și excluziunii", quote := "prevenirea și combaterea sărăciei energetice" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 0, "1", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "legea", what := "se aplică distribuției și furnizării energiei către consumatorii vulnerabili", quote := "Prevederile prezentei legi se aplică activității" }] }] }

noncomputable def c_lege_2021_226_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "măsurile de protecție socială", what := "sunt de natură financiară și nonfinanciară", quote := "pot fi financiare și nonfinanciare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "măsurile financiare", what := "includ ajutorul pentru încălzirea locuinței", quote := "ajutor pentru încălzirea locuinței" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "măsurile financiare", what := "includ ajutorul pentru consumul de energie pe tot anul", quote := "ajutor pentru consumul de energie destinat" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "măsurile financiare", what := "includ ajutorul pentru echipamente eficiente din punct de vedere energetic", quote := "ajutor pentru achiziționarea, în cadrul unei" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 1, "2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "măsurile financiare", what := "includ ajutorul pentru creșterea performanței sau conectare la energie", quote := "ajutor pentru achiziționarea de produse și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 1, "2", "alin-3", some 6⟩, rules := [{ kind := .definition, who := "măsurile nonfinanciare", what := "constau în facilități de acces, interzicerea deconectării, consiliere", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2012.cat, 114, "lege-2012-123", none, "", "", none⟩, ⟨RoLaw.S.oug_2007.cat, 26, "oug-2007-33", none, "", "", none⟩, ⟨RoLaw.S.lege_2012.cat, 149, "lege-2012-160", none, "", "", none⟩], quote := "Măsurile de protecție socială nonfinanciare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 1, "2", "alin-4", some 7⟩, rules := [{ kind := .appropriation, who := "statul și autoritățile locale", what := "finanțează măsurile financiare din buget sau fonduri europene", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 1, "2", "alin-2", some 1⟩], quote := "Măsurile de protecție socială financiare prevăzute" }] }] }

noncomputable def c_lege_2021_226_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "consumator vulnerabil", what := "persoana sau familia care necesită măsuri de protecție energetică", quote := "consumator vulnerabil de energie, denumit în" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "consum mediu lunar de energie termică", what := "cantitatea de energie termică necesară încălzirii locuinței", quote := "consum mediu lunar de energie termică" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "zonă de temperatură", what := "repartizarea județelor în funcție de temperaturile medii multianuale", quote := "repartizarea județelor în funcție de temperaturile" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "familie", what := "soțul, soția și persoanele care locuiesc și gospodăresc împreună", quote := "soțul, soția, precum și alte persoane" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "persoană singură", what := "persoana peste 18 ani ori minoră anticipat capabilă negospodărind cu părinții", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 39, "40", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "persoana care a împlinit vârsta de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "locuință", what := "construcția cu destinație de locuință deținută sau folosită legal", refs := [⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", none, "", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 450, "lege-2006-489", none, "", "", none⟩], quote := "construcția cu destinația de locuință aflată" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "sezon rece", what := "perioada de 5 luni între 1 noiembrie și 31 martie", amt := "5 luni", quote := "perioada de 5 luni cuprinsă între" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "ajutor pentru încălzirea locuinței", what := "sprijin financiar suportat din bugete pentru acoperirea cheltuielilor cu încălzirea", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 1, "2", "alin-2", some 1⟩], quote := "măsură care are drept scop sprijinul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "supliment pentru energie", what := "sprijin financiar pentru iluminat, gătit, apă caldă și echipamente medicale", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 1, "2", "alin-2", some 1⟩], quote := "măsura care are drept scop sprijinul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-j", some 10⟩, rules := [{ kind := .definition, who := "facilități privind accesul la energie", what := "măsuri de sprijin pentru conectarea la sursele de energie", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 1, "2", "alin-3", some 6⟩], quote := "măsuri de sprijin din categoria celor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-k", some 11⟩, rules := [{ kind := .definition, who := "sprijin pentru eficientizarea consumului de energie", what := "sprijin financiar pentru sisteme destinate creșterii eficienței energetice", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 118, "lege-2014-121", none, "", "", none⟩], quote := "măsură care are drept scop sprijinul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-l", some 12⟩, rules := [{ kind := .definition, who := "titular al ajutorului", what := "reprezentantul familiei sau persoana singură care solicită măsurile", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 42, "43", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 177, "178", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 177, "178", "lit-b", some 2⟩], quote := "reprezentantul familiei sau, după caz, persoana" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-m", some 13⟩, rules := [{ kind := .definition, who := "beneficiar", what := "familia sau persoana singură care îndeplinește condițiile de acordare", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-i", some 9⟩], quote := "familia sau persoana singură definite conform" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-n", some 14⟩, rules := [{ kind := .definition, who := "venit mediu net lunar", what := "totalitatea veniturilor nete lunare împărțită la numărul persoanelor familiei", refs := [⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 12, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 12, "8", "alin-2", some 11⟩, ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 12, "8", "alin-3", some 12⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-d", some 4⟩], quote := "totalitatea veniturilor nete pe care le" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-o", some 15⟩, rules := [{ kind := .definition, who := "sărăcie energetică", what := "imposibilitatea consumatorului vulnerabil de acoperire a nevoilor energetice minimale", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-p", some 16⟩], quote := "imposibilitatea consumatorului vulnerabil, definit la" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-p", some 16⟩, rules := [{ kind := .definition, who := "nevoi energetice minimale", what := "consumul minim de energie necesar desfășurării activităților esențiale", quote := "consumul minim de energie al persoanei singure/unei" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-q", some 17⟩, rules := [{ kind := .definition, who := "furnizor", what := "persoana care asigură furnizarea de energie sau gaze naturale", quote := "persoană fizică sau juridică ce asigură" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-r", some 18⟩, rules := [{ kind := .definition, who := "valoare de referință", what := "nivelul maxim al ajutorului lunar pentru încălzire", quote := "nivelul maxim al ajutorului pentru încălzirea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-s", some 19⟩, rules := [{ kind := .definition, who := "gospodărie", what := "unitate formată din locuință și persoanele cu buget comun", quote := "unitate formată dintr-o locuință și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-2", some 20⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "acordă ajutoarele în funcție de venitul mediu net lunar", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-i", some 9⟩], quote := "se acordă în funcție de venitul" }] }] }

noncomputable def c_lege_2021_226_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "consumatori vulnerabili", what := "categoria consumatorilor vulnerabili din motive de venit", quote := "consumatori vulnerabili din motive de venit" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "consumatori vulnerabili", what := "categoria consumatorilor vulnerabili din motive de vârstă", quote := "consumatori vulnerabili din motive de vârstă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "consumatori vulnerabili", what := "categoria consumatorilor vulnerabili din motive de sănătate", quote := "consumatori vulnerabili din motive de sănătate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "consumatori vulnerabili", what := "categoria consumatorilor vulnerabili izolați", quote := "consumatori vulnerabili izolați" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 3, "4", "alin-2", some 5⟩, rules := [{ kind := .definition, who := "consumatori vulnerabili din motive de venit", what := "familia sau persoana singură încadrându-se în venitul stabilit", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-2", some 12⟩], quote := "În categoria consumatorilor vulnerabili din motive" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 3, "4", "alin-3", some 6⟩, rules := [{ kind := .definition, who := "consumatori vulnerabili din motive de vârstă", what := "persoanele cu venit redus care au împlinit vârsta standard de pensionare", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 3, "4", "alin-2", some 5⟩], quote := "În categoria consumatorilor vulnerabili din motive de vârstă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 3, "4", "alin-4", some 7⟩, rules := [{ kind := .definition, who := "consumatori vulnerabili din motive de sănătate", what := "persoanele dependente de aparate electrice sau având mobilitate ori comunicare restricționate", refs := [⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", none, "", "", none⟩], quote := "În categoria consumatorilor vulnerabili din motive de sănătate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 3, "4", "alin-5", some 8⟩, rules := [{ kind := .definition, who := "consumatori vulnerabili izolați", what := "familiile și persoanele singure din zone izolate sau așezări informale", refs := [⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", none, "", "", none⟩], quote := "În categoria consumatorilor vulnerabili izolați" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 3, "4", "alin-6", some 9⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin norme metodologice documentele pentru încadrare", quote := "Documentele pe baza cărora se realizează" }] }] }

noncomputable def c_lege_2021_226_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .right, who := "consumatorii vulnerabili", what := "beneficiază cumulativ de măsurile financiare și nonfinanciare", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 3, "4", "alin-1", some 0⟩], quote := "beneficiază cumulativ de măsurile de protecție" }] }] }

noncomputable def c_lege_2021_226_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana singură sau membrul de familie", what := "primește ajutorul pentru un singur sistem utilizat pe sezonul rece", quote := "se acordă pentru un singur sistem" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "ajutor pentru energie termică", what := "ajutorul pentru încălzirea locuinței cu energie termică în sistem centralizat", quote := "ajutor pentru încălzirea locuinței cu energie" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "ajutor pentru gaze naturale", what := "categoria de ajutor pentru încălzire cu gaze naturale", quote := "ajutor pentru gaze naturale" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "ajutor pentru energie electrică", what := "categoria de ajutor pentru încălzire cu energie electrică", quote := "ajutor pentru energie electrică" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "ajutor pentru combustibili solizi și/sau petrolieri", what := "categoria de ajutor pentru combustibili solizi și/sau petrolieri", quote := "ajutor pentru combustibili solizi și/sau petrolieri" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-3", some 6⟩, rules := [{ kind := .prohibition, who := "familiile și persoanele singure", what := "nu primesc ajutorul dacă beneficiază de alte forme specifice de sprijin", quote := "se acordă numai familiilor și/sau persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-4", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-4/lit-a", some 8⟩, rules := [{ kind := .effect, who := "cuantumul ajutoarelor pentru încălzire", what := "este egal cu contravaloarea consumului lunar", cond := ["consumul este mai mic decât valoarea calculată"], refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-1", some 0⟩], quote := "contravaloarea energiei termice furnizate în sistem" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-4/lit-b", some 9⟩, rules := [{ kind := .effect, who := "cuantumul ajutoarelor pentru încălzire", what := "este egal cu valoarea ajutorului calculată conform legii", cond := ["consumul este mai mare decât cuantumul calculat"], refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "", none⟩], quote := "valoarea ajutorului pentru încălzire calculată conform" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-5", some 10⟩, rules := [{ kind := .duty, who := "furnizorii", what := "evidențiază în facturi contravaloarea ajutorului pentru încălzire", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-c", some 4⟩], quote := "se evidențiază în facturile emise de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-6", some 11⟩, rules := [{ kind := .procedure, who := "furnizorii", what := "stabilesc lunar cantitatea consumată pe baza indicațiilor contoarelor", quote := "se face lunar, pe baza indicațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-7", some 12⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "plătește titularului contravaloarea ajutorului pentru combustibili", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-d", some 5⟩], quote := "se plătește titularului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-8", some 13⟩, rules := [{ kind := .definition, who := "familia", what := "are înțelesul definit la art. 2 din Legea nr. 416/2001", scope := "ajutorul pentru combustibili solizi și/sau petrolieri", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 1, "2", "", none⟩], quote := "se are în vedere noțiunea de" }] }] }

noncomputable def c_lege_2021_226_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "statul", what := "suportă compensarea de 100% din valoarea de referință", cond := ["venitul net lunar este de până la 200 lei"], amt := "100%, max 200 lei", quote := "în proporție de 100% din" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "statul", what := "suportă compensarea de 90%", cond := ["venitul net lunar este între 200,1 lei și 320 lei"], amt := "90%, 200,1-320 lei", quote := "în proporție de 90%, în situația" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "statul", what := "suportă compensarea de 80%", cond := ["venitul net lunar este între 320,1 lei și 440 lei"], amt := "80%, 320,1-440 lei", quote := "în proporție de 80%, în situația" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "statul", what := "suportă compensarea de 70%", cond := ["venitul net lunar este între 440,1 lei și 560 lei"], amt := "70%, 440,1-560 lei", quote := "în proporție de 70%, în situația" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "statul", what := "suportă compensarea de 60%", cond := ["venitul net lunar este între 560,1 lei și 680 lei"], amt := "60%, 560,1-680 lei", quote := "în proporție de 60%, în situația" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-1/lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "statul", what := "suportă compensarea de 50%", cond := ["venitul net lunar este între 680,1 lei și 920 lei"], amt := "50%, 680,1-920 lei", quote := "în proporție de 50%, în situația" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-1/lit-g", some 7⟩, rules := [{ kind := .appropriation, who := "statul", what := "suportă compensarea de 40%", cond := ["venitul net lunar este între 920,1 lei și 1.040 lei"], amt := "40%, 920,1-1040 lei", quote := "în proporție de 40%, în situația" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-1/lit-h", some 8⟩, rules := [{ kind := .appropriation, who := "statul", what := "suportă compensarea de 30%", cond := ["venitul net lunar este între 1.040,1 lei și 1.160 lei"], amt := "30%, 1040,1-1160 lei", quote := "în proporție de 30%, în situația" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-1/lit-i", some 9⟩, rules := [{ kind := .appropriation, who := "statul", what := "suportă compensarea de 20%", cond := ["venitul net lunar este între 1.160,1 lei și 1.280 lei"], amt := "20%, 1160,1-1280 lei", quote := "în proporție de 20%, în situația" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-1/lit-j", some 10⟩, rules := [{ kind := .appropriation, who := "statul", what := "suportă compensarea de 10%", cond := ["venitul pe membru de familie este între 1.280,1 și 1.386 lei"], amt := "10%, 1280,1-1386 lei", quote := "în proporție de 10%, în situația în care venitul net mediu lunar pe membru" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-1/lit-k", some 11⟩, rules := [{ kind := .appropriation, who := "statul", what := "suportă compensarea de 10%", cond := ["venitul persoanei singure este între 1.280,1 și 2.053 lei"], amt := "10%, 1280,1-2053 lei", quote := "în proporție de 10%, în situația în care venitul net mediu lunar al persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-2", some 12⟩, rules := [{ kind := .effect, who := "plafonul de acordare a ajutorului", what := "este de 1.386 lei/persoană pentru familii și 2.053 lei pentru persoane singure", amt := "1386 lei/persoană, 2053 lei", quote := "Venitul mediu net lunar până la" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-3", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-3/lit-a", some 14⟩, rules := [{ kind := .effect, who := "valoarea minimă de referință", what := "este de cel puțin 250 lei/lună pentru gaze naturale", amt := "min 250 lei/lună", quote := "250 lei/lună, pentru gaze naturale" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-3/lit-b", some 15⟩, rules := [{ kind := .effect, who := "valoarea minimă de referință", what := "este de cel puțin 500 lei/lună pentru energie electrică", amt := "min 500 lei/lună", quote := "500 lei/lună, pentru energie electrică" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-3/lit-c", some 16⟩, rules := [{ kind := .effect, who := "valoarea minimă de referință", what := "este de cel puțin 320 lei/lună pentru combustibili solizi/petrolieri", amt := "min 320 lei/lună", quote := "320 lei/lună, pentru combustibili solizi" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-4", some 17⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizează nivelul veniturilor și valoarea stimulentului prin hotărâre", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-2", some 12⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "", none⟩], quote := "se actualizează prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-5", some 18⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "stabilește lunar valoarea de referință în limita consumului mediu", quote := "se stabilește, lunar, în limita consumului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-6", some 19⟩, rules := [{ kind := .duty, who := "furnizorii", what := "scad cuantumul ajutoarelor din factura lunară de consum", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-c", some 4⟩], quote := "se scade din factura care atestă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-7", some 20⟩, rules := [{ kind := .procedure, who := "organul emitent", what := "rotunjește fracțiunile în bani la leu în favoarea beneficiarului", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-1", some 0⟩], quote := "se rotunjește la leu în favoarea" }] }] }

noncomputable def c_lege_2021_226_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 7, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .right, who := "beneficiarii", what := "primesc ajutorul numai pentru o singură locuință", quote := "se acordă numai pentru o singură" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .right, who := "titularul contractului/convenției individuale", what := "primește ajutorul pentru toți colocatarii din spațiul locativ", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-c", some 4⟩], quote := "se acordă în numele titularului contractului/convenției" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .right, who := "cetățenii români rezidenți", what := "primesc ajutorul pentru încălzire", quote := "se acordă familiilor și persoanelor singure, cetățeni" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 7, "8", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 7, "8", "alin-4/lit-a", some 4⟩, rules := [{ kind := .right, who := "cetățenii UE, SEE, Elveția sau alți străini rezidenți", what := "beneficiază de ajutor pe perioada de domiciliu/reședință în România", refs := [⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", none, "", "", none⟩], quote := "sunt cetățeni ai unui stat membru" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 7, "8", "alin-4/lit-b", some 5⟩, rules := [{ kind := .right, who := "cetățenii străini sau apatrizii protejați", what := "beneficiază de ajutor pe durata domiciliului ori reședinței în România", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", none, "", "", none⟩], quote := "sunt cetățeni străini sau apatrizi" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 7, "8", "alin-4/lit-c", some 6⟩, rules := [{ kind := .right, who := "apatrizii rezidenți", what := "beneficiază de ajutor dacă au domiciliul ori reședința în România", refs := [⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", none, "", "", none⟩], quote := "sunt apatrizi care au domiciliul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 7, "8", "alin-5", some 7⟩, rules := [{ kind := .right, who := "consumatorii vulnerabili fără altă încălzire sau debranșați", what := "beneficiază de ajutor pentru încălzire cu energie electrică", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-c", some 4⟩], quote := "se acordă consumatorilor vulnerabili care nu" }] }] }

noncomputable def c_lege_2021_226_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "pot acorda din bugete proprii ajutor pentru locuințe neîncadrate la art. 3", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 2, "3", "alin-1/lit-f", some 6⟩], quote := "pot acorda din bugetele proprii ajutor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "pot acorda sprijin financiar pentru încălzirea spațiilor indivize", refs := [⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-2", some 14⟩], quote := "pot acorda din bugetul local sprijin" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "pot implementa programe de certificare și audit energetic al clădirilor", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", none, "", "", none⟩], quote := "pot implementa programe de certificare și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "pot acorda măsurile de sprijin sub forma ajutoarelor de urgență", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 8, "9", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 8, "9", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 58, "28", "alin-2", some 1⟩], quote := "pot fi acordate și sub forma" }] }] }

noncomputable def c_lege_2021_226_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "ajutoarele pentru încălzire", what := "nu se iau în calcul la stabilirea drepturilor sau întreținerii", refs := [⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 265, "lege-2010-277", none, "", "", none⟩], quote := "nu se iau în calcul la" }] }] }

noncomputable def c_lege_2021_226_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "facturarea energiei termice", what := "se poate face pe baza consumului lunar efectiv", quote := "pe baza consumului lunar efectiv;" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "facturarea energiei termice", what := "se poate face pe baza consumului lunar cu tranșe procentuale", quote := "pe baza consumului lunar efectiv, cu" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 10, "11", "alin-2", some 3⟩, rules := [{ kind := .power, who := "consiliul local", what := "aprobă prin hotărâre plata în tranșe, scadența și perioada", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 10, "11", "alin-1/lit-b", some 2⟩], quote := "se aprobă prin hotărâre a consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 10, "11", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "asociațiile și persoanele beneficiare de ajutor", what := "facturează și plătesc doar pe baza consumului efectiv", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 10, "11", "alin-1/lit-a", some 1⟩], quote := "facturarea și plata consumului de energie" }] }] }

noncomputable def c_lege_2021_226_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de energie termică", what := "aplică plata în tranșe procentuale la cererea scrisă a titularilor", quote := "furnizorii aplică modul de plată a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularii de contract sau convenție individuală", what := "comunică opțiunea plății cu cel mult 30 zile înaintea perioadei", amt := "max 30 zile", quote := "se comunică furnizorilor cu cel mult" }] }] }

noncomputable def c_lege_2021_226_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de energie termică", what := "acceptă la cerere facturarea în tranșe procentuale", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 10, "11", "", none⟩], quote := "au obligația să accepte, la solicitarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularii de contract sau convenție", what := "achită facturile în termenele de 15 zile stabilite", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 10, "11", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 10, "11", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-10", some 16⟩], quote := "sunt obligați să achite facturile în" }] }] }

noncomputable def c_lege_2021_226_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "cere ajutorul prin cerere și declarație pe propria răspundere", quote := "se acordă pe bază de cerere" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "completează formularul stabilit conform HG nr. 50/2011", refs := [⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", none, "", "", none⟩], quote := "se completează potrivit modelului stabilit în" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "titularul", what := "menționează corect componența familiei, veniturile și bunurile", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-2", some 1⟩], quote := "are obligația de a menționa corect" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .power, who := "primarii", what := "solicită acte doveditoare de identitate și venituri", quote := "primarii solicită acte doveditoare care atestă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-5", some 4⟩, rules := [{ kind := .power, who := "primarul", what := "stabilește dreptul cerând informații altor instituții sau prin anchetă", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-4", some 3⟩], quote := "primarul stabilește dreptul la ajutor pentru" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "serviciul public de asistență socială", what := "efectuează anchete sociale pentru verificare și prevenirea fraudei", when := "pe parcursul sezonului rece", quote := "efectuează anchete sociale pentru verificarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "serviciul public de asistență socială", what := "efectuează anchetă obligatorie în 15 zile lucrătoare de la cerere", exc := ["beneficiarii de ajutor social sau alocație susținere verificați"], when := "în termen de 15 zile lucrătoare", refs := [⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 265, "lege-2010-277", none, "", "", none⟩], quote := "anchetele sociale se efectuează obligatoriu, pentru" }] }] }

noncomputable def c_lege_2021_226_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "primăriile", what := "transmit formularele furnizorilor de energie termică până la 15 septembrie", when := "până la 15 septembrie", quote := "sunt transmise furnizorilor de către primării" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizorii", what := "transmit formularele consumatorilor și asociațiilor până la 25 septembrie", when := "până la 25 septembrie", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 14, "15", "alin-1", some 0⟩], quote := "transmit formularele către titularii de contract" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "primăriile", what := "pun la dispoziție formularele pentru gaze, electricitate și combustibili", quote := "sunt puse la dispoziția solicitanților" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "solicitantul ajutorului", what := "poate prelua formularul de pe site-ul primăriei sau agenției", quote := "poate intra în posesia formularului de" }] }] }

noncomputable def c_lege_2021_226_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "solicitanții", what := "depun cererile și declarațiile la primărie până la 15 octombrie", when := "de regulă până la 15 octombrie", quote := "cererile și declarațiile pe propria răspundere" }] }] }

noncomputable def c_lege_2021_226_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .power, who := "primarul", what := "stabilește dreptul la ajutor o singură dată prin dispoziție", quote := "se realizează în condițiile prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "primarul", what := "comunică dispozițiile titularilor până la data de 15 noiembrie", when := "până la 15 noiembrie", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-1", some 0⟩], quote := "se comunică până la data de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "primarii", what := "transmit agențiilor teritoriale situația centralizatoare a titularilor", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "", none⟩], quote := "vor transmite agențiilor teritoriale, atât în" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "primarii", what := "transmit situația centralizatoare furnizorilor și asociațiilor de proprietari", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "", none⟩], quote := "situația centralizatoare prevăzută la alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "dispoziția primarului", what := "conține datele titularului, cuantumul, perioada și data plății", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "", none⟩], quote := "Dispozițiile primarului conțin numele și prenumele" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "primarii", what := "comunică solicitanților neeligibili dispoziția motivată de respingere a cererii", when := "până la 15 noiembrie", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-2", some 1⟩], quote := "primarii le comunică acestora dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-7", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-7/lit-a", some 7⟩, rules := [{ kind := .effect, who := "dreptul la ajutor pentru încălzire", what := "curge din luna cererii dacă actele sunt depuse până pe 20", when := "începând cu luna depunerii cererii", quote := "începând cu luna depunerii cererii, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-7/lit-b", some 8⟩, rules := [{ kind := .effect, who := "dreptul la ajutor pentru încălzire", what := "curge din luna următoare depunerii peste data de 20", when := "începând cu luna următoare", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-7/lit-a", some 7⟩], quote := "începând cu luna următoare, pentru cei" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-7/lit-c", some 9⟩, rules := [{ kind := .effect, who := "dreptul la ajutor pentru încălzire", what := "curge din luna cererii pentru noii beneficiari de ajutor social", when := "începând cu luna depunerii cererii", quote := "începând cu luna depunerii cererii, pentru beneficiarii" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-8", some 10⟩, rules := [{ kind := .duty, who := "primarul", what := "comunică titularului dispoziția în termen de 5 zile de la emitere", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-4", some 3⟩], quote := "se comunică titularului în termen de" }] }] }

noncomputable def c_lege_2021_226_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 17, "18", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .right, who := "solicitantul", what := "poate cere ajutorul de încălzire simultan cu ajutorul social/alocația", refs := [⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 13, "9", "alin-5^2", some 6⟩], quote := "Dreptul la ajutorul pentru încălzire poate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "primarul", what := "acordă ajutorul pe baza actelor deja depuse pentru alte beneficii", refs := [⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 265, "lege-2010-277", none, "", "", none⟩], quote := "acesta se acordă luând în considerare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "acordarea ajutorului ulterior", what := "este condiționată de plata curentă a cel puțin unuia dintre ajutoare", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 17, "18", "alin-2", some 1⟩], quote := "Stabilirea dreptului la ajutorul pentru încălzire" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "primarul", what := "acordă dreptul respectând art. 14 alin. (1) la încetarea beneficiilor", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-1", some 0⟩], quote := "dreptul la ajutorul pentru încălzire se" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 17, "18", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "formularul de cerere", what := "este cel prevăzut de art. 18^1 alin. (5) din Legea 277/2010", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 17, "18", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 265, "lege-2010-277", some 17, "18^1", "alin-5", some 4⟩], quote := "Formularul de cerere pentru solicitarea ajutorului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 17, "18", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune cererea conform regulilor prevăzute de lege", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 17, "18", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 15, "16", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "", none⟩], quote := "se depune potrivit prevederilor art. 16" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 17, "18", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "dispoziția primarului", what := "conține acordarea tuturor drepturilor solicitate", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 17, "18", "alin-1", some 0⟩], quote := "dispoziția primarului conține acordarea tuturor" }] }] }

noncomputable def c_lege_2021_226_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularii ajutoarelor pentru încălzire", what := "comunică primarului modificările privind familia și veniturile", when := "în termen de 5 zile", quote := "sunt obligați să comunice primarului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "titularul ajutorului", what := "depune o nouă declarație pe propria răspundere", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-1", some 0⟩], quote := "Comunicarea modificărilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .power, who := "primarul", what := "emite o nouă dispoziție de modificare a valorii ajutorului", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-1", some 0⟩], quote := "primarul va emite o nouă dispoziție" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "modificările sau încetarea dreptului", what := "se aplică începând cu luna următoare intervenției modificărilor", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-1", some 0⟩], quote := "se fac începând cu luna următoare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "primarul", what := "comunică titularului dispoziția de modificare", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-3", some 2⟩], quote := "Primarul comunică titularului ajutorului pentru încălzire" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "primarul", what := "transmite furnizorilor, asociațiilor și agențiilor situația modificărilor", when := "în termenul prevăzut la alin. (5)", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-3", some 2⟩], quote := "primarul transmite furnizorilor, asociațiilor de proprietari/locatari" }] }] }

noncomputable def c_lege_2021_226_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "reprezentanții furnizorului, asociației și managerul energetic", what := "stabilesc consumul general de energie sau gaze naturale", when := "lunar, până cel târziu la 3", refs := [⟨RoLaw.S.lege_2014.cat, 118, "lege-2014-121", none, "", "", none⟩], quote := "stabilesc consumul general de energie termică" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reprezentanții furnizorului, asociației și managerul energetic", what := "încheie proces-verbal constatator", cond := ["contorizarea consumului nu este individuală"], refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-1", some 0⟩], quote := "încheie un proces-verbal constatator" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "asociația de proprietari/locatari", what := "defalcă consumul general pe consumatori individuali", quote := "defalcă consumul general pe consumatori individuali" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "asociația de proprietari/locatari", what := "transmite furnizorilor situația centralizatoare cu consumurile defalcate", cond := ["contorizarea consumului nu este individuală"], when := "până la 5 a fiecărei luni", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-1", some 0⟩], quote := "transmite furnizorilor prevăzuți la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "furnizorii mari și cazurile contorizate", what := "sunt exceptate de la aplicarea alin. (1)-(4)", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-4", some 3⟩], quote := "Prevederile alin. (1)-(4) nu se aplică" }] }] }

noncomputable def c_lege_2021_226_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de energie termică", what := "calculează cuantumul efectiv al ajutorului pentru energie termică", when := "până la data de 10 lunar", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "", none⟩], quote := "calculează cuantumul efectiv al ajutorului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizorii de energie termică în sistem centralizat", what := "transmit asociației factura consumului general și cuantumul total al ajutoarelor", when := "în termen de maximum 2 zile", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-1", some 0⟩], quote := "transmit lunar factura reprezentând consumul general" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "furnizorii de energie termică în sistem centralizat", what := "anexează la factură situația detaliată cu beneficiarii și cuantumurile", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 7, "8", "", none⟩], quote := "Factura prevăzută la alin. (2) este" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "furnizorii de energie termică în sistem centralizat", what := "transmit lunar consumatorilor individuali facturile cuprinzând contravaloarea defalcată", when := "în termenul prevăzut la alin. (2)", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 7, "8", "", none⟩], quote := "transmit lunar, în termenul prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "furnizorii de energie termică", what := "elaborează borderoul centralizator și îl transmit primarului", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-4", some 3⟩], quote := "elaborează borderoul centralizator care se transmite" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește modelul borderoului prin norme metodologice", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-5", some 4⟩], quote := "Modelul borderoului prevăzut la alin. (5)" }] }] }

noncomputable def c_lege_2021_226_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "asociațiile de proprietari/locatari", what := "defalcă pe consumatori cheltuielile privind energia termică", when := "în termen de 10 zile", quote := "au obligația de a defalca, pe" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociațiile de proprietari/locatari", what := "evidențiază defalcarea cheltuielilor într-un borderou transmis furnizorului", when := "în termen de maximum 2 zile", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 21, "22", "alin-1", some 0⟩], quote := "se evidențiază într-un borderou care" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "asociația de proprietari/locatari", what := "evidențiază lunar ajutorul pentru energie termică în tabelul de întreținere", quote := "are obligația de a evidenția lunar" }] }] }

noncomputable def c_lege_2021_226_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de gaze naturale și de energie electrică", what := "calculează lunar cuantumul ajutorului pentru gaze sau energie electrică", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "", none⟩], quote := "lunar, furnizorii de gaze naturale și," }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizorii de gaze naturale", what := "transmit factura consumului general și suma de plată asociației", when := "în termen de maximum 2 zile", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-1", some 0⟩], quote := "furnizorii transmit factura reprezentând valoarea consumului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "furnizorii de gaze naturale", what := "însoțesc factura de situația detaliată a beneficiarilor și sumelor", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-4", some 3⟩], quote := "Factura prevăzută la alin. (2) este" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "furnizorii de gaze naturale și de energie electrică", what := "transmit consumatorilor individuali facturile conținând defalcat ajutorul și diferența", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-1", some 0⟩], quote := "transmit facturile reprezentând consumul de gaze" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "furnizorii de gaze naturale și de energie electrică", what := "întocmesc borderoul centralizator și îl transmit primarului", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-4", some 3⟩], quote := "întocmesc borderoul centralizator, care se transmite" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește modelul borderoului prin norme metodologice", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-5", some 4⟩], quote := "Modelul borderoului prevăzut la alin. (5)" }] }] }

noncomputable def c_lege_2021_226_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "asociațiile de proprietari/locatari", what := "defalcă pe consumatori individuali cheltuielile privind gazele naturale", when := "în termenul din contract", quote := "au obligația de a defalca, pe" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociațiile de proprietari/locatari", what := "transmit furnizorului borderoul defalcării cheltuielilor", when := "în maximum 2 zile de întocmire", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 23, "24", "alin-1", some 0⟩], quote := "Defalcarea cheltuielilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "asociația de proprietari/locatari", what := "evidențiază lunar ajutorul pentru gaze în tabelul de întreținere", quote := "are obligația de a evidenția lunar" }] }] }

noncomputable def c_lege_2021_226_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "familiile și persoanele singure eligibile", what := "primesc supliment pentru energie electrică", amt := "30 lei/lună", quote := "30 lei/lună pentru consumul de energie" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "familiile și persoanele singure eligibile", what := "primesc supliment pentru gaze naturale", amt := "10 lei/lună", quote := "10 lei/lună pentru consumul de gaze" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "familiile și persoanele singure eligibile", what := "primesc supliment pentru energie termică", amt := "10 lei/lună", quote := "10 lei/lună pentru consumul de energie" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "familiile și persoanele singure eligibile", what := "primesc supliment pentru combustibili solizi și petrolieri", amt := "20 lei/lună", quote := "20 lei/lună pentru consumul de combustibili" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-2/lit-a", some 6⟩, rules := [{ kind := .procedure, who := "agenția teritorială sau autoritatea", what := "plătește suplimentul direct furnizorului în limita facturii", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-1/lit-c", some 3⟩], quote := "furnizorului, dar nu mai mult decât" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-2/lit-b", some 7⟩, rules := [{ kind := .procedure, who := "agenția teritorială sau autoritatea", what := "plătește suplimentul direct titularului", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-1/lit-d", some 4⟩], quote := "direct titularului, în cazul suplimentului prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-3", some 8⟩, rules := [{ kind := .permission, who := "familiile și persoanele singure", what := "pot solicita suplimentul separat ori împreună cu ajutorul de încălzire", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "", none⟩], quote := "Suplimentul pentru energie poate fi solicitat" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-4", some 9⟩, rules := [{ kind := .effect, who := "suplimentul pentru energie", what := "se acordă cumulat în funcție de sursele utilizate", quote := "Suplimentul pentru energie se acordă cumulat" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-5", some 10⟩, rules := [{ kind := .effect, who := "suplimentul pentru energie", what := "este de 70 lei/lună", cond := ["singura sursă de energie utilizată este electricitatea"], amt := "70 lei/lună", quote := "cuantumul suplimentului este de 70 lei/lună" }] }] }

noncomputable def c_lege_2021_226_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 25, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "familiile și persoanele singure", what := "depun cerere și declarație pe propria răspundere la primărie", quote := "depun la primăria în a cărei" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .power, who := "primarul", what := "emite dispoziția de acordare sau respingere a suplimentului", when := "în maximum 30 de zile", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-5", some 4⟩], quote := "primarul emite dispoziția de acordare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "primarul", what := "stabilește dreptul la supliment prin aplicarea corespunzătoare a art. 17 alin. (7)", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-7", some 6⟩], quote := "Dreptul la suplimentul pentru energie se" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește modelul cererii prin norme metodologice", quote := "Modelul cererii se stabilește prin normele" }] }] }

noncomputable def c_lege_2021_226_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente și furnizorii", what := "aplică în mod corespunzător art. 21-24 la plata suplimentului", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 21, "22", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 23, "24", "", none⟩], quote := "prevederile art. 21-24 se aplică" }] }] }

noncomputable def c_lege_2021_226_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 27, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Muncii și Protecției Sociale", what := "asigură fondurile de la bugetul de stat pentru ajutor și supliment", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "", none⟩], quote := "Fondurile necesare pentru plata ajutorului pentru" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Muncii și Protecției Sociale", what := "transferă fonduri de la bugetul de stat la bugetele locale", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-d", some 5⟩], quote := "se asigură din transferuri de la" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "bugetele locale", what := "asigură fondurile necesare pentru plata drepturilor prevăzute la art. 9", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 8, "9", "", none⟩], quote := "se asigură din bugetele locale" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 27, "28", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "bugetele locale", what := "asigură cheltuielile administrative și de tipărire", quote := "Cheltuielile administrative privind stabilirea, modificarea sau" }] }] }

noncomputable def c_lege_2021_226_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 28, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agențiile teritoriale", what := "decontează lunar sumele pentru ajutor de încălzire și supliment", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-5", some 4⟩], quote := "Decontarea sumelor cu titlu de ajutor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "agențiile teritoriale", what := "decontează o singură dată ajutorul pentru combustibili solizi/petrolieri", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-7", some 6⟩], quote := "se face o singură dată pentru" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "primarii", what := "transmit agențiilor teritoriale situația centralizatoare actualizată", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 28, "29", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-7", some 6⟩], quote := "primarii transmit agențiilor teritoriale situația centralizatoare" }] }] }

noncomputable def c_lege_2021_226_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 29, "30", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 29, "30", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 29, "30", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "primarii", what := "solicită plata ajutorului pentru combustibili solizi/petrolieri", when := "până cel târziu la 30 aprilie", quote := "până cel târziu la data de 30 aprilie" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 29, "30", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "furnizorii și primarii", what := "solicită plata ajutorului pentru energie termică, electrică și gaze", when := "până cel târziu la 31 iulie", quote := "până cel târziu la data de 31 iulie" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 29, "30", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "decontarea ajutoarelor pentru încălzire", what := "se limitează la ajutorul maxim aprobat pentru sezonul rece", quote := "numai în limita ajutorului maxim la care" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 29, "30", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "bugetele locale", what := "suportă sumele pentru ajutoare nesolicitate la decontare la termen", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 29, "30", "alin-1", some 0⟩], quote := "se suportă din bugetele locale" }] }] }

noncomputable def c_lege_2021_226_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 30, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 30, "31", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 30, "31", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "consumatorii vulnerabili și agențiile teritoriale", what := "colectează cheltuielile și ajutoarele pentru energie termică în conturi ESCROW", refs := [⟨RoLaw.S.oug_2001.cat, 97, "oug-2001-115", none, "", "", none⟩], quote := "în conturile de tip ESCROW, prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 30, "31", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "consumatorii vulnerabili și agențiile teritoriale", what := "colectează cheltuielile și ajutoarele în contul indicat de furnizor", quote := "în contul indicat de furnizor, în" }] }] }

noncomputable def c_lege_2021_226_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "primarii și furnizorii", what := "transmit borderoul și situațiile centralizatoare și în format electronic", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-3", some 2⟩], quote := "se transmit agențiilor teritoriale și în" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "agențiile teritoriale", what := "elaborează baza de date cu beneficiarii și sumele acordate", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 31, "32", "alin-1", some 0⟩], quote := "agențiile teritoriale elaborează baza de date" }] }] }

noncomputable def c_lege_2021_226_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 32, "33", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "ajutorul pentru încălzire și suplimentul de energie", what := "nu se mai acordă dacă beneficiarul refuză ancheta socială", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-7", some 6⟩], quote := "aceste măsuri de sprijin nu se" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dreptul la ajutor și/sau suplimentul pentru energie", what := "încetează luna următoare și sumele necuvenite se recuperează", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-6", some 5⟩], quote := "încetează începând cu luna următoare, iar" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 32, "33", "alin-3", some 2⟩, rules := [{ kind := .power, who := "agențiile teritoriale", what := "pot efectua oricând verificări privind acordarea sprijinului și obligațiile titularului", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-1", some 0⟩], quote := "Agențiile teritoriale pot efectua oricând verificări" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 32, "33", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "statul prin agențiile teritoriale", what := "recuperează sumele necuvenite conform OUG nr. 44/2014", refs := [⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", some 123, "101", "", none⟩], quote := "se recuperează în condițiile Ordonanței de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 32, "33", "alin-5", some 4⟩, rules := [{ kind := .power, who := "directorul executiv al agenției teritoriale", what := "emite decizie de recuperare a sumelor plătite necuvenit", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "", none⟩], quote := "se face prin decizie a directorului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 32, "33", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "organul constatator", what := "sesizează organele de urmărire penală dacă există indicii de infracțiune", quote := "are obligația să sesizeze organele de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 32, "33", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "primarii", what := "dispun efectuarea de anchete sociale la 6 luni sau la nevoie", refs := [⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 265, "lege-2010-277", none, "", "", none⟩], quote := "primarii dispun efectuarea de anchete sociale" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 32, "33", "alin-8", some 7⟩, rules := [{ kind := .power, who := "primarul", what := "emite și comunică agenției noua dispoziție scrisă", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 32, "33", "alin-7", some 6⟩], quote := "primarul emite o nouă dispoziție scrisă" }] }] }

noncomputable def c_lege_2021_226_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 33, "34", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Protecției Sociale", what := "monitorizează și controlează aplicarea prevederilor prezentei legi", quote := "monitorizează și controlează, prin personalul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Protecției Sociale", what := "evaluează și prezintă situația prevăzută Guvernului și Parlamentului", when := "o dată la 2 ani, până la 30 iunie", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 6, "7", "alin-3", some 13⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 24, "25", "alin-1", some 0⟩], quote := "evaluează și prezintă atât Guvernului, cât" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 33, "34", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "primarii, furnizorii/distribuitorii de energie, alte instituții", what := "furnizează date și informații privind aplicarea legii", when := "la solicitarea agențiilor teritoriale", quote := "au obligația de a furniza date" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 33, "34", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "primarii, alte instituții, furnizorii/distribuitorii de energie", what := "pun la dispoziția organelor de control documentele prevăzute", quote := "au obligația de a pune la" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 33, "34", "alin-5", some 4⟩, rules := [{ kind := .power, who := "organele de control ale MMPS", what := "pot efectua anchete sociale ori verificări la domiciliu", cond := ["autosesizare sau solicitare terți"], quote := "pot efectua în caz de autosesizare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 33, "34", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Protecției Sociale", what := "coordonează la nivel național baza de date cu beneficiarii", quote := "coordonează la nivel național baza de" }] }] }

noncomputable def c_lege_2021_226_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 34, "35", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 34, "35", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 34, "35", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "măsurile de protecție socială", what := "se stabilesc pe bază de programe naționale aprobate", quote := "pe bază de programe naționale, finanțate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 34, "35", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "măsurile de protecție socială", what := "se stabilesc pe bază de programe locale aprobate", quote := "pe bază de programe locale, suportate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 34, "35", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "măsurile de protecție socială", what := "se stabilesc pe bază de proiecte din fonduri europene", quote := "pe bază de proiecte susținute din" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 34, "35", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "măsurile de protecție socială non-financiare", what := "se stabilesc prin ordin al ANRE", quote := "prin ordin al Autorității Naționale de" }] }] }

noncomputable def c_lege_2021_226_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "primar", what := "amendă pentru nerespectarea art. 14 alin. (5) și art. 19 alin. (4)", amt := "1.000 lei la 5.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-4", some 3⟩], quote := "Constituie contravenție și se sancționează cu amendă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-2/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "personalul serviciului public de asistență socială", what := "amendă pentru neîntocmirea și nedepunerea documentațiilor specifice", amt := "500 lei la 2.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "alin-7", some 6⟩], quote := "neîntocmirea de către personalul serviciului public" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-2/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "primar", what := "amendă pentru nerespectarea art. 17, art. 19 alin. (3), (5), (6)", amt := "500 lei la 2.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 16, "17", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-6", some 5⟩], quote := "nerespectarea de către primar a dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-2/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "furnizor", what := "amendă pentru nerespectarea art. 6, 20, 21, 23", amt := "500 lei la 2.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 5, "6", "alin-5", some 10⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 20, "21", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 22, "23", "alin-5", some 4⟩], quote := "nerespectarea de către furnizor a prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-2/lit-d", some 5⟩, rules := [{ kind := .penalty, who := "asociația de proprietari/locatari", what := "amendă pentru nerespectarea dispozițiilor art. 20, 22, 24", amt := "500 lei la 2.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 19, "20", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 21, "22", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 23, "24", "alin-3", some 2⟩], quote := "nerespectarea de către asociația de proprietari/locatari" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-2/lit-e", some 6⟩, rules := [{ kind := .penalty, who := "titular", what := "amendă pentru nerespectarea art. 14 alin. (3) și 19 alin. (1)", amt := "500 lei la 2.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 18, "19", "alin-1", some 0⟩], quote := "nerespectarea de către titular a prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-3/lit-a", some 8⟩, rules := [{ kind := .power, who := "inspectorii sociali", what := "constată și aplică sancțiuni pentru alin. (1) și alin. (2) lit. a)", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-2/lit-a", some 2⟩], quote := "de către inspectorii sociali, pentru contravențiile" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-3/lit-b", some 9⟩, rules := [{ kind := .power, who := "primari sau persoanele împuternicite", what := "constată și aplică sancțiuni pentru alin. (2) lit. b), c), e)", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-2/lit-e", some 6⟩], quote := "de către primari, persoanele împuternicite" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-4", some 10⟩, rules := [{ kind := .power, who := "organele de control ale Ministerului Muncii și Protecției Sociale", what := "pot efectua constatarea contravențiilor în cadrul controalelor dispuse", quote := "Constatarea contravențiilor se poate efectua și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-5", some 11⟩, rules := [{ kind := .duty, who := "organul de control al Ministerului Muncii", what := "notifică organul competent potrivit alin. (3) pentru aplicarea sancțiunilor", when := "de îndată", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-4", some 10⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-3", some 7⟩], quote := "notifică de îndată organul de control" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-6", some 12⟩, rules := [{ kind := .right, who := "Contravenientul", what := "poate achita jumătate din minimul amenzii", when := "pe loc sau în cel mult 15 zile", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 27, "28", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-2", some 1⟩], quote := "Contravenientul poate achita, pe loc, prin" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-7", some 13⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "sancțiune contravențională potrivit art. 1 alin. (4) OUG 115/2001", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 30, "31", "", none⟩, ⟨RoLaw.S.oug_2001.cat, 97, "oug-2001-115", some 0, "1", "alin-4", some 3⟩], quote := "Nerespectarea prevederilor art. 31 constituie contravenție" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-8", some 14⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la alin. (1) și (2)", what := "sunt guvernate de OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-2", some 1⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "sunt aplicabile dispozițiile Ordonanței Guvernului nr. 2/2001" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-9", some 15⟩, rules := [{ kind := .duty, who := "personalul prevăzut la alin. (3) lit. a)", what := "depune procesele-verbale în fotocopie la primar", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 35, "36", "alin-3/lit-a", some 8⟩], quote := "Procesele-verbale întocmite de personalul prevăzut" }] }] }

noncomputable def c_lege_2021_226_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate ataca dispozițiile primarului potrivit Legii nr. 554/2004", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "se pot ataca potrivit prevederilor Legii" }] }] }

noncomputable def c_lege_2021_226_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 37, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "aplică prezenta lege cu respectarea OUG 97/2020 și OUG 38/2020", refs := [⟨RoLaw.S.oug_2020.cat, 87, "oug-2020-97", some 0, "1", "", none⟩], quote := "Aplicarea prevederilor prezentei legi se face" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instituțiile implicate", what := "respectă Regulamentul (UE) 2016/679 la acordarea drepturilor și comunicare", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 13, "14", "alin-5", some 4⟩], quote := "se realizează cu respectarea Regulamentului (UE)" }] }] }

noncomputable def c_lege_2021_226_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 38, "39", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Protecției Sociale", what := "elaborează normele metodologice de aplicare a legii", when := "în termen de 30 de zile", quote := "elaborează normele metodologice de aplicare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "prezenta lege", what := "se aplică de la data de 1 noiembrie 2021", exc := ["art. 43 pct. 28", "art. 43 pct. 1-26, 29-30"], quote := "Prezenta lege se aplică de la data" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 38, "39", "alin-2/lit-a", some 2⟩, rules := [{ kind := .commencement, who := "art. 43 pct. 28", what := "intră în vigoare la 3 zile de la publicare", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-28", some 28⟩], quote := "intră în vigoare la 3 zile" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 38, "39", "alin-2/lit-b", some 3⟩, rules := [{ kind := .commencement, who := "art. 43 pct. 1-26, 29-30", what := "intră în vigoare odată cu Legea nr. 196/2016", refs := [⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-1", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-2", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-3", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-4", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-5", some 5⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-6", some 6⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-7", some 7⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-8", some 8⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-9", some 9⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-10", some 10⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-11", some 11⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-12", some 12⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-13", some 13⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-14", some 14⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-15", some 15⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-16", some 16⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-17", some 17⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-18", some 18⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-19", some 19⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-20", some 20⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-21", some 21⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-22", some 22⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-23", some 23⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-24", some 24⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-25", some 25⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-26", some 26⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-29", some 29⟩, ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-30", some 30⟩], quote := "intră în vigoare la data intrării" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 38, "39", "alin-3", some 4⟩, rules := [{ kind := .revocation, who := "OUG nr. 70/2011", what := "se abrogă", when := "de la data aplicării prezentei legi", quote := "se abrogă Ordonanța de urgență a" }] }] }

noncomputable def c_lege_2021_226_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din prezenta lege", quote := "fac parte integrantă din prezenta lege" }] }] }

noncomputable def c_lege_2021_226_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 40, "41", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea energiei electrice și a gazelor naturale nr." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 40, "41", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, punctul 16 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 40, "41", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 100, punctul 29 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 40, "41", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul legii, sintagma „client vulnerabil” se" }] }] }

noncomputable def c_lege_2021_226_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 41, "42", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "art. 8 alin. (1) și (2) din OG nr. 27/1996", what := "se modifică", quote := "alineatele (1) și (2) se modifică" }] }] }

noncomputable def c_lege_2021_226_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 196/2016 privind venitul minim de incluziune," }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3 alineatul (2), litera c) se" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, litera c) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6 alineatul (1), literele j)-l) și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9 alineatul (3), litera c) se" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatul (3) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La capitolul II, secțiunea a 4-a - Stabilirea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 31 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 38, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 38, alineatul (5) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La capitolul III, secțiunea a 2-a - Modalități" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 66, partea introductivă a alineatului (2)" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 69, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 72, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 73, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 74, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 75 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 77 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 80, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 86 alineatul (1), litera d) se" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 86 alineatul (1), literele e) și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 86 alineatul (1), litera i) se" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 90, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 94 alineatul (1), litera c) se" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 96, litera c) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 97 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 98 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 205, "lege-2021-226", some 42, "43", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexele nr. 1 și 2 se abrogă." }] }] }

noncomputable def c_lege_2021_258_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 234, "lege-2021-258", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 234, "lege-2021-258", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 234, "lege-2021-258", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .power, who := "România", what := "ratifică Convenția Consiliului Europei privind coproducția cinematografică (revizuită)", quote := "Se ratifică Convenția Consiliului Europei privind" }] }] }

noncomputable def c_lege_2021_279_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 253, "lege-2021-279", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 253, "lege-2021-279", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 253, "lege-2021-279", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "ziua de 19 iulie", what := "se instituie ca Ziua națională a înotului", quote := "Se instituie ziua de 19 iulie" }] }] }

noncomputable def c_lege_2021_279_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 253, "lege-2021-279", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 253, "lege-2021-279", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 253, "lege-2021-279", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Federația Română de Natație și Pentatlon Modern, cluburi sportive", what := "marchează Ziua națională a înotului prin evenimente", quote := "va fi marcată de către Federația" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 253, "lege-2021-279", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile publice, societatea civilă, persoane fizice sau juridice", what := "pot acorda sprijin material sau logistic pentru manifestări", quote := "pot acorda sprijin material sau logistic" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 253, "lege-2021-279", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "SRR și SRTv", what := "difuzează emisiuni de promovare dedicate acestei zile", quote := "vor difuza emisiuni de promovare a" }] }] }

noncomputable def c_lege_2021_289_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 259, "lege-2021-289", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 259, "lege-2021-289", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 259, "lege-2021-289", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "ziua de 15 mai", what := "se declară ca Ziua națională a pictorului Nicolae Grigorescu", quote := "Se declară ziua de 15 mai" }] }] }

noncomputable def c_lege_2021_289_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 259, "lege-2021-289", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 259, "lege-2021-289", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 259, "lege-2021-289", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "muzeele, colecțiile publice, autoritățile administrației publice", what := "pot organiza sau sprijini manifestări dedicate zilei naționale", refs := [⟨RoLaw.S.lege_2021.cat, 259, "lege-2021-289", some 0, "1", "", none⟩], quote := "pot organiza sau sprijini logistic și" }] }] }

noncomputable def c_lege_2021_290_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 260, "lege-2021-290", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 260, "lege-2021-290", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 260, "lege-2021-290", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .power, who := "România", what := "ratifică Protocolul de amendare a Convenției privind protecția datelor", refs := [⟨RoLaw.S.lege_2001.cat, 668, "lege-2001-682", none, "", "", none⟩], quote := "Se ratifică Protocolul, adoptat la Strasbourg" }] }] }

noncomputable def c_lege_2021_297_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 267, "lege-2021-297", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 267, "lege-2021-297", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 267, "lege-2021-297", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .power, who := "România", what := "ratifică Tratatul cu Iordania privind extrădarea", quote := "Se ratifică Tratatul dintre România și" }] }] }

noncomputable def all : List Coverage := [c_lege_2021_182_1, c_lege_2021_182_2, c_lege_2021_182_3, c_lege_2021_182_4, c_lege_2021_182_5, c_lege_2021_183_0, c_lege_2021_183_1, c_lege_2021_183_2, c_lege_2021_183_3, c_lege_2021_183_4, c_lege_2021_189_0, c_lege_2021_189_1, c_lege_2021_189_2, c_lege_2021_200_0, c_lege_2021_215_0, c_lege_2021_215_1, c_lege_2021_222_0, c_lege_2021_222_1, c_lege_2021_222_2, c_lege_2021_222_3, c_lege_2021_226_0, c_lege_2021_226_1, c_lege_2021_226_2, c_lege_2021_226_3, c_lege_2021_226_4, c_lege_2021_226_5, c_lege_2021_226_6, c_lege_2021_226_7, c_lege_2021_226_8, c_lege_2021_226_9, c_lege_2021_226_10, c_lege_2021_226_11, c_lege_2021_226_12, c_lege_2021_226_13, c_lege_2021_226_14, c_lege_2021_226_15, c_lege_2021_226_16, c_lege_2021_226_17, c_lege_2021_226_18, c_lege_2021_226_19, c_lege_2021_226_20, c_lege_2021_226_21, c_lege_2021_226_22, c_lege_2021_226_23, c_lege_2021_226_24, c_lege_2021_226_25, c_lege_2021_226_26, c_lege_2021_226_27, c_lege_2021_226_28, c_lege_2021_226_29, c_lege_2021_226_30, c_lege_2021_226_31, c_lege_2021_226_32, c_lege_2021_226_33, c_lege_2021_226_34, c_lege_2021_226_35, c_lege_2021_226_36, c_lege_2021_226_37, c_lege_2021_226_38, c_lege_2021_226_39, c_lege_2021_226_40, c_lege_2021_226_41, c_lege_2021_226_42, c_lege_2021_258_0, c_lege_2021_279_0, c_lege_2021_279_1, c_lege_2021_289_0, c_lege_2021_289_1, c_lege_2021_290_0, c_lege_2021_297_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2021_182_1, c_lege_2021_182_2, c_lege_2021_182_3, c_lege_2021_182_4, c_lege_2021_182_5, c_lege_2021_183_0, c_lege_2021_183_1, c_lege_2021_183_2, c_lege_2021_183_3, c_lege_2021_183_4, c_lege_2021_189_0, c_lege_2021_189_1, c_lege_2021_189_2, c_lege_2021_200_0, c_lege_2021_215_0, c_lege_2021_215_1, c_lege_2021_222_0, c_lege_2021_222_1, c_lege_2021_222_2, c_lege_2021_222_3, c_lege_2021_226_0, c_lege_2021_226_1, c_lege_2021_226_2, c_lege_2021_226_3, c_lege_2021_226_4, c_lege_2021_226_5, c_lege_2021_226_6, c_lege_2021_226_7, c_lege_2021_226_8, c_lege_2021_226_9, c_lege_2021_226_10, c_lege_2021_226_11, c_lege_2021_226_12, c_lege_2021_226_13, c_lege_2021_226_14, c_lege_2021_226_15, c_lege_2021_226_16, c_lege_2021_226_17, c_lege_2021_226_18, c_lege_2021_226_19, c_lege_2021_226_20, c_lege_2021_226_21, c_lege_2021_226_22, c_lege_2021_226_23, c_lege_2021_226_24, c_lege_2021_226_25, c_lege_2021_226_26, c_lege_2021_226_27, c_lege_2021_226_28, c_lege_2021_226_29, c_lege_2021_226_30, c_lege_2021_226_31, c_lege_2021_226_32, c_lege_2021_226_33, c_lege_2021_226_34, c_lege_2021_226_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2021_226_36, c_lege_2021_226_37, c_lege_2021_226_38, c_lege_2021_226_39, c_lege_2021_226_40, c_lege_2021_226_41, c_lege_2021_226_42, c_lege_2021_258_0, c_lege_2021_279_0, c_lege_2021_279_1, c_lege_2021_289_0, c_lege_2021_289_1, c_lege_2021_290_0, c_lege_2021_297_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2021.N2
