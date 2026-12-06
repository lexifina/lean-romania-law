import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2010
import RoLaw.S.lege_2011
import RoLaw.S.lege_2012
import RoLaw.S.lege_2013
import RoLaw.S.lege_2017
import RoLaw.S.og_2001
import RoLaw.S.og_2012
import RoLaw.S.oug_2009
import RoLaw.S.oug_2011
import RoLaw.S.oug_2012

namespace RoLaw.N.lege_2013.N7
open RoLaw

noncomputable def c_lege_2013_340_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "ordonatorul de credite", what := "cheltuielile aprobate pentru prestații deduse se pot depăși", quote := "se pot depăși, modificându-se corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "abilitat să efectueze modificările prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 10, "11", "alin-1", some 0⟩], quote := "este abilitat să efectueze modificările" },
        { kind := .duty, who := "ordonatorul principal de credite", what := "raportează Ministerului Finanțelor Publice modificările efectuate", quote := "este obligat să raporteze Ministerului" }] }] }

noncomputable def c_lege_2013_340_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "ordonatorul principal de credite", what := "interzis să efectueze virări de credite de la titlul transferuri", quote := "Se interzice ordonatorului principal de credite" }] }] }

noncomputable def c_lege_2013_340_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul asigurărilor sociale de stat", what := "suportă drepturile de pensii obținute prin hotărâri definitive", exc := ["drepturile de pensii ale consilierilor de conturi"], refs := [⟨RoLaw.S.lege_2010.cat, 116, "lege-2010-119", none, "", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 54, "oug-2011-59", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 116, "lege-2010-119", some 0, "1", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 116, "lege-2010-119", some 0, "1", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 116, "lege-2010-119", some 0, "1", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 116, "lege-2010-119", some 0, "1", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 116, "lege-2010-119", some 0, "1", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 116, "lege-2010-119", some 0, "1", "lit-h", some 8⟩, ⟨RoLaw.S.lege_2012.cat, 100, "lege-2012-109", none, "", "", none⟩], quote := "se suportă din bugetul asigurărilor" }] }] }

noncomputable def c_lege_2013_340_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile plătitoare", what := "plata titlurilor executorii se efectuează eșalonat în tranșe egale", when := "în anul 2014", refs := [⟨RoLaw.S.oug_2009.cat, 58, "oug-2009-71", none, "", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 222, "lege-2011-230", none, "", "", none⟩, ⟨RoLaw.S.og_2012.cat, 14, "og-2012-17", none, "", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 266, "lege-2013-280", none, "", "", none⟩, ⟨RoLaw.S.oug_2012.cat, 81, "oug-2012-92", none, "", "", none⟩], quote := "plata titlurilor executorii se efectuează" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul asigurărilor sociale de stat și șomaj", what := "include fondurile aferente plății titlurilor executorii la personal", refs := [⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 58, "oug-2009-71", none, "", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 222, "lege-2011-230", none, "", "", none⟩, ⟨RoLaw.S.og_2012.cat, 14, "og-2012-17", none, "", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 266, "lege-2013-280", none, "", "", none⟩, ⟨RoLaw.S.oug_2012.cat, 81, "oug-2012-92", none, "", "", none⟩], quote := "sunt incluse și fondurile aferente" }] }] }

noncomputable def c_lege_2013_340_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 14, "15", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ordonatorul principal de credite", what := "introduce proiectele FEN 2014-2020 la titlu de cheltuieli distinct", quote := "Proiectele cu finanțare din fonduri externe" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "introduce titlul distinct și asigură sumele prin virări de credite", refs := [⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 14, "15", "alin-1", some 0⟩], quote := "Se autorizează ordonatorul principal de credite" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "ordonatorul principal de credite", what := "poate efectua virări de la titlul 56 la titlul nou", refs := [⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 5, "6", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 5, "6", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 14, "15", "alin-1", some 0⟩], quote := "poate efectua virări de credite" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "ordonatorul principal de credite", what := "interzis să efectueze virări de la titlul FEN nou", refs := [⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 14, "15", "alin-1", some 0⟩], quote := "Se interzice ordonatorului principal de credite" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 14, "15", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "ordonatorul principal de credite", what := "sumele din titlul distinct nu pot fi virate", when := "pe parcursul anului 2014", refs := [⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 14, "15", "alin-1", some 0⟩], quote := "nu pot fi virate la alte" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 14, "15", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "stabilește propunerile de credite pentru proiecte FEN 2014-2020", quote := "Propunerile de credite de angajament și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 14, "15", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite", what := "comunică lunar Ministerului Finanțelor Publice modificările efectuate", refs := [⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 14, "15", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 14, "15", "alin-1", some 0⟩], quote := "Ordonatorul principal de credite comunică lunar" }] }] }

noncomputable def c_lege_2013_340_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "câștigul salarial mediu brut", what := "este de 2.298 lei pentru anul 2014", when := "pe anul 2014", amt := "2298 lei", quote := "este de 2.298 lei" }] }] }

noncomputable def c_lege_2013_340_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 16, "17", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 16, "17", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "ajutorul de deces", what := "se stabilește la 2.298 lei pentru asigurat sau pensionar", amt := "2298 lei", quote := "asiguratului sau pensionarului, la 2.298 lei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 16, "17", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "ajutorul de deces", what := "se stabilește la 1.149 lei pentru un membru de familie", amt := "1149 lei", quote := "unui membru de familie al asiguratului" }] }] }

noncomputable def c_lege_2013_340_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "punctul de pensie", what := "este de 790,7 lei în anul 2014", when := "în anul 2014", amt := "790.7 lei", quote := "În anul 2014 valoarea punctului" }] }] }

noncomputable def c_lege_2013_340_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "indicele de corecție", what := "este de 1,07 în anul 2014", when := "în anul 2014", amt := "1.07", quote := "În anul 2014 indicele de corecție" }] }] }

noncomputable def c_lege_2013_340_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cotele de contribuții sociale", what := "sunt cele din art. 296^18 Codul fiscal", when := "pentru anul 2014", quote := "Cotele de contribuții sociale obligatorii pentru" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cota de contribuție individuală", what := "include cota de 4,5% pentru pensii administrate privat", amt := "4.5%", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", none, "", "", none⟩], quote := "este inclusă și cota de 4,5%" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cota contribuției pentru șomaj", what := "este suma cotelor la bugetul asigurărilor pentru șomaj", when := "pentru anul 2014", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 28, "28", "", none⟩], quote := "Cota contribuției prevăzute la art. 28" }] }] }

noncomputable def c_lege_2013_340_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "instituțiile competente", what := "nu acordă credite sau fonduri nerambursabile prevăzute de lege", when := "în anul 2014", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 115, "86", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 113, "86^1", "", none⟩], quote := "În anul 2014 nu se acordă" }] }] }

noncomputable def c_lege_2013_340_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile plătitoare", what := "cheltuielile de transmitere la domiciliu se stabilesc aplicând 1%", when := "în anul 2014", amt := "1%", quote := "se stabilesc prin aplicarea coeficientului de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "tariful pentru talon de plată", what := "este de 2,15 lei la domiciliul beneficiarilor", when := "în anul 2014", amt := "2.15 lei", quote := "este de 2,15 lei și" }] }] }

noncomputable def c_lege_2013_340_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite", what := "transmite Ministerului Finanțelor Publice detalierea numărului de posturi", when := "în termen de 30 de zile", quote := "are obligația să transmită Ministerului Finanțelor" }] }] }

noncomputable def c_lege_2013_340_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "prezintă Parlamentului creditele bugetare estimate 2015-2017 cu valoare orientativă", when := "în anul 2014", quote := "sunt prezentate Parlamentului și publicate în" }] }] }

noncomputable def c_lege_2013_340_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1/03-4/03 și 1/04-5/04", what := "fac parte integrantă din prezenta lege", quote := "fac parte integrantă din prezenta lege" }] }] }

noncomputable def c_lege_2013_342_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 326, "lege-2013-342", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 326, "lege-2013-342", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 326, "lege-2013-342", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Parlamentul", what := "modifică art. 2 din Legea nr. 15/2003", quote := "Articolul 2 din Legea nr. 15/2003" }] }] }

noncomputable def c_lege_2013_351_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 335, "lege-2013-351", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 335, "lege-2013-351", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 335, "lege-2013-351", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Parlamentul", what := "ratifică Acordul comercial UE și statele membre cu Columbia și Peru", quote := "Se ratifică Acordul comercial dintre" }] }] }

noncomputable def c_lege_2013_352_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 336, "lege-2013-352", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 336, "lege-2013-352", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 336, "lege-2013-352", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "statul român", what := "aprobă majorarea capitalului României la IFC cu 1.617 acțiuni", when := "până la data de 27 iunie 2015", amt := "1617 actiuni, 1617000 dolari S.U.A.", quote := "Se aprobă majorarea capitalului deținut" }] }] }

noncomputable def c_lege_2013_352_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 336, "lege-2013-352", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 336, "lege-2013-352", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 336, "lege-2013-352", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură plata acțiunilor IFC prin Ministerul Finanțelor Publice", when := "în anul 2015", quote := "Plata acțiunilor subscrise în conformitate" }] }] }

noncomputable def c_lege_2013_361_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 344, "lege-2013-361", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 344, "lege-2013-361", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 344, "lege-2013-361", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Parlamentul", what := "ratifică Aranjamentul stand-by preventiv dintre România și FMI", amt := "1751.34 milioane DST", quote := "Se ratifică Aranjamentul stand-by de" }] }] }

noncomputable def c_lege_2013_361_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 344, "lege-2013-361", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 344, "lege-2013-361", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 344, "lege-2013-361", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "poate conveni amendamente la angajamentul stand-by cu FMI", exc := ["majorarea obligațiilor financiare inițial asumate"], quote := "Se autorizează Guvernul României, prin" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 344, "lege-2013-361", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Parlamentul", what := "aprobă amendamentele la aranjamentul stand-by prin act cu putere de lege", quote := "se aprobă prin act normativ cu" }] }] }

noncomputable def c_lege_2013_372_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "terenurile în suprafață de 5.050 mp", what := "se transmit în administrarea Departamentului pentru Proiecte de Infrastructură", amt := "5050 mp", quote := "se transmit din administrarea Academiei de" }] }] }

noncomputable def c_lege_2013_372_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "realizează predarea-preluarea terenurilor pe bază de protocol", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 0, "1", "", none⟩], quote := "se face pe bază de protocol" }] }] }

noncomputable def c_lege_2013_372_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 45/2009 privind organizarea și funcționarea Academiei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 2, "3", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 3, numărul curent 30 se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 2, "3", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Totalul anexei nr. 3 se modifică în mod" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 2, "3", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. 3.39 se modifică și se înlocuiește" }] }] }

noncomputable def c_lege_2013_372_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul", what := "modifică anexa nr. 3 la HG nr. 1.705/2006", quote := "se modifică în mod corespunzător" }] }] }

noncomputable def c_lege_2013_372_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 355, "lege-2013-372", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1 și 2" }] }] }

noncomputable def c_lege_2013_383_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 383/2013", what := "creează cadrul legal privind reglementarea activității apicole", quote := "Obiectul prezentei legi îl constituie" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "creșterea albinelor", what := "îndeletnicire tradițională ce constituie o parte a avuției naționale", quote := "Creșterea albinelor este o îndeletnicire" }] }] }

noncomputable def c_lege_2013_383_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "persoana fizică sau juridică", what := "poate practica activitatea în apicultură", quote := "Activitatea în apicultură poate fi practicată" },
        { kind := .duty, who := "statul român", what := "sprijină activitatea de creștere a albinelor și biodiversitatea", quote := "Statul român prin ministerele de resort" }] }] }

noncomputable def c_lege_2013_383_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .right, who := "apicultorii", what := "pot beneficia de sprijin financiar pentru stupine", quote := "pot beneficia de sprijin financiar pentru" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .right, who := "formele asociative", what := "pot beneficia de sprijin financiar pentru cursuri și conferințe", quote := "Formele asociative pot beneficia de sprijin" }] }] }

noncomputable def c_lege_2013_383_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "apicultorii", what := "pot participa la programe de formare profesională autorizate", quote := "Apicultorii pot participa la programe de" }] }] }

noncomputable def c_lege_2013_383_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "apicultură", what := "ramură agricolă cuprinzând activitatea de creștere a albinelor", quote := "apicultură - ramură agricolă din sectorul zootehnic" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-a^1", some 2⟩, rules := [{ kind := .definition, who := "miere", what := "substanța naturală dulce produsă de albine Apis mellifera", quote := "miere - substanța naturală dulce produsă de albine" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-b", some 3⟩, rules := [{ kind := .definition, who := "produse apicole", what := "produsele obținute de la familia de albine", quote := "produse apicole - produsele obținute de la" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-c", some 4⟩, rules := [{ kind := .definition, who := "material biologic apicol", what := "orice material biologic utilizabil pentru reproducție și selecție", quote := "material biologic apicol - orice material biologic" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-d", some 5⟩, rules := [{ kind := .definition, who := "apicultor", what := "persoană care deține crește sau exploatează familii albine", quote := "apicultor - persoană care deține, crește și/sau" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-e", some 6⟩, rules := [{ kind := .definition, who := "stup", what := "echipament apicol asamblat care adăpostește familia de albine", quote := "stup - echipament apicol, asamblat, care" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-f", some 7⟩, rules := [{ kind := .definition, who := "familie de albine/colonie de albine", what := "unitate biologică alcătuită din albine matcă trântori faguri", quote := "familie de albine/colonie de albine - unitate biologică" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-g", some 8⟩, rules := [{ kind := .definition, who := "roi artificial pe faguri", what := "unitate biologică alcătuită din rame cu faguri și matcă", quote := "roi artificial pe faguri - unitate biologică alcătuită" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-h", some 9⟩, rules := [{ kind := .definition, who := "roi la pachet", what := "unitate biologică din albină tânără fără faguri", quote := "roi la pachet - unitate biologică alcătuită" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-i", some 10⟩, rules := [{ kind := .definition, who := "matcă/regină", what := "singurul individ femel capabil să depună ouă fecundate", quote := "matcă/regină - singurul individ femel din familia" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-j", some 11⟩, rules := [{ kind := .definition, who := "trântor", what := "individ mascul apt pentru împerechere cu matca", quote := "trântor - individ mascul din familia de albine" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-k", some 12⟩, rules := [{ kind := .definition, who := "stupină/exploatație apicolă", what := "totalitatea familiilor de albine deținute de o persoană", quote := "stupină/exploatație apicolă - totalitatea familiilor de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-l", some 13⟩, rules := [{ kind := .definition, who := "vatră de stupină", what := "locul sau suprafața de teren pentru amplasarea stupinei", quote := "vatră de stupină - locul/suprafața de teren" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-m", some 14⟩, rules := [{ kind := .definition, who := "stupărit staționar", what := "întreținerea și exploatarea albinelor pe aceeași vatră", quote := "stupărit staționar - sistem de întreținere și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-n", some 15⟩, rules := [{ kind := .definition, who := "stupărit pastoral/transhumanță", what := "întreținerea și exploatarea albinelor cu deplasare pe vetre", quote := "stupărit pastoral/transhumanță - sistem de întreținere" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-o", some 16⟩, rules := [{ kind := .definition, who := "plante entomofile sau floră entomofilă", what := "plante polenizate cu ajutorul insectelor inclusiv al albinelor", quote := "plante entomofile sau floră entomofilă - plante" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-p", some 17⟩, rules := [{ kind := .definition, who := "polenizarea plantelor", what := "transferul polenului din sacii polinici pe stigmatul pistilului", quote := "polenizarea plantelor - proces prin care polenul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-q", some 18⟩, rules := [{ kind := .definition, who := "bază meliferă", what := "totalitatea plantelor cercetate de albinele melifere", quote := "bază meliferă - totalitatea plantelor din flora" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-r", some 19⟩, rules := [{ kind := .definition, who := "rasă de albine", what := "populație de familii de albine cu genofond comun", quote := "rasă de albine - populație de familii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-s", some 20⟩, rules := [{ kind := .definition, who := "familie de albine de elită", what := "familie de rasă pură cu performanțe superioare selecționate", quote := "familie de albine de elită - familie de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-ș", some 21⟩, rules := [{ kind := .definition, who := "stupina de elită", what := "stupina autorizată pentru creșterea familiilor de elită", quote := "stupina de elită - stupina autorizată de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-t", some 22⟩, rules := [{ kind := .definition, who := "stupină de multiplicare", what := "stupină autorizată pentru multiplicarea materialului genetic din elită", quote := "stupină de multiplicare - stupină autorizată de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-ț", some 23⟩, rules := [{ kind := .definition, who := "carnet de stupină", what := "document aprobat de ANSVSA conținând informații specifice", quote := "carnet de stupină - document elaborat de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-u", some 24⟩, rules := [{ kind := .definition, who := "valoare de piață", what := "prețul obținut din vânzarea albinelor și a mierii", quote := "valoare de piață - prețul pe care" }] }] }

noncomputable def c_lege_2013_383_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organizațiile și asociațiile acreditate", what := "întocmesc programe proprii și înființează evidențe zootehnice", quote := "întocmesc programe proprii de ameliorare, înființează" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "programul național de ameliorare", what := "ameliorarea rasei autohtone Apis Mellifera Carpatica", quote := "are la bază ameliorarea rasei autohtone" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .power, who := "institutele de cercetare și învățământ, apicultorii calificați", what := "realizează însămânțări artificiale și manipulări genetice experimentale", quote := "Biotehnologia însămânțărilor artificiale este de competența" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "stupinele de multiplicare și de elită autorizate", what := "produc pentru comercializare mătci ameliorate în rasă curată", quote := "poate fi realizată doar de stupine" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ANZ și ANSVSA", what := "autorizează introducerea de material biologic apicol în România", quote := "va fi autorizată de Agenția Națională" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "entitățile de ameliorare", what := "asigură împerecherea controlată pentru evidențele zootehnice și genealogice", quote := "Împerecherea controlată, naturală sau prin însămânțare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 5, "6", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "entitățile autorizate pentru ameliorare", what := "emit certificat de origine și declarație de conformitate", quote := "au obligația de a emite certificat" }] }] }

noncomputable def c_lege_2013_383_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Zootehnie", what := "elaborează metodologia de realizare și omologare creații biologice", quote := "elaborează metodologia privind realizarea și omologarea" }] }] }

noncomputable def c_lege_2013_383_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "folosesc cu prioritate terenurile administrate pentru plantare meliferă", quote := "autoritățile administrației publice locale vor folosi" }] }] }

noncomputable def c_lege_2013_383_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "apicultorii care amplasează stupine", what := "comunică în scris autorităților locale datele necesare", quote := "sunt obligați să comunice în scris" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "apicultorul", what := "solicită în scris aprobarea amplasării pe teren privat", cond := ["amplasează stupine în pastoral pe teren privat"], quote := "va solicita în scris aprobarea amplasării" }] }] }

noncomputable def c_lege_2013_383_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "proprietarii de albine și deținătorii de culturi", what := "realizează polenizarea dirijată pe bază de contracte", quote := "se realizează pe bază de contracte" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile", what := "stabilesc prin negociere costurile prestației de polenizare", quote := "Costurile prestației de polenizare se stabilesc" }] }] }

noncomputable def c_lege_2013_383_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile locale și administratorii de terenuri", what := "asigură gratuit apicultorilor vetre de stupină temporare permanente", quote := "sunt obligate să asigure gratuit apicultorilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile locale și administratorii de terenuri", what := "atribuie vetre de stupină în județul de domiciliu", quote := "pot fi atribuite în județul de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile locale și administratorii de terenuri", what := "atribuie gratuit suprafețele minime pentru vatra de stupină", amt := "min. 5 mp/familie, min. 50 mp/pavilion", quote := "Suprafețele de teren se atribuie gratuit" }] }] }

noncomputable def c_lege_2013_383_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "apicultori", what := "amplasează stupinele la distanțele minime obligatorii", amt := "min. 10 m domeniu public, min. 5 m domeniu privat", quote := "Amplasarea familiilor de albine pe terenurile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "apicultori", what := "despart stupinele printr-un obstacol înalt de 2 m", cond := ["distanța este mai mică de 5 m"], amt := "min. 2 m înălțime, depășire 2 m", refs := [⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 12, "13", "alin-1", some 0⟩], quote := "familiile de albine trebuie să fie despărțite" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "apicultori", what := "nu au limitat numărul familiilor pentru iernat", quote := "Numărul familiilor de albine amplasate pe" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "apicultorii", what := "respectă distanțele minime dintre stupine și culoarul de zbor", amt := "min. 100 m pădure, min. 300 m culturi", quote := "sunt obligați să respecte distanța dintre" }] }] }

noncomputable def c_lege_2013_383_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "apicultorii", what := "respectă normele sanitar-veterinare privind diagnosticarea și tratamentul", quote := "sunt obligați să respecte normele sanitar-veterinare" }] }] }

noncomputable def c_lege_2013_383_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii de suprafețe agricole și silvice", what := "anunță în scris consiliile locale înainte de tratamente chimice", when := "cu cel puțin 48 de ore înainte", quote := "sunt obligați să anunțe, în scris" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consiliile locale și administratorii de terenuri", what := "anunță apicultorii înaintea efectuării tratamentelor cu substanțe chimice", when := "cu cel puțin 24 de ore înaintea", quote := "trebuie să anunțe, în scris sau" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consiliul local și administratorii de terenuri", what := "întocmesc proces-verbal de pagube și stabilesc despăgubirile", refs := [⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 14, "15", "alin-1", some 0⟩], quote := "întocmesc un proces-verbal de evaluare a" }] }] }

noncomputable def c_lege_2013_383_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 16, "17^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 16, "17^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 16, "17^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "producătorii, procesatorii și comercianții", what := "afișează vizibil pe etichetă țara de origine", quote := "sunt obligați să afișeze vizibil pe" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 16, "17^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "producătorii, procesatorii și comercianții", what := "afișează țările de origine pentru amestecurile de miere", quote := "sunt obligați să afișeze vizibil pe" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 16, "17^1", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzice inscripționarea sintagmei Produs Românesc fără respectarea legii", refs := [⟨RoLaw.S.lege_2017.cat, 152, "lege-2017-168", some 1, "2", "", none⟩], quote := "Este interzisă inscripționarea pe etichetă" }] }] }

noncomputable def c_lege_2013_383_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 17, "17^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 17, "17^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 17, "17^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "medicii veterinari oficiali județeni", what := "efectuează supravegherea procesării mierii și recoltează probe", quote := "sunt obligați să efectueze supravegherea și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 17, "17^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANSVSA", what := "asigură dotarea cu laboratoare specifice regionale sau județene", refs := [⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 17, "17^2", "alin-1", some 0⟩], quote := "va asigura condițiile și dotarea cu" }] }] }

noncomputable def c_lege_2013_383_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 18, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 18, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 18, "17", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "consiliile locale și administratorii de terenuri", what := "prioritizează organizarea activității de stupărit pastoral", quote := "stupărit pastoral reprezintă o prioritate pentru" }] }] }

noncomputable def c_lege_2013_383_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "sancționează necompletarea carnetului de stupină", amt := "amendă 50 lei - 100 lei", quote := "cu avertisment sau amendă de la 50" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "sancționează nedeținerea carnetului de stupină", amt := "amendă 100 lei - 150 lei", quote := "cu avertisment sau amendă de la 100" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "apicultorul", what := "sancționează neidentificarea stupilor", amt := "amendă 150 lei - 200 lei", quote := "cu avertisment sau amendă de la 150" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "apicultorul", what := "sancționează lipsa panoului de identificare în pastoral", amt := "amendă 100 lei - 200 lei", quote := "cu avertisment sau amendă de la 100" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "apicultorul", what := "sancționează nerespectarea prevederilor art. 13 alin. (1) și (2)", amt := "amendă 200 lei - 300 lei", refs := [⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 12, "13", "alin-2", some 1⟩], quote := "cu amendă de la 200 lei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "apicultorul", what := "sancționează neanunțarea consiliului local privind instalarea în pastoral", when := "în maximum 24 de ore", amt := "amendă 250 lei - 500 lei", quote := "cu amendă de la 250 lei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "apicultorul", what := "sancționează nerespectarea distanțelor dintre stupine la păduri", amt := "amendă 300 lei - 400 lei", quote := "cu amendă de la 300 lei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "apicultorul", what := "sancționează nerespectarea distanțelor dintre stupine la culturi", amt := "amendă 300 lei - 400 lei", quote := "cu amendă de la 300 lei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "apicultorul", what := "sancționează amplasarea stupinei pe direcția de zbor", amt := "amendă 300 lei - 400 lei", quote := "cu amendă de la 300 lei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "sancționează nerespectarea art. 15 alin. (1) și (2)", amt := "amendă 1.000 lei - 1.500 lei", refs := [⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 14, "15", "alin-2", some 1⟩], quote := "cu amendă de la 1.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-k", some 11⟩, rules := [{ kind := .penalty, who := "vânzătorul", what := "sancționează vânzarea materialului biologic apicol neautorizat", amt := "amendă 1.000 lei - 2.000 lei", quote := "cu amendă de la 1.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-l", some 12⟩, rules := [{ kind := .penalty, who := "producătorii, procesatorii și comercianții", what := "sancționează nerespectarea prevederilor art. 17^1", amt := "amendă 20.000 lei - 30.000 lei", refs := [⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 16, "17^1", "", none⟩], quote := "cu amendă de la 20.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-m", some 13⟩, rules := [{ kind := .penalty, who := "introducătorul", what := "sancționează introducerea de material biologic apicol neautorizat", amt := "amendă 5.000 lei - 20.000 lei", refs := [⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 5, "6", "alin-5", some 4⟩], quote := "cu amendă de la 5.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-n", some 14⟩, rules := [{ kind := .penalty, who := "producătorii, procesatorii și comercianții", what := "sancționează comercializarea de miere cu adaosuri interzise", amt := "amendă 30.000 lei - 40.000 lei", refs := [⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 4, "5", "lit-a^1", some 2⟩], quote := "cu amendă de la 30.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-2", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-2/lit-a", some 16⟩, rules := [{ kind := .power, who := "persoanele împuternicite de primar", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-j", some 10⟩], quote := "persoane împuternicite de primar sau primarul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-2/lit-b", some 17⟩, rules := [{ kind := .power, who := "persoanele împuternicite din ANSVSA", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-m", some 13⟩], quote := "persoane împuternicite din cadrul Autorității Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-2/lit-c", some 18⟩, rules := [{ kind := .power, who := "persoanele împuternicite din ANZ", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-m", some 13⟩], quote := "persoane împuternicite din cadrul Agenției Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-2/lit-d", some 19⟩, rules := [{ kind := .power, who := "structurile teritoriale de regim silvic", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-g", some 7⟩], quote := "structurile teritoriale de regim silvic, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-2/lit-e", some 20⟩, rules := [{ kind := .power, who := "personalul ANPC și ANSVSA", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-1/lit-n", some 14⟩], quote := "personalul împuternicit din cadrul Autorității Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-2^1", some 21⟩, rules := [{ kind := .penalty, who := "producătorul, procesatorul sau comerciantul", what := "suportă confiscarea și distrugerea produselor falsificate", quote := "Produsele falsificate sau substituite mierii se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 19, "18", "alin-3", some 22⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate achita jumătate din minimul amenzii", when := "în cel mult 48 de ore", quote := "poate achita, în cel mult 48" }] }] }

noncomputable def c_lege_2013_383_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 20, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 20, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 20, "19", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile din prezenta lege", what := "se completează cu dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Prevederile prezentei legi referitoare la contravenții" }] }] }

noncomputable def c_lege_2013_383_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 21, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 21, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 365, "lege-2013-383", some 21, "20", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă Legea apiculturii nr. 89/1998", quote := "Legea apiculturii nr. 89/1998, republicată în" }] }] }

noncomputable def all : List Coverage := [c_lege_2013_340_10, c_lege_2013_340_11, c_lege_2013_340_12, c_lege_2013_340_13, c_lege_2013_340_14, c_lege_2013_340_15, c_lege_2013_340_16, c_lege_2013_340_17, c_lege_2013_340_18, c_lege_2013_340_19, c_lege_2013_340_20, c_lege_2013_340_21, c_lege_2013_340_22, c_lege_2013_340_23, c_lege_2013_340_24, c_lege_2013_342_0, c_lege_2013_351_0, c_lege_2013_352_0, c_lege_2013_352_1, c_lege_2013_361_0, c_lege_2013_361_1, c_lege_2013_372_0, c_lege_2013_372_1, c_lege_2013_372_2, c_lege_2013_372_3, c_lege_2013_372_4, c_lege_2013_383_0, c_lege_2013_383_1, c_lege_2013_383_2, c_lege_2013_383_3, c_lege_2013_383_4, c_lege_2013_383_5, c_lege_2013_383_6, c_lege_2013_383_7, c_lege_2013_383_8, c_lege_2013_383_9, c_lege_2013_383_10, c_lege_2013_383_12, c_lege_2013_383_13, c_lege_2013_383_14, c_lege_2013_383_16, c_lege_2013_383_17, c_lege_2013_383_18, c_lege_2013_383_19, c_lege_2013_383_20, c_lege_2013_383_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2013_340_10, c_lege_2013_340_11, c_lege_2013_340_12, c_lege_2013_340_13, c_lege_2013_340_14, c_lege_2013_340_15, c_lege_2013_340_16, c_lege_2013_340_17, c_lege_2013_340_18, c_lege_2013_340_19, c_lege_2013_340_20, c_lege_2013_340_21, c_lege_2013_340_22, c_lege_2013_340_23, c_lege_2013_340_24, c_lege_2013_342_0, c_lege_2013_351_0, c_lege_2013_352_0, c_lege_2013_352_1, c_lege_2013_361_0, c_lege_2013_361_1, c_lege_2013_372_0, c_lege_2013_372_1, c_lege_2013_372_2, c_lege_2013_372_3, c_lege_2013_372_4, c_lege_2013_383_0, c_lege_2013_383_1, c_lege_2013_383_2, c_lege_2013_383_3, c_lege_2013_383_4, c_lege_2013_383_5, c_lege_2013_383_6, c_lege_2013_383_7, c_lege_2013_383_8, c_lege_2013_383_9, c_lege_2013_383_10, c_lege_2013_383_12, c_lege_2013_383_13, c_lege_2013_383_14, c_lege_2013_383_16, c_lege_2013_383_17, c_lege_2013_383_18, c_lege_2013_383_19, c_lege_2013_383_20, c_lege_2013_383_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2013.N7
