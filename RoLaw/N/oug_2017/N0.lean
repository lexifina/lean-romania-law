import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_1995
import RoLaw.S.lege_1998
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2006
import RoLaw.S.lege_2007
import RoLaw.S.lege_2010
import RoLaw.S.lege_2011
import RoLaw.S.lege_2014
import RoLaw.S.lege_2015
import RoLaw.S.lege_2016
import RoLaw.S.lege_2017
import RoLaw.S.og_1996
import RoLaw.S.og_1999
import RoLaw.S.og_2001
import RoLaw.S.og_2002
import RoLaw.S.oug_2008
import RoLaw.S.oug_2009
import RoLaw.S.oug_2011
import RoLaw.S.oug_2013
import RoLaw.S.oug_2015
import RoLaw.S.oug_2016
import RoLaw.S.oug_2017

namespace RoLaw.N.oug_2017.N0
open RoLaw

noncomputable def c_oug_2017_2_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul plătit din fonduri publice", what := "salariile de bază/indemnizațiile brute se majorează cu 20%", when := "de la 1 februarie 2017", amt := "20%", scope := "administrație publică locală", refs := [⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 1, "2", "alin-1/pct-39", some 44⟩], quote := "se majorează cu 20% față de nivelul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "personalul prevăzut la alin. (1)", what := "cuantumul sporurilor și indemnizațiilor se majorează cu 20%", cond := ["își desfășoară activitatea în aceleași condiții"], when := "de la 1 februarie 2017", amt := "20%", refs := [⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 0, "1", "alin-1", some 0⟩], quote := "se majorează cu același procent de 20%" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "categoriile de personal menționate", what := "nu beneficiază de majorările de la alin. (1) și (2)", refs := [⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 0, "1", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", none, "", "", none⟩], quote := "Nu intră sub incidența prevederilor alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "personalul din instituțiile de spectacole sau concerte", what := "salariile de bază brute se majorează cu 50%", when := "de la 1 februarie 2017", amt := "50%", refs := [⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 0, "1", "alin-1", some 0⟩], quote := "cuantumul brut al salariilor de bază se majorează cu 50%" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "personalul prevăzut la alin. (4)", what := "sporurile și celelalte elemente salariale se majorează cu 50%", cond := ["își desfășoară activitatea în aceleași condiții"], amt := "50%", refs := [⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 0, "1", "alin-4", some 3⟩], quote := "se majorează cu 50% față de nivelul" }] }] }

noncomputable def c_oug_2017_2_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "valoarea punctului de pensie", what := "se majorează cu 9% și este de 1.000 lei", when := "de la 1 iulie 2017", amt := "1.000 lei, 9%", refs := [⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 11, "12", "alin-1", some 0⟩], quote := "valoarea punctului de pensie, stabilit potrivit" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "indemnizația socială pentru pensionari", what := "este de 520 lei", when := "de la 1 martie 2017", amt := "520 lei", refs := [⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", none, "", "", none⟩], quote := "este de 520 lei" }] }] }

noncomputable def c_oug_2017_2_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "modifică alin. (2) și (3) ale art. 20 din OUG nr. 103/2013", quote := "Alineatele (2) și (3) ale articolului 20" }] }] }

noncomputable def c_oug_2017_2_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea educației naționale nr. 1/2011, publicată în Monitorul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 3, "4", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 205, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 3, "4", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 223, după alineatul (9) se introduc" }] }] }

noncomputable def c_oug_2017_2_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "introduce alin. (8^1) la art. III din OUG nr. 63/2010", quote := "După alineatul (8) al articolului III" }] }] }

noncomputable def c_oug_2017_6_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 0, "I", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 28/2013 pentru" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1), literele c), d)" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1), după litera l)" }] }] }

noncomputable def c_oug_2017_6_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "obiectivele de investiții aflate în finanțare la 31 decembrie 2016", what := "Constituie etapa I a PNDL și primesc fonduri până la finalizare", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", none, "", "", none⟩], quote := "constituie etapa I a Programului național" }] }] }

noncomputable def c_oug_2017_6_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "Instituie etapa a II-a a Programului național de dezvoltare locală", amt := "până la 9.500 obiective", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", none, "", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 8, "7", "", none⟩], quote := "se instituie etapa a II-a a" }] }] }

noncomputable def c_oug_2017_6_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 3, "IV", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Programul național de dezvoltare locală etapa a II-a", what := "Are valoarea totală de 33 miliarde lei", amt := "33 miliarde lei", refs := [⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 2, "III", "", none⟩], quote := "este de 33 miliarde lei" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 3, "IV", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "Are în vedere creditele neutilizate la elaborarea legilor bugetare anuale", refs := [⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 3, "IV", "alin-1", some 0⟩], quote := "vor fi avute în vedere la elaborarea" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 3, "IV", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale, Administrației Publice și Fondurilor Europene", what := "Comunică Ministerului Finanțelor Publice fișa modificată a programului în 10 zile", when := "în termen de 10 zile", refs := [⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 3, "IV", "alin-2", some 1⟩], quote := "comunică Ministerului Finanțelor Publice fișa" }] }] }

noncomputable def c_oug_2017_6_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 5, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 5, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 5, "V", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale, Administrației Publice și Fondurilor Europene", what := "Asigură finanțarea a 30 de cămine studențești până la finalizare", amt := "30 de spații", refs := [⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", none, "", "", none⟩], quote := "se va asigura finanțarea a 30" }] }] }

noncomputable def c_oug_2017_6_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 6, "VI", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 6, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 6, "VI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 64/2009 privind" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 6, "VI", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 4^1 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 6, "VI", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 6, "VI", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, după alineatul (2) se introduce" }] }] }

noncomputable def c_oug_2017_6_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 7, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 7, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 7, "VII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (3) al articolului 7 din Ordonanța" }] }] }

noncomputable def c_oug_2017_6_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 8, "VIII", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 8, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 8, "VIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 76/2002 privind sistemul asigurărilor pentru șomaj" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 8, "VIII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 8, "VIII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 73^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 8, "VIII", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 76, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 8, "VIII", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 76^1 se introductrei noi articole, articolele" }] }] }

noncomputable def c_oug_2017_6_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 9, "IX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 9, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 9, "IX", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Justiției Sociale", what := "Modifică normele metodologice și procedurile în termen de 60 de zile", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", none, "", "", none⟩], quote := "va modifica în mod corespunzător Normele" }] }] }

noncomputable def c_oug_2017_6_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 11, "XI", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 11, "XI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 11, "XI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 299/2007 privind sprijinul acordat românilor de" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 11, "XI", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 11, "XI", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 11, "XI", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 11, "XI", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 11, "XI", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 11, "XI", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatele (4) și (5) se" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 11, "XI", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 11, "XI", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatele (1) și (6) se" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 11, "XI", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 11, "XI", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa se modifică și se înlocuiește cu anexa" }] }] }

noncomputable def c_oug_2017_6_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 12, "XII", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 12, "XII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 12, "XII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În titlul și în cuprinsul Legii nr. 321/2006" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 12, "XII", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 5, "oug-2017-6", some 12, "XII", "lit-b", some 2⟩, rules := [] }] }

noncomputable def c_oug_2017_9_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "mențin în plată cuantumul brut al elementelor salariale", when := "în perioada 1 martie-31 decembrie 2017", quote := "se mențin în plată la nivelul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul militar, polițiștii și funcționarii din penitenciare", what := "beneficiază de prevederile art. 3^1 din OUG nr. 57/2015", refs := [⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 0, "1", "alin-1", some 0⟩], quote := "beneficiază de prevederile art. 3^1" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "personalul plătit din fonduri publice", what := "aplică măsurile din OUG nr. 99/2016", when := "în perioada 1 martie-31 decembrie 2017", refs := [⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 0, "1", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 0, "1", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 0, "1", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 4, "5", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 4, "5", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 4, "5", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 5, "6", "", none⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 6, "7", "", none⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 7, "8", "", none⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 8, "9", "", none⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 9, "10", "", none⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "", none⟩], quote := "se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 0, "1", "alin-3^1", some 3⟩, rules := [{ kind := .right, who := "personalul din apărare, ordine publică și securitate", what := "primește majorare de 40% pentru continuitate de la domiciliu", amt := "40%", quote := "beneficiază pentru această perioadă de o" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 0, "1", "alin-3^2", some 4⟩, rules := [{ kind := .power, who := "conducătorii instituțiilor de apărare, ordine publică și securitate", what := "stabilesc prin ordin condițiile acordării majorării de 40%", refs := [⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 0, "1", "alin-3^1", some 3⟩], quote := "se stabilesc prin ordin al conducătorilor" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 0, "1", "alin-4", some 5⟩, rules := [{ kind := .prohibition, who := "instituțiile și autoritățile publice", what := "nu acordă prime și vouchere de vacanță", when := "în perioada 1 martie-30 iunie 2017", refs := [⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 0, "1", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 8, "9", "alin-1", some 0⟩], quote := "nu acordă prime de vacanță și" }] }] }

noncomputable def c_oug_2017_9_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 1, "2^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 1, "2^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 1, "2^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "primarii, viceprimarii, președinții și vicepreședinții CJ", what := "li se majorează indemnizațiile brute cu 30%", amt := "30%", refs := [⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 0, "1", "alin-3", some 2⟩], quote := "se majorează cu 30% față" }] }] }

noncomputable def c_oug_2017_9_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 2, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 2, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul de la art. 1 din OUG nr. 2/2017", what := "i se stabilește salariul de bază conform HG nr. 1/2017", refs := [⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2017.cat, 1, "oug-2017-2", some 0, "1", "alin-4", some 3⟩], quote := "cuantumul salariului de bază se stabilește" }] }] }

noncomputable def c_oug_2017_9_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 3, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 3, "3", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "art. 21 din Legea-cadru nr. 284/2010", what := "intră în vigoare la data de 1 ianuarie 2018", quote := "se aplică începând cu data de" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 3, "3", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "art. 21 din Legea-cadru nr. 284/2010", what := "intră în aplicare de la 1 martie 2017 pentru categoriile vizate", refs := [⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 3, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2015.cat, 49, "oug-2015-57", none, "", "", none⟩], quote := "se aplică de la 1 martie" }] }] }

noncomputable def c_oug_2017_9_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 4, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 4, "4", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "unitățile sanitare", what := "pot depăși limita de 30% pentru sporuri în limita bugetului", amt := "30%", quote := "pot depăși 30% din salariul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 4, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "personalul din apărare, ordine publică și securitate națională", what := "calculează sporurile raportat la salariul minim garantat în plată", refs := [⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 0, "1", "alin-1", some 0⟩], quote := "se determină prin raportare la salariul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 4, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "personalul din apărare, ordine publică și securitate națională", what := "cuantumul sporurilor nu poate fi mai mic decât nivelul din martie 2017", refs := [⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 4, "4", "alin-2", some 1⟩], quote := "nu poate fi mai mic decât" }] }] }

noncomputable def c_oug_2017_9_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 5, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice", what := "stabilesc numărul de posturi finanțate în limita cheltuielilor de personal", when := "în anul 2017", quote := "se stabilește astfel încât să se" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 5, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorii de credite", what := "stabilesc numărul maxim de posturi finanțate", when := "în anul 2017", refs := [⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 5, "5", "alin-1", some 0⟩], quote := "stabilesc numărul maxim de posturi" }] }] }

noncomputable def c_oug_2017_9_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 6, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autoritățile și instituțiile publice", what := "aplică dispozițiile din OUG nr. 99/2016 menționate", when := "în perioada 1 martie-31 decembrie 2017", refs := [⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 17, "18", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 18, "19", "", none⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 20, "21", "", none⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 21, "22", "", none⟩], quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_oug_2017_9_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 7, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 7, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termenele din art. 361 alin. (3) din Legea 1/2011", what := "se prorogă până la data de 1 ianuarie 2018", quote := "se prorogă până la data de 1 ianuarie 2018" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 7, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul din art. 4 alin. (1) din Legea nr. 246/2007", what := "se prorogă până la data de 1 ianuarie 2018", refs := [⟨RoLaw.S.lege_2007.cat, 225, "lege-2007-246", some 3, "4", "alin-1", some 0⟩], quote := "se prorogă până la data de 1 ianuarie 2018" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 7, "7", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "aplicarea prevederilor din Legea nr. 500/2002 privind creditele de angajament", what := "se suspendă până la data de 1 ianuarie 2018", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 27, "26", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 33, "28^5", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 49, "36", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 75, "57", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩], quote := "se suspendă până la data de 1 ianuarie 2018" }] }] }

noncomputable def c_oug_2017_9_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 8, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 8, "8", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă HG nr. 186/1995 privind sistemul informațional al personalului", quote := "se abrogă Hotărârea Guvernului nr." }] }] }

noncomputable def c_oug_2017_9_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 9, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 9, "9", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 227/2015 privind Codul fiscal, publicată în" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 9, "9", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 76 alineatul (2), după litera r)" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 9, "9", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 142, după litera t) se introduce" }] }] }

noncomputable def c_oug_2017_9_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 10, "10", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "prevederile art. 9", what := "se aplică de la data publicării prezentei ordonanțe de urgență", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 9, "9", "", none⟩], quote := "se aplică de la data publicării" }] }] }

noncomputable def c_oug_2017_9_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 11, "11", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Consiliul Concurenței", what := "introduce litera d^1) la art. 31 alin. (5) din Legea 21/1996", quote := "se introduce o nouă literă, litera" }] }] }

noncomputable def c_oug_2017_9_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 12, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 12, "12", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "introduce alineatul (5) la art. 15 din Legea nr. 198/2008", quote := "se introduce un nou alineat, alineatul" }] }] }

noncomputable def c_oug_2017_9_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 13, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 13, "13", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică litera b) a art. 13 din Legea nr. 129/1998", quote := "litera b) se modifică și" }] }] }

noncomputable def c_oug_2017_9_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 14, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 14, "14", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 37/2008 privind" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 14, "14", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 14, "14", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 8 se introduce un nou articol," }] }] }

noncomputable def c_oug_2017_9_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 15, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 15, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prim-ministrul și ministrul finanțelor publice", what := "semnează declarația de răspundere pentru Strategia fiscal-bugetară 2017-2019", refs := [⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", some 29, "29", "alin-4", some 30⟩], quote := "semnează o declarație de răspundere" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 15, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prim-ministrul și ministrul finanțelor publice", what := "semnează declarația de încadrare a bugetului 2017 și 2018-2020", refs := [⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", some 30, "30", "alin-4", some 3⟩], quote := "semnează o declarație ce atestă" }] }] }

noncomputable def c_oug_2017_9_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 16, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 16, "16", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "introduce alineatul (1^4) la art. 58 din Legea nr. 273/2006", quote := "se introduce un nou alineat, alineatul" }] }] }

noncomputable def c_oug_2017_9_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 17, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 17, "17", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică partea introductivă a art. 3^3 alin. (4) din OUG 57/2015", quote := "partea introductivă se modifică și" }] }] }

noncomputable def c_oug_2017_9_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 18, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 18, "18", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Oficiul Național al Registrului Comerțului", what := "se finanțează integral de la bugetul de stat prin Ministerul Justiției", when := "în anul 2017", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "alin-1", some 0⟩], quote := "se finanțează integral de la bugetul" }] }] }

noncomputable def c_oug_2017_9_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 19, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 19, "19", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește indicatorii fondului pentru insolvență și virarea acestuia prin HG", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 77, "39", "alin-7", some 6⟩], quote := "prin hotărâre, stabilește indicatorii pe" }] }] }

noncomputable def c_oug_2017_9_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 20, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "asigură derularea activităților de închidere a acordului BIRD", when := "în perioada 31 martie-31 iulie 2017", quote := "Se autorizează Ministerul Justiției ca" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 20, "20", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Justiției", what := "asigură salarizarea personalului Direcției de implementare a proiectelor", when := "în perioada 31 martie-31 iulie 2017", quote := "Salarizarea personalului Direcției de implementare" }] }] }

noncomputable def c_oug_2017_9_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 21, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 21, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "salariul lunar brut/solda brută lunară pentru bursa de rezidențiat", what := "este de 7.100 lei", amt := "7.100 lei", quote := "este de 7.100 lei" }] }] }

noncomputable def c_oug_2017_9_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 22, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 22, "22", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3^4 din Ordonanța de urgență a Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 22, "22", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 8, "oug-2017-9", some 22, "22", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (4) se introduce un nou alineat," }] }] }

noncomputable def c_oug_2017_11_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "exercită prerogativele de Agent guvernamental pentru CJUE și EFTA", quote := "Ministerul Afacerilor Externe exercită, în" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Agentul guvernamental", what := "realizează reprezentarea juridică a României în fața CJUE și EFTA", quote := "Reprezentarea juridică a statului român" }] }] }

noncomputable def c_oug_2017_11_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Agentul guvernamental", what := "are rang de subsecretar de stat, numit de prim-ministru", quote := "Agentul guvernamental are rang de" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Agentul guvernamental", what := "își desfășoară activitatea în coordonarea ministrului afacerilor externe", quote := "își desfășoară activitatea în directa" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Agentul guvernamental", what := "are în subordine două structuri specializate", quote := "are în subordine o structură" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Agentul guvernamental", what := "coordonează pozițiile naționale și întocmește actele de reprezentare", quote := "coordonează procesul de stabilire a" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Agentul guvernamental", what := "poate delega personalului de contencios atribuțiile de reprezentare", quote := "poate delega personalului din structura" }] }] }

noncomputable def c_oug_2017_11_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "personalul din structurile specializate", what := "este personal de specialitate juridică și personal administrativ", quote := "este personal de specialitate juridică" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "perioada încadrării personalului juridic", what := "se consideră vechime în specialitate juridică", quote := "se consideră vechime în specialitate" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .right, who := "personalul încadrat în structurile specializate", what := "își păstrează drepturile salariale avute la intrarea în vigoare", quote := "își păstrează drepturile salariale avute" }] }] }

noncomputable def c_oug_2017_11_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Grupul de lucru contencios UE", what := "se constituie ca sprijin și se reunește trimestrial", quote := "Agentul guvernamental este sprijinit de" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministerele și alte autorități publice", what := "participă în Grupul de lucru prin cel puțin 2 reprezentanți", amt := "2 reprezentanți", quote := "participă în Grupul de lucru" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Comitetul de coordonare", what := "participă la lucrările Grupului de lucru contencios UE", quote := "participă la lucrările Grupului de" }] }] }

noncomputable def c_oug_2017_11_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "trimit actele, datele și informațiile solicitate de Agent", quote := "autoritățile și instituțiile publice sunt" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice furnizoare", what := "își asumă răspunderea pentru completitudinea și corectitudinea informațiilor", quote := "își asumă răspunderea pentru caracterul" }] }] }

noncomputable def c_oug_2017_11_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 9, "oug-2017-11", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă art. 12^1 din OUG nr. 96/2012", quote := "se abrogă art. 12^1" }] }] }

noncomputable def c_oug_2017_12_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 10, "oug-2017-12", some 0, "I", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 10, "oug-2017-12", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 10, "oug-2017-12", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 57/2015 privind" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 10, "oug-2017-12", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3^4, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 10, "oug-2017-12", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2^1, litera D se modifică" }] }] }

noncomputable def c_oug_2017_12_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 10, "oug-2017-12", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 10, "oug-2017-12", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 10, "oug-2017-12", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "adoptă prin hotărâre normele metodologice de aplicare", quote := "Prin hotărâre a Guvernului se adoptă" }] }] }

noncomputable def c_oug_2017_14_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 12, "oug-2017-14", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 12, "oug-2017-14", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 12, "oug-2017-14", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 13/2017 pentru" }] }] }

noncomputable def c_oug_2017_14_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 12, "oug-2017-14", some 1, "II", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 12, "oug-2017-14", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 12, "oug-2017-14", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 135/2010 privind Codul de procedură penală," }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 12, "oug-2017-14", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (5) al articolului 25 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 12, "oug-2017-14", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 215^1 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 12, "oug-2017-14", some 1, "II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 290 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 12, "oug-2017-14", some 1, "II", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1^1) al articolului 557 se abrogă." }] }] }

noncomputable def c_oug_2017_14_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 12, "oug-2017-14", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 12, "oug-2017-14", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 12, "oug-2017-14", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța de urgență", what := "intră în vigoare la data publicării", quote := "intră în vigoare la data publicării" }] }] }

noncomputable def c_oug_2017_16_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 3/2015 pentru" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 alineatul (1), literele d), p)" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatele(1)-(4), (4^1) și (5)-(7) se" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (8) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (2^1), literele a) și" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "pct-4^1", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7^1 alineatul (1), literele a) și" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "pct-4^2", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7^1 alineatul (1), după litera b)" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "pct-5", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8 alineatul (1), literele c), f)," }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "pct-6", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "pct-7", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "pct-8", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "pct-9", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, alineatul (3) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "pct-10", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "pct-11", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27 alineatul (2), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "pct-12", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "pct-13", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "pct-14", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 39, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 14, "oug-2017-16", some 0, "unic", "pct-15", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 40, alineatul (1) se modifică și" }] }] }

noncomputable def c_oug_2017_17_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 15, "oug-2017-17", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 15, "oug-2017-17", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 15, "oug-2017-17", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul", what := "modifică salariile de bază din anexa nr. 2 pct. 7", when := "începând cu luna februarie 2017", quote := "se modifică și vor avea următorul" }] }] }

noncomputable def c_oug_2017_17_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 15, "oug-2017-17", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 15, "oug-2017-17", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 15, "oug-2017-17", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul nedidactic", what := "păstrează salariul de bază în plată mai mare", cond := ["salariul stabilit este mai mic sau egal"], refs := [⟨RoLaw.S.oug_2017.cat, 15, "oug-2017-17", some 0, "1", "", none⟩], quote := "se păstrează acesta din urmă, în" }] }] }

noncomputable def c_oug_2017_17_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 15, "oug-2017-17", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 15, "oug-2017-17", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 15, "oug-2017-17", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "OUG nr. 57/2015", what := "abrogă art. 3^4 alin. (5)", quote := "alineatul (5) al articolului 3^4" }] }] }

noncomputable def c_oug_2017_18_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța de urgență", what := "reglementează asistența medicală comunitară și centrele comunitare", quote := "are ca scop reglementarea asistenței" }] }] }

noncomputable def c_oug_2017_18_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile administrației publice", what := "realizează asistența medicală comunitară pe baza nevoilor identificate", quote := "se realizează pe baza nevoilor medico-sociale" }] }] }

noncomputable def c_oug_2017_18_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "asistența medicală comunitară", what := "cuprinde ansamblul de programe, servicii și acțiuni comunitare", quote := "cuprinde ansamblul de programe, servicii" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "asistența medicală comunitară", what := "îmbunătățește starea de sănătate prin acces echitabil", quote := "constă în îmbunătățirea stării de" }] }] }

noncomputable def c_oug_2017_18_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigură servicii de asistență medicală comunitară a populației", quote := "sunt responsabile de asigurarea de servicii" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "personalul de asistență medicală comunitară", what := "lucrează în colaborare cu furnizorii de servicii", quote := "lucrează în colaborare cu personalul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește prin norme metodologice modalitățile de colaborare", refs := [⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 3, "4", "alin-2", some 1⟩], quote := "sunt stabilite prin normele metodologice" }] }] }

noncomputable def c_oug_2017_18_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "asistența medicală comunitară", what := "identifică activ problemele medico-sociale ale comunității", quote := "identificarea activă, în colaborare cu" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "asistența medicală comunitară", what := "facilitează accesul populației la servicii sanitare și sociale", quote := "facilitarea accesului populației, în special" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "asistența medicală comunitară", what := "promovează atitudini și comportamente pentru viață sănătoasă", quote := "promovarea unor atitudini și comportamente" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "asistența medicală comunitară", what := "participă la implementarea programelor de sănătate publică", quote := "participarea la implementarea de programe" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 4, "5", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "asistența medicală comunitară", what := "furnizează servicii de sănătate în limita competențelor", quote := "furnizarea de servicii de sănătate în" }] }] }

noncomputable def c_oug_2017_18_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "identifică persoanele și grupurile vulnerabile și determină nevoile de sănătate", quote := "identificarea în cadrul comunității a persoanelor" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "desfășoară programe și acțiuni pentru protejarea sănătății și stil sănătos", quote := "desfășurarea de programe și acțiuni destinate" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "furnizează servicii de profilaxie sub îndrumarea medicului de familie", quote := "furnizarea de servicii de profilaxie primară" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "participă la acțiuni colective sanitare și mobilizarea populației", quote := "participarea la desfășurarea diferitelor acțiuni colective" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "semnalează medicului de familie cazurile de boli transmisibile", quote := "semnalarea medicului de familie a cazurilor" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "identifică persoanele neînscrise la medic și transmite informațiile", quote := "identificarea persoanelor neînscrise pe listele medicilor" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "supraveghează starea sugarului și efectuează vizite la domiciliu", quote := "supravegherea în mod activ a stării" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "identifică, urmărește și supraveghează medical gravidele cu risc", quote := "identificarea, urmărirea și supravegherea medicală" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "identifică femeile de vârstă fertilă vulnerabile și le informează", quote := "identificarea femeilor de vârstă fertilă vulnerabile" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "monitorizează și supraveghează bolnavii din evidența specială", quote := "monitorizarea și supravegherea în mod activ" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "efectuează vizite la domiciliul pacientului cronic sau vârstnicului", quote := "efectuarea de vizite la domiciliu pentru" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-l", some 12⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "acordă consiliere medicală și socială în limita competențelor", quote := "consilierea medicală și socială, în limita" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-m", some 13⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "furnizează servicii de asistență medicală de urgență", quote := "furnizarea de servicii de asistență medicală" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-n", some 14⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "direcționează persoanele vulnerabile către servicii medicale și sociale", quote := "direcționarea persoanelor aparținând grupurilor vulnerabile" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-o", some 15⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "desfășoară acțiuni comune cu serviciile sociale din primărie", quote := "organizarea și desfășurarea de acțiuni în" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-p", some 16⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "identifică și notifică cazurile de violență sau alte situații", quote := "identificarea și notificarea autorităților competente a" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-q", some 17⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "colaborează cu alte instituții și ONG-uri pentru proiecte adresate vulnerabililor", quote := "colaborarea cu alte instituții și organizații" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-r", some 18⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "desfășoară alte activități adaptate nevoilor specifice comunității", quote := "alte activități, servicii și acțiuni de" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "lit-s", some 19⟩, rules := [{ kind := .duty, who := "personalul cu atribuții legale", what := "întocmește evidențele și documentele specifice cu respectarea confidențialității", quote := "întocmirea evidențelor și documentelor utilizate în" }] }] }

noncomputable def c_oug_2017_18_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "beneficiarii serviciilor de asistență medicală comunitară", what := "membrii comunității, cu precădere persoanele vulnerabile medical sau social", quote := "Beneficiarii serviciilor de asistență medicală comunitară" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "persoane vulnerabile", what := "persoanele cu nivel economic sub pragul sărăciei", quote := "nivel economic sub pragul sărăciei" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "persoane vulnerabile", what := "persoanele aflate în șomaj", quote := "b) șomaj;" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "persoane vulnerabile", what := "persoanele cu nivel de educație scăzut", quote := "nivel de educație scăzut;" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "persoane vulnerabile", what := "persoanele cu dizabilitate", quote := "d) dizabilitate;" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "alin-2/lit-e", some 6⟩, rules := [{ kind := .definition, who := "persoane vulnerabile", what := "persoanele cu boli cronice", quote := "e) boli cronice;" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "alin-2/lit-f", some 7⟩, rules := [{ kind := .definition, who := "persoane vulnerabile", what := "persoanele cu boli în faze terminale ce necesită paliative", quote := "boli aflate în faze terminale, care" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "alin-2/lit-g", some 8⟩, rules := [{ kind := .definition, who := "persoane vulnerabile", what := "femeile gravide", quote := "g) graviditate;" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "alin-2/lit-h", some 9⟩, rules := [{ kind := .definition, who := "persoane vulnerabile", what := "persoanele de vârsta a treia", quote := "h) vârsta a treia;" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "alin-2/lit-i", some 10⟩, rules := [{ kind := .definition, who := "persoane vulnerabile", what := "persoanele cu vârstă sub 18 ani", quote := "vârstă sub 18 ani;" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "alin-2/lit-j", some 11⟩, rules := [{ kind := .definition, who := "persoane vulnerabile", what := "persoanele care fac parte din familii monoparentale", quote := "fac parte din familii monoparentale;" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "alin-2/lit-k", some 12⟩, rules := [{ kind := .definition, who := "persoane vulnerabile", what := "persoanele aflate în risc de excluziune socială", quote := "risc de excluziune socială;" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "alin-2/lit-l", some 13⟩, rules := [{ kind := .definition, who := "persoane vulnerabile", what := "alte categorii identificate ca vulnerabile la nivelul comunității", quote := "alte categorii identificate ca vulnerabile din" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "alin-3", some 14⟩, rules := [{ kind := .definition, who := "persoana vulnerabilă din punct de vedere medical", what := "persoana supusă riscului de afectare a sănătății prin diverși factori", quote := "Persoana vulnerabilă din punct de vedere medical" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 6, "7", "alin-4", some 15⟩, rules := [{ kind := .definition, who := "persoane aparținând grupurilor vulnerabile social", what := "persoanele prevăzute la art. 6 lit. p) din Legea 292/2011", refs := [⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", some 5, "6", "lit-p", some 20⟩], quote := "Persoanele aparținând grupurilor vulnerabile din punct" }] }] }

noncomputable def c_oug_2017_18_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "furnizează servicii de asistență medicală comunitară prin SPAS", refs := [⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", none, "", "", none⟩], quote := "serviciul public de asistență socială, înființat" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "furnizează servicii prin compartimentul de asistență medicală comunitară", quote := "compartimentul de asistență medicală comunitară din" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "autoritățile deliberative ale administrației publice locale", what := "furnizează servicii prin centre comunitare integrate înființate prin HCL", quote := "centre comunitare integrate înființate prin hotărâri" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "primarul", what := "furnizează servicii prin aparatul de specialitate al primarului", quote := "d) aparatul de specialitate al primarului." }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "contractează servicii de asistență medicală comunitară către furnizori privați", quote := "contractarea serviciilor de asistență medicală comunitară" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-2/lit-a", some 7⟩, rules := [{ kind := .power, who := "asistenții medicali comunitari", what := "îndeplinesc servicii și activități de asistență medicală comunitară", quote := "asistenți medicali comunitari;" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-2/lit-b", some 8⟩, rules := [{ kind := .power, who := "mediatorii sanitari", what := "îndeplinesc servicii și activități de asistență medicală comunitară", quote := "mediatori sanitari, în funcție de specificul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-2/lit-c", some 9⟩, rules := [{ kind := .power, who := "moașele", what := "îndeplinesc servicii și activități de asistență medicală comunitară", quote := "c) moașe." }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-2/lit-d", some 10⟩, rules := [{ kind := .power, who := "medicul", what := "îndeplinește servicii comunitare în Munții Apuseni, Delta Dunării, localități izolate", scope := "Munții Apuseni, Delta Dunării, localități izolate", refs := [⟨RoLaw.S.og_1996.cat, 23, "og-1996-27", none, "", "", none⟩], quote := "medic, în localitățile din Munții Apuseni" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-3", some 11⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește prin normele metodologice atribuțiile categoriilor profesionale", refs := [⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-2", some 6⟩, ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 5, "6", "", none⟩], quote := "Atribuțiile categoriilor profesionale prevăzute la alin." }] }] }

noncomputable def c_oug_2017_18_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "categoriile profesionale prevăzute la art. 7 alin. (2)", what := "au statutul de personal contractual în structurile autorităților locale", refs := [⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2011.cat, 281, "lege-2011-292", none, "", "", none⟩], quote := "Categoriile profesionale prevăzute la art. 8" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "candidații la posturile din asistența medicală comunitară", what := "ocupă posturile în condițiile generale din Codul muncii", refs := [⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "Condițiile generale de ocupare a posturilor" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "candidații la posturile din asistența medicală comunitară", what := "ocupă posturile respectând condițiile specifice din normele metodologice", refs := [⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-2", some 6⟩], quote := "Condițiile specifice de ocupare a posturilor" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "personalul din serviciul public de asistență socială", what := "nu intră în numărul maxim de posturi stabilit UAT-ului", quote := "Numărul de personal din cadrul serviciului public" }] }] }

noncomputable def c_oug_2017_18_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "asigură serviciile comunitare prin personal angajat în structurile prevăzute", refs := [⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-2", some 6⟩, ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-1", some 0⟩], quote := "Serviciile de asistență medicală comunitară pot" }] }] }

noncomputable def c_oug_2017_18_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile executive locale", what := "pot înființa centre comunitare integrate finanțate din bugetele locale", quote := "În funcție de nevoile identificate la" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "centrele comunitare integrate", what := "furnizează persoanelor servicii integrate adaptate nevoilor medicale, sociale, educaționale", quote := "Centrele comunitare integrate, organizate în subordinea" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "centrul comunitar integrat", what := "include un personal minim format din asistent medical și asistent social", quote := "În centrul comunitar integrat este obligatoriu" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin normele metodologice metodologia serviciilor centrelor comunitare", quote := "Metodologia comună de coordonare, monitorizare, evaluare" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește și aprobă organizarea, funcționarea și Protocolul-cadru prin norme metodologice", refs := [⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 10, "11", "alin-2", some 1⟩], quote := "Organizarea, funcționarea și finanțarea centrelor comunitare" }] }] }

noncomputable def c_oug_2017_18_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .right, who := "categoriile profesionale prevăzute la art. 7 alin. (2)", what := "sunt încadrate ca personal contractual pe perioadă nedeterminată", refs := [⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-2", some 6⟩], quote := "Categoriile profesionale prevăzute la art. 8" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "categoriile profesionale și autoritatea locală", what := "încheie contract individual de muncă cu autoritatea locală competentă", refs := [⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-2", some 6⟩], quote := "Contractul individual de muncă al categoriilor" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "asistentul medical comunitar și moașa", what := "primesc drepturile salariale stabilite potrivit Legii-cadru nr. 153/2017", refs := [⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", none, "", "", none⟩], quote := "Salariul de bază și celelalte drepturi" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "mediatorul sanitar", what := "primește salariul stabilit potrivit Legii-cadru 153/2017 corespunzător instructorului de educație", refs := [⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", none, "", "", none⟩], quote := "Salariul de bază și celelalte drepturi" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 11, "12", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "medicul", what := "primește drepturile salariale stabilite potrivit Legii-cadru nr. 153/2017", refs := [⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", none, "", "", none⟩], quote := "Salariul de bază și celelalte drepturi" }] }] }

noncomputable def c_oug_2017_18_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Sănătății", what := "finanțează cheltuielile de personal și dotare prin transferuri către bugetele locale", refs := [⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 9, "10", "", none⟩], quote := "Finanțarea cheltuielilor de personal pentru medicii," }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "utilizează transferurile de la bugetul de stat pentru finanțarea contractelor private", quote := "În cazul în care serviciile de asistență" }] }] }

noncomputable def c_oug_2017_18_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile deliberative locale", what := "pot aproba suplimentarea finanțării și angajarea altor categorii de personal", refs := [⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 7, "8", "alin-2", some 6⟩], quote := "Autoritățile deliberative ale administrației publice locale," }] }] }

noncomputable def c_oug_2017_18_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigură spațiul, bunurile și serviciile pentru asistența medicală comunitară", quote := "Autoritățile administrației publice locale sunt responsabile" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale vizate", what := "asigură spațiu funcțional, bunuri și servicii echipei medicale din zonă", scope := "Munții Apuseni, Delta Dunării, localități izolate", quote := "Autoritățile administrației publice locale din localitățile" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește prin normele metodologice modalitatea de asigurare a spațiului", quote := "Modalitatea de asigurare a spațiului de" }] }] }

noncomputable def c_oug_2017_18_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "coordonează tehnic și metodologic asistența medicală comunitară prin DSP", quote := "Asistența medicală comunitară este coordonată" }] }] }

noncomputable def c_oug_2017_18_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "direcțiile de sănătate publică județene și DSPMB", what := "monitorizează activitatea comunitară și transmit lunar raport Ministerului Sănătății", when := "lunar", quote := "Direcțiile de sănătate publică județene și" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește prin normele metodologice raportarea serviciilor către DSP și UIS", quote := "Modalitatea de înregistrare și de raportare" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește prin normele metodologice informarea autorităților locale privind activitatea", quote := "Modalitatea de prezentare și de informare" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin normele metodologice standardele minime de dotare", quote := "Prin normele metodologice de aplicare a" }] }] }

noncomputable def c_oug_2017_18_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "monitorizează, analizează și evaluează periodic serviciile furnizorilor prin DSP", quote := "Ministerul Sănătății monitorizează, analizează și" }] }] }

noncomputable def c_oug_2017_18_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "exercită controlul privind asistența medicală comunitară prin mijloace stabilite normativ", quote := "Ministerul Sănătății exercită controlul privind" }] }] }

noncomputable def c_oug_2017_18_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește atribuțiile structurilor implicate prin normele metodologice de aplicare", quote := "Atribuțiile Unității de incluziune socială din" }] }] }

noncomputable def c_oug_2017_18_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă prin hotărâre normele metodologice elaborate de Ministerul Sănătății", when := "în termen de 60 de zile", quote := "Normele metodologice privind organizarea, funcționarea" }] }] }

noncomputable def c_oug_2017_18_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 21, "22", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 21, "22", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă cap. II din OUG nr. 162/2008", when := "intrarea în vigoare a normelor", quote := "capitolul II „Asistența medicală comunitară" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 21, "22", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă cap. I din HG nr. 56/2009", when := "intrarea în vigoare a normelor", refs := [⟨RoLaw.S.oug_2008.cat, 139, "oug-2008-162", none, "", "", none⟩], quote := "capitolul I „Asistența medicală comunitară" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 16, "oug-2017-18", some 21, "22", "lit-c", some 3⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Ordinul ministrului sănătății nr. 619/2002", when := "intrarea în vigoare a normelor", quote := "Ordinul ministrului sănătății și familiei nr. 619/2002" }] }] }

noncomputable def c_oug_2017_19_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 17, "oug-2017-19", some 0, "unic", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 17, "oug-2017-19", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 17, "oug-2017-19", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 34/2015 privind" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 17, "oug-2017-19", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I, alineatele (8) - (14) se" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 17, "oug-2017-19", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul I se introduc trei noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 17, "oug-2017-19", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul VI se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2017_20_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 18, "oug-2017-20", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 18, "oug-2017-20", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 18, "oug-2017-20", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 44 din Ordonanța de urgență a" }] }] }

noncomputable def c_oug_2017_20_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 18, "oug-2017-20", some 1, "II", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 18, "oug-2017-20", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 18, "oug-2017-20", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 26 din Legea vânătorii și a protecției" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 18, "oug-2017-20", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 18, "oug-2017-20", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (3) se introduce un nou alineat," }] }] }

noncomputable def c_oug_2017_34_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "stabilește cadrul financiar pentru gestionarea fondurilor SEE și norvegiene", quote := "Prezenta ordonanță de urgență stabilește cadrul" }] }] }

noncomputable def c_oug_2017_34_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "termenii și expresiile din regulamente", what := "au înțelesurile prevăzute în regulamentele de implementare a mecanismelor", quote := "au înțelesurile prevăzute în regulamentele" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "neregulă și creanțe bugetare din nereguli", what := "au înțelesurile prevăzute în OUG nr. 66/2011", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩], quote := "au înțelesurile prevăzute în Ordonanța de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "acord de implementare a programului", what := "acord între punctul național de contact și operatorii de programe", quote := "acord încheiat între punctul național de contact" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "acord de program", what := "acord între Comitet/MAE norvegian și punctul național de contact", quote := "acord încheiat între Comitetul Mecanismului Financiar" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-c", some 5⟩, rules := [{ kind := .definition, who := "acord de parteneriat", what := "acord între promotor/beneficiar și partener stabilind drepturile și obligațiile", quote := "acord încheiat între promotorul de proiect și" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-d", some 6⟩, rules := [{ kind := .definition, who := "Autoritatea de certificare și plată", what := "structură din Ministerul Finanțelor Publice care exercită certificarea și neregulile", quote := "structură organizatorică din cadrul Ministerului Finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-e", some 7⟩, rules := [{ kind := .definition, who := "avans", what := "parte din grant necesară cheltuielilor justificate estimate", quote := "parte din grantul programului necesară în vederea" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-f", some 8⟩, rules := [{ kind := .definition, who := "beneficiar", what := "persoană fizică/juridică eligibilă pentru finanțare din fonduri specifice", quote := "persoană fizică sau juridică, publică sau privată" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-g", some 9⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "cheltuieli efectuate aferente proiectelor aprobate, finanțabile din grant/cofinanțare", quote := "cheltuielile efectuate de către promotorii de proiecte" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-h", some 10⟩, rules := [{ kind := .definition, who := "cheltuieli neeligibile", what := "cheltuielile prevăzute la art. 8.7 alin. (2) sau nefinanțabile", quote := "categoriile de cheltuieli prevăzute la art." }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-i", some 11⟩, rules := [{ kind := .definition, who := "contribuția națională publică", what := "sumă formată din cofinanțarea publică și cheltuielile publice neeligibile", quote := "suma necesară implementării programelor/proiectelor, formată din" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-j", some 12⟩, rules := [{ kind := .definition, who := "cofinanțarea publică", what := "sumă asigurată de operatori de programe/organism public pe program", quote := "sumă asigurată de către operatorii de programe" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-k", some 13⟩, rules := [{ kind := .definition, who := "Comitetul Mecanismului Financiar", what := "comitet stabilit de Comitetul permanent AELS pentru administrare Mecanism SEE", quote := "comitetul stabilit de către Comitetul permanent" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-l", some 14⟩, rules := [{ kind := .definition, who := "contractul de finanțare a proiectului", what := "acord între operator/PNC și promotor/beneficiari reglementând implementarea proiectului", quote := "acord încheiat între operatorul de program/punctul național" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-m", some 15⟩, rules := [{ kind := .definition, who := "decizie/ordin de finanțare", what := "act administrativ emis de operator/PNC ca beneficiar pentru asistență", quote := "actul administrativ emis de către operatorul de" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-n", some 16⟩, rules := [{ kind := .definition, who := "cofinanțarea privată", what := "sume asigurate de promotori/beneficiari privați aferente cheltuielilor eligibile", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-j", some 12⟩], quote := "totalul sumelor, altele decât cele prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-o", some 17⟩, rules := [{ kind := .definition, who := "grant", what := "sumă finanțată din fonduri externe nerambursabile acordată de donatori", quote := "sumă finanțată din fonduri externe nerambursabile, acordată" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-p", some 18⟩, rules := [{ kind := .definition, who := "instituții publice", what := "denumire generică incluzând Parlamentul, Președinția, ministerele și alte autorități", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 1, "2", "alin-1/pct-30", some 43⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 1, "2", "alin-1/pct-39", some 44⟩], quote := "denumire generică ce include Parlamentul, Administrația" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-q", some 19⟩, rules := [{ kind := .definition, who := "organism de interes public", what := "Fondul Român de Dezvoltare Socială conform Legii nr. 129/1998", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 0, "1", "alin-1", some 0⟩], quote := "Fondul Român de Dezvoltare Socială, astfel cum" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-r", some 20⟩, rules := [{ kind := .definition, who := "Oficiul Mecanismului Financiar", what := "oficiu care asistă CMF și MAE norvegian în administrare", quote := "oficiu care asistă Comitetul Mecanismului Financiar" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-s", some 21⟩, rules := [{ kind := .definition, who := "Ministerul Afacerilor Externe norvegian", what := "autoritatea responsabilă de administrarea Mecanismului financiar norvegian", quote := "autoritatea care are responsabilitatea administrării Mecanismului" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-ș", some 22⟩, rules := [{ kind := .definition, who := "operatorul de program", what := "entitate responsabilă cu pregătirea și implementarea unui program", quote := "entitate publică sau privată, comercială sau necomercială" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-t", some 23⟩, rules := [{ kind := .definition, who := "plată indirectă", what := "transferul grantului prin Autoritatea de certificare și plată", quote := "transferul, prin intermediul Autorității de certificare" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-ț", some 24⟩, rules := [{ kind := .definition, who := "prefinanțare", what := "parte din grant acordată corespunzător cheltuielilor eligibile estimate", quote := "o parte din grantul acordat pe program/proiect" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-u", some 25⟩, rules := [{ kind := .definition, who := "promotor de proiect", what := "entitate responsabilă pentru inițierea, pregătirea și implementarea unui proiect", quote := "persoană fizică sau juridică, înregistrată fiscal" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-v", some 26⟩, rules := [{ kind := .definition, who := "partener de proiect", what := "entitate implicată activ împărțind un scop comun cu promotorul", quote := "persoană fizică sau juridică implicată activ" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-w", some 27⟩, rules := [{ kind := .definition, who := "raport financiar intermediar", what := "raport întocmit de operatori/PNC, certificat de ACP și aprobat", quote := "raport întocmit de operatorii de program/punctul național" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-x", some 28⟩, rules := [{ kind := .definition, who := "regulamentele de implementare SEE și norvegian", what := "documente adoptate de statele donatoare ce reglementează mecanismele financiare", quote := "documente adoptate de către statele donatoare ce" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-y", some 29⟩, rules := [{ kind := .definition, who := "ghiduri", what := "documente adoptate de donatori privind aplicarea regulamentelor de implementare", quote := "documente adoptate de către statele donatoare ce reglementează" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-z", some 30⟩, rules := [{ kind := .definition, who := "state donatoare", what := "state AELS respectiv Norvegia, Islanda și Liechtenstein acordând asistență", quote := "state din cadrul Asociației Europene a Liberului" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-aa", some 31⟩, rules := [{ kind := .definition, who := "punct național de contact", what := "entitate publică națională responsabilă general pentru atingerea obiectivelor", quote := "entitate publică națională desemnată de statul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-bb", some 32⟩, rules := [{ kind := .definition, who := "Autoritate de audit", what := "entitate publică națională independentă din Ministerul Finanțelor Publice", quote := "entitate publică națională, independentă funcțional față" }] }] }

noncomputable def c_oug_2017_34_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "fondurile acordate prin mecanismele financiare", what := "se alocă și se utilizează conform protocoalelor și regulamentelor", quote := "Fondurile acordate prin mecanismele financiare" }] }] }

noncomputable def c_oug_2017_34_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "punctul național de contact", what := "poartă responsabilitatea implementării și atingerii obiectivelor celor două mecanisme", quote := "poartă responsabilitatea generală pentru atingerea" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "asigură gestionarea conturilor BNR și încheie acorduri prin ACP", quote := "Ministerul Finanțelor Publice, prin Autoritatea" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitățile desemnate operator de program sau fond", what := "asigură gestionarea grantului acordat prin mecanismele financiare", quote := "asigură gestionarea grantului acordat prin" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorii de program și punctul național de contact", what := "utilizează un cont comercial în euro purtător de dobândă", quote := "utilizează câte un cont deschis la" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "operatorii de program", what := "utilizează separat un cont euro pentru costuri de management", quote := "utilizează separat un cont în euro" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "operatorii de program, PNC și ACP", what := "raportează și virează dobânda acumulată către CMF sau MAE norvegian", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 3, "4", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 3, "4", "alin-4", some 3⟩], quote := "Dobânda aferentă sumelor reprezentând grantul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 3, "4", "alin-7", some 6⟩, rules := [{ kind := .exemption, who := "sumele aferente derulării programelor și proiectelor", what := "nu sunt supuse executării silite", exc := ["creanțe bugetare din OUG nr. 66/2011"], refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩], quote := "nu sunt supuse executării silite" }] }] }

noncomputable def c_oug_2017_34_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "mecanismele financiare", what := "finanțează tipurile de asistență financiară nerambursabilă", quote := "Mecanismele financiare finanțează tipurile de" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Autoritatea de certificare și plată", what := "primește grantul la BNR și transferă în euro operatorilor", quote := "Sumele aferente asistenței financiare nerambursabile" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "punctul național de contact", what := "transferă sumele din Fondul pentru relații bilaterale operatorilor de program", quote := "Sumele din Fondul pentru relații" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "entitățile publice și FRDS", what := "deschid conturi purtătoare de dobândă în Trezoreria Statului", quote := "au/are obligația să deschidă și" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "promotorii, partenerii și beneficiarii", what := "utilizează conturi dedicate în euro la bănci comerciale", scope := "Programul educație, burse, ucenicie", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 4, "5", "alin-4", some 3⟩], quote := "promotorii de proiecte/partenerii de proiecte/beneficiarii utilizează" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 4, "5", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "promotorii și partenerii", what := "derulează operațiunile financiare în euro prin conturi la bănci comerciale", scope := "Programul educație, burse, ucenicie", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 3, "4", "alin-4", some 3⟩], quote := "se vor derula în euro" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 4, "5", "alin-7", some 6⟩, rules := [{ kind := .right, who := "promotorii, partenerii și beneficiarii privați și FRDS", what := "pot opta pentru conturi în Trezoreria Statului sau bănci comerciale", quote := "pot opta pentru derularea operațiunilor" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 4, "5", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "persoanele fizice", what := "derulează operațiunile financiare în lei prin conturi la bănci comerciale", quote := "derulează operațiunile financiare în lei" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 4, "5", "alin-9", some 8⟩, rules := [{ kind := .permission, who := "operatorii de program", what := "pot primi în avans în euro sume din Fondul relații bilaterale", amt := "max. 50.000 euro", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 4, "5", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 4, "5", "alin-3", some 2⟩], quote := "se pot primi în avans, în" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 4, "5", "alin-10", some 9⟩, rules := [{ kind := .permission, who := "statele donatoare", what := "pot acorda costurile de pregătire a programului sub formă de avans", quote := "se pot acorda sub formă de" }] }] }

noncomputable def c_oug_2017_34_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "operatorii de program instituții publice", what := "cuprind în bugete valoarea cofinanțării publice eligibile potrivit acordurilor", exc := ["cofinanțarea de la alin. (2) lit. a) și b)"], refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-2/lit-a", some 6⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-2/lit-b", some 7⟩], quote := "valoarea cofinanțării publice corespunzătoare valorii" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "operatorii de program instituții publice", what := "cuprind sumele necesare plății creanțelor bugetare ca urmare a neregulilor", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", some 44, "42", "", none⟩], quote := "sumele necesare plății creanțelor bugetare" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "operatorii de program instituții publice", what := "cuprind sumele necesare cheltuielilor certificate neeligibile pentru CMF sau MAE", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-1/lit-b", some 2⟩], quote := "sumele necesare pentru finanțarea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "operatorii de program instituții publice", what := "cuprind sumele necesare cheltuielilor neeligibile conform regulamentelor", quote := "sumele necesare cheltuielilor, altele decât" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-2/lit-a", some 6⟩, rules := [{ kind := .appropriation, who := "operatorii de program instituții publice", what := "cuprind cheltuielile eligibile din costuri de management până la primirea avansurilor", quote := "sumele necesare cheltuielilor eligibile aferente" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-2/lit-b", some 7⟩, rules := [{ kind := .appropriation, who := "operatorii de program instituții publice", what := "cuprind cheltuieli eligibile din costuri de management pentru continuarea proiectelor", amt := "max. 10%", quote := "sumele reprezentând cheltuieli eligibile, atât" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-2/lit-c", some 8⟩, rules := [{ kind := .appropriation, who := "operatorii de program instituții publice", what := "cuprind cheltuielile neeligibile aferente proiectelor proprii", quote := "cheltuielile neeligibile aferente proiectelor proprii" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-3", some 9⟩, rules := [{ kind := .appropriation, who := "bugetul de stat prin MDRAPFE", what := "asigură sumele pentru Fondul Român de Dezvoltare Socială", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-2", some 5⟩], quote := "sumele prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-4", some 10⟩, rules := [{ kind := .appropriation, who := "bugetul de stat prin MEN", what := "asigură sumele ca subvenții pentru ANPCDEFP și UEFISCDI", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-2", some 5⟩], quote := "sumele prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-5", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-5/lit-a", some 12⟩, rules := [{ kind := .appropriation, who := "MDRAPFE", what := "cuprinde în buget sumele creanțelor bugetare din nereguli pentru programe", quote := "sumele corespunzătoare creanțelor bugetare ale" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-5/lit-b", some 13⟩, rules := [{ kind := .appropriation, who := "MDRAPFE", what := "cuprinde sumele pentru cheltuieli certificate neeligibile de CMF sau MAE", quote := "sumele necesare pentru finanțarea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-5/lit-c", some 14⟩, rules := [{ kind := .appropriation, who := "MDRAPFE", what := "cuprinde sumele necesare altor cheltuieli decât cele eligibile", quote := "sumele necesare cheltuielilor, altele decât" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-6", some 15⟩, rules := [{ kind := .right, who := "promotorii și partenerii de proiecte privați", what := "pot asigura cofinanțare privată suplimentară pe proiect", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-1", some 0⟩], quote := "pot asigura și cofinanțare privată" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-7", some 16⟩, rules := [{ kind := .procedure, who := "operatorii de program", what := "virează sumele rambursate beneficiarilor la bugetul de stat în 5 zile", when := "în 5 zile lucrătoare de la primire", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-2/lit-a", some 6⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-2/lit-b", some 7⟩], quote := "se virează de către operatorii de" }] }] }

noncomputable def c_oug_2017_34_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "operatorii de program", what := "transferă sumele grantului și cofinanțării prin ordin de plată beneficiarilor", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-1/lit-a", some 1⟩], quote := "sumele aferente grantului și cofinanțării" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "pot include în bugetul FEN sumele încasate ca promotori/beneficiari", quote := "Se autorizează ordonatorii principali de credite" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "liderul de proiect", what := "transferă sumele încasate în conturile proprii și ale partenerilor", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-1", some 0⟩], quote := "transferă cu ordin de plată sumele" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "pot include în bugetul FEN sumele încasate conform alin. (3)", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-3", some 2⟩], quote := "Se autorizează ordonatorii principali de credite să includă" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "pot diminua veniturile și cheltuielile FEN cu sumele retrase", quote := "Se autorizează ordonatorii principali de credite să diminueze" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "instituțiile publice locale", what := "aprobă bugetul FEN potrivit Legii nr. 273/2006", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", none, "", "", none⟩], quote := "bugetul fondurilor externe nerambursabile se aprobă" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "utilizarea FAT și FRB", what := "este guvernată de prevederile alin. (1)-(6)", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-6", some 5⟩], quote := "Prevederile alin. (1)-(6) sunt aplicabile" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-8", some 7⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite și instituțiile subordonate", what := "pot majora creditul de angajament până la valoarea încasată", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-7", some 6⟩], quote := "sunt autorizați să majoreze creditul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "comunică lunar MFP operațiunile și fișele actualizate ale proiectelor", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-5", some 4⟩], quote := "vor fi comunicate lunar Ministerului Finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-10", some 9⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "aprobă repartizarea pe trimestre a sumelor încasate sau diminuate", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-9", some 8⟩], quote := "Se autorizează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-11", some 10⟩, rules := [{ kind := .duty, who := "operatorii de program și beneficiarii", what := "efectuează transferurile în lei în România și în euro extern", exc := ["ANPCDEFP"], quote := "transferă în lei sumele cuvenite" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-12", some 11⟩, rules := [{ kind := .procedure, who := "ANPCDEFP, promotorii, beneficiarii și partenerii", what := "derulează toate operațiunile financiare din cadrul programului în euro", scope := "Programul educație, burse, ucenicie", quote := "se vor derula în euro." }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-13", some 12⟩, rules := [{ kind := .duty, who := "operatorii de program și punctul național de contact", what := "transferă în euro sumele datorate beneficiarilor externi sau interguvernamentali", quote := "transferă sumele cuvenite acestora în" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-14", some 13⟩, rules := [{ kind := .duty, who := "promotorii de proiecte, beneficiarii și partenerii", what := "asigură din bugetul propriu cheltuielile neeligibile ale proiectului", quote := "asigură din bugetul propriu cheltuielile" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-15", some 14⟩, rules := [{ kind := .duty, who := "promotorii, beneficiarii și partenerii din România", what := "asigură cheltuielile neeligibile corespunzătoare activităților proprii asumate prin acord", quote := "asigură din bugetul propriu cheltuielile neeligibile" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-16", some 15⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "cheltuiesc operațiunile în euro în limita disponibilităților din cont", quote := "vor fi cheltuite în limita disponibilităților" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-17", some 16⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "pot cuprinde în bugetul FEN sumele în lei la cursul CNP", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-16", some 15⟩], quote := "se autorizează ordonatorii principali să" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-18", some 17⟩, rules := [{ kind := .power, who := "instituțiile publice autonome", what := "exercită direct autorizările de la alin. (2), (4), (5) și (8)", cond := ["nu se află în coordonarea sau subordonarea unui ordonator principal"], refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-8", some 7⟩], quote := "autorizările prevăzute la alin. (2)," }] }] }

noncomputable def c_oug_2017_34_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "includ propunerile de credite la titlul din clasificația bugetară prevăzut", quote := "se includ la titlul din clasificația bugetară" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu utilizează fondurile prin cedare la Fondul de rezervă bugetară", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 7, "8", "alin-1", some 0⟩], quote := "nu pot fi utilizate prin cedarea la Fondul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "efectuează virări de credite pentru asigurarea cheltuielilor neeligibile și prevăzute", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-3", some 9⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-4", some 10⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-2", some 5⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "alin-6", some 5⟩], quote := "Se autorizează ordonatorii principali de credite" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite operatori de program sau punct de contact", what := "efectuează virări de credite pentru sumele prevăzute la art. 6", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-3", some 9⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-4", some 10⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 5, "6", "alin-5", some 11⟩], quote := "Se autorizează ordonatorii principali de credite care" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "comunică lunar Ministerului Finanțelor Publice modificările efectuate și fișele proiectelor", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 7, "8", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 7, "8", "alin-4", some 3⟩], quote := "comunică lunar Ministerului Finanțelor Publice modificările" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 7, "8", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "aprobă repartizarea pe trimestre a modificărilor efectuate la solicitarea ordonatorilor", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 7, "8", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 7, "8", "alin-4", some 3⟩], quote := "Se autorizează Ministerul Finanțelor Publice ca" }] }] }

noncomputable def c_oug_2017_34_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 8, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "promotorii de proiecte și beneficiarii instituții publice", what := "restituie cofinanțarea publică neutilizată în contul operatorului de program", when := "până la data de 27 decembrie", quote := "se restituie în contul operatorului de program" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partenerii și liderul de proiect instituții publice", what := "restituie sumele neutilizate în contul de disponibil al liderului", when := "până la data de 22 decembrie", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 8, "9", "alin-1", some 0⟩], quote := "se restituie de către parteneri/lider de proiect" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "liderul de proiect", what := "restituie sumele în contul operatorului de program", when := "până la data de 27 decembrie", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 8, "9", "alin-2", some 1⟩], quote := "liderul de proiect restituie sumele în contul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorul de program", what := "virează promotorului sau liderului sumele reprezentând cofinanțarea neutilizată", when := "primele 10 zile lucrătoare ale anului următor", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "", none⟩], quote := "operatorul de program virează acestora sumele" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 8, "9", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "promotorii de proiecte, beneficiarii și partenerii instituții publice", what := "reportează sumele reprezentând grant neutilizate și le utilizează cu aceeași destinație", quote := "se reportează în anul următor și se utilizează" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 8, "9", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "sumele încasate sau reportate", what := "se supun prevederilor art. 7 alin. (2) și (4)", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 8, "9", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 8, "9", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-4", some 3⟩], quote := "se aplică prevederile art. 7 alin. (2)" }] }] }

noncomputable def c_oug_2017_34_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dobânda generată de conturile deschise pentru granturi", what := "este considerată resursă pentru Comitetul Mecanismului Financiar sau MAE norvegian", quote := "este considerată resursă pentru Comitetul Mecanismului" }] }] }

noncomputable def c_oug_2017_34_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "aplicarea modelului prefinanțării", what := "transferarea grantului și cofinanțării înaintea efectuării cheltuielilor pe baza previzionării", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 6, "7", "alin-3", some 2⟩], quote := "reprezintă transferarea de către operatorii de program/punctul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii de program", what := "aplică numai modelul prefinanțării la încheierea contractelor cu instituții publice", quote := "Operatorii de program aplică numai modelul prefinanțării" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "operatorii de program în calitate de beneficiari", what := "pot aplica modelul rambursării pentru sumele aferente costurilor de management", exc := ["sume primite în avans sau peste limita de 10%"], amt := "10%", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "alin-2", some 1⟩], quote := "pot aplica modelul rambursării pentru sumele" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "operatorii de program", what := "pot aplica modelul rambursării fie modelul prefinanțării pentru alte entități", quote := "operatorii de program pot aplica fie modelul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "punctul național de contact și operatorii de program", what := "pot aplica atât modelul de prefinanțare cât și modelul rambursării", quote := "pot aplica la încheierea de contracte/" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "alin-6", some 5⟩, rules := [{ kind := .power, who := "beneficiarii instituții publice", what := "cuprind în bugetele proprii sumele necesare implementării proiectelor cu modelul rambursării", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "alin-5", some 4⟩], quote := "Beneficiarii, instituții publice, sunt autorizați să" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "operatorii de program și punctul național de contact", what := "virează sumele acordate prin prefinanțare în conturile în lei ale beneficiarilor", exc := ["Programul educație, burse, ucenicie și antreprenoriat"], quote := "se virează de către operatorii de program/punctul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "punctul național de contact", what := "virează sumele rambursate instituțiilor publice în conturile de venituri inițiale", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "alin-5", some 4⟩], quote := "se virează de către punctul național de" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "operatorii de program și punctul național de contact", what := "virează sumele rambursate celorlalți promotori în conturile de disponibil prevăzute", exc := ["Programul educație, burse, ucenicie și antreprenoriat"], quote := "se virează de către operatorii de program/punctul național de contact, după autorizarea" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "alin-10", some 9⟩, rules := [{ kind := .right, who := "promotorii de proiecte și beneficiarii", what := "primesc avans pentru începerea derulării proiectelor conform contractului", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-e", some 7⟩], quote := "promotorii de proiecte/beneficiarii primesc avans, astfel" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "alin-11", some 10⟩, rules := [{ kind := .duty, who := "operatorii de program și punctul național de contact", what := "virează sumele prefinanțării după și ținând cont de autorizarea cheltuielilor", exc := ["plata avansului", "constrângeri bugetare"], refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 10, "11", "alin-7", some 6⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 1, "2", "alin-3/lit-e", some 7⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 21, "22", "alin-4", some 3⟩], quote := "se virează de către operatorii de program/punctul național de contact, în condițiile" }] }] }

noncomputable def c_oug_2017_34_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "statul român", what := "primește grantul de la statele donatoare prin avans, plăți intermediare și balanță", quote := "Grantul acordat României prin mecanismele financiare" }] }] }

noncomputable def c_oug_2017_34_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "parteneriatele compuse din două sau mai multe entități", what := "pot avea calitatea de promotori de proiecte", cond := ["liderul este entitate înregistrată fiscal în România"], quote := "Proiectele finanțate în cadrul mecanismelor financiare" }] }] }

noncomputable def c_oug_2017_34_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile sau instituțiile finanțate din fonduri publice", what := "stabilesc parteneriate cu sectorul privat numai prin procedură transparentă și nediscriminatorie", exc := ["Programul educație, burse, ucenicie și antreprenoriat"], refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 12, "13", "", none⟩], quote := "pot stabili parteneriate cu entități din" }] }] }

noncomputable def c_oug_2017_34_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul României", what := "reglementează aspectele legale și financiare ale parteneriatelor prin norme metodologice", quote := "Aspectele legale, financiare și de altă" }] }] }

noncomputable def c_oug_2017_34_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "proiectele și programele mecanismelor financiare", what := "sunt considerate acțiuni multianuale", quote := "Proiectele/Programele implementate în cadrul mecanismelor financiare" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile angajamentelor legale", what := "pot încheia angajamente legale anuale sau multianuale", quote := "Angajamentele legale, inclusiv contractele de achiziții" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "operatorii de program instituții publice și MDRAPFE", what := "efectuează angajarea, lichidarea, ordonanțarea și plata cheltuielilor în baza creditelor prevăzute", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "alin-3", some 2⟩], quote := "efectuează angajarea cheltuielilor aferente programelor, precum" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorii de program instituții publice și MDRAPFE", what := "organizează evidența contabilă a angajamentelor bugetare și legale", quote := "au obligația să organizeze evidența contabilă" }] }] }

noncomputable def c_oug_2017_34_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "operatorul de program", what := "stabilește creditele de angajament și bugetare și le reflectă în anexă", quote := "Creditele de angajament și creditele bugetare" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "MDRAPFE ca punct național de contact", what := "reflectă sumele acordate prin Fondul de asistență tehnică în anexă", quote := "În anexă la bugetul Ministerului Dezvoltării" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "MDRAPFE și Ministerul Educației Naționale", what := "reflectă creditele de angajament și bugetare în anexe pentru operatorii desemnați", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "alin-1", some 0⟩], quote := "Prin excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "ANPCDEFP și UEFISCDI", what := "parcurg fazele execuției bugetare a cheltuielilor în baza creditelor reflectate", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "alin-3", some 2⟩], quote := "parcurg fazele execuției bugetare a cheltuielilor" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Fondul Român de Dezvoltare Socială", what := "încheie contracte în limita creditelor de angajament și plătește din credite bugetare", quote := "Fondul Român de Dezvoltare Socială încheie" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "modifică creditele bugetare, de angajament și valoarea programelor pe parcursul anului", quote := "Pe parcursul întregului an se autorizează ordonatorii principali de credite în" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "alin-7", some 6⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "efectuează dezangajări din anii anteriori din creditele de angajament", quote := "Pe parcursul întregului an se autorizează ordonatorii principali de credite să" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "alin-8", some 7⟩, rules := [{ kind := .permission, who := "ordonatorii principali de credite", what := "pot angaja sumele rezultate pentru proiecte noi sau în derulare", quote := "Sumele rezultate pot fi angajate, pe" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "comunică Ministerului Finanțelor Publice modificările efectuate și anexele modificate", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "alin-7", some 6⟩], quote := "Ordonatorii principali de credite comunică Ministerului" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 16, "17", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "operatorii de program", what := "efectuează trimestrial reconcilierea contabilă între conturile proprii și ale promotorilor", quote := "Operatorii de program au responsabilitatea efectuării" }] }] }

noncomputable def c_oug_2017_34_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .power, who := "punctul național de contact și operatorii de program", what := "utilizează finanțarea pe bază de sume forfetare, bareme standard sau rată fixă", quote := "Punctul național de contact și operatorii" }] }] }

noncomputable def c_oug_2017_34_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "promotorii, operatorii, ACP și punctul național de contact", what := "exercită controlul financiar preventiv și auditul intern conform legislației", quote := "Controlul financiar preventiv și auditul intern" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "operatorii de program, ACP și structura punctului de contact", what := "nu primesc viză de control financiar preventiv delegat pe proiectele gestionate", exc := ["proiecte pentru care au calitatea de beneficiari"], refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 7, "8", "alin-3/lit-b", some 4⟩], quote := "controlul financiar preventiv delegat nu se" }] }] }

noncomputable def c_oug_2017_34_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii, punctul de contact, promotorii, partenerii și beneficiarii", what := "arhivează și păstrează în bune condiții toate documentele proiectelor și programelor", quote := "au obligația asigurării arhivării și păstrării" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii, promotorii, beneficiarii și partenerii", what := "asigură accesul neîngrădit al autorităților de verificare, control și audit", quote := "au obligația de a asigura accesul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorii, promotorii, beneficiarii și partenerii de proiect", what := "restituie întreaga asistență financiară nerambursabilă primită și dobânzile aferente", cond := ["nu respectă prevederile alin. (2)"], refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 19, "20", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩], quote := "sunt obligați să restituie întreaga sumă" }] }] }

noncomputable def c_oug_2017_34_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Punctul național de contact și operatorii de program", what := "Previn, constată neregulile și recuperează sumele plătite necuvenit", quote := "sunt responsabili pentru prevenirea, constatarea" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii de program și punctul național de contact", what := "Aplică prevederile OUG nr. 66/2011", refs := [⟨RoLaw.S.oug_2011.cat, 61, "oug-2011-66", none, "", "", none⟩], quote := "aplică prevederile Ordonanței de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "Raportează neregulile identificate conform memorandumurilor de înțelegere", quote := "se raportează în conformitate cu prevederile" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Entitățile desemnate ca operator de program sau operator de fond", what := "Previn, constată neregulile și recuperează sumele conform regulilor donatorilor", quote := "sunt responsabile pentru prevenirea, constatarea" }] }] }

noncomputable def c_oug_2017_34_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Promotorii de proiecte/Beneficiarii", what := "Transmit documentele proiectului la termenele și în formatele stabilite", quote := "au obligația de a transmite documentele" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Operatorul de program", what := "Transferă grantul și cofinanțarea numai dacă sunt îndeplinite condițiile", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 21, "22", "alin-1", some 0⟩], quote := "transferă grantul primit în cadrul mecanismelor" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "promotorii de proiecte/beneficiarii", what := "Răspund pentru întârzierile plăților către parteneri și pentru dobânzi", cond := ["operatorul de program aplică alin. (2)"], refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 21, "22", "alin-2", some 1⟩], quote := "sunt răspunzători pentru întârzierile în efectuarea" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Operatorii de program/punctul național de contact", what := "Autorizează cheltuielile în maximum 45 de zile", refs := [⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 21, "22", "alin-1", some 0⟩], quote := "au/are obligația ca, în termen" }] }] }

noncomputable def c_oug_2017_34_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .other, who := "ordonanța de urgență", what := "Se completează cu regulamentele de implementare ale mecanismelor financiare", quote := "se completează cu dispozițiile Regulamentului" }] }] }

noncomputable def c_oug_2017_34_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 30, "oug-2017-34", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministrul delegat pentru fonduri europene și ministrul finanțelor publice", what := "Aprobă normele metodologice prin ordin comun în 30 de zile", when := "în termen de 30 de zile", quote := "se aprobă normele metodologice de aplicare" }] }] }

noncomputable def c_oug_2017_41_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 36, "oug-2017-41", some 0, "unic", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 36, "oug-2017-41", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 36, "oug-2017-41", some 0, "unic", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Secretariatul General al Guvernului", what := "Realizează demersuri pentru identificarea/selectarea imobilului necesar relocării", quote := "Se mandatează Secretariatul General al Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 36, "oug-2017-41", some 0, "unic", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Secretariatul General al Guvernului", what := "Identifică cu prioritate un imobil proprietate publică sau privată de stat", refs := [⟨RoLaw.S.oug_2017.cat, 36, "oug-2017-41", some 0, "unic", "alin-1", some 0⟩], quote := "ia cu prioritate măsuri pentru a" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 36, "oug-2017-41", some 0, "unic", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Secretariatul General al Guvernului", what := "Inițiază o procedură de selecție pe piață pentru închiriere", cond := ["nu este identificat un imobil conform alin. (2)"], refs := [⟨RoLaw.S.oug_2017.cat, 36, "oug-2017-41", some 0, "unic", "alin-2", some 1⟩], quote := "inițiază o procedură transparentă și nediscriminatorie" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 36, "oug-2017-41", some 0, "unic", "alin-4", some 3⟩, rules := [{ kind := .power, who := "secretarul general al Guvernului", what := "Stabilește procedura de selecție prin ordin", quote := "Procedura de selecție se stabilește prin" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 36, "oug-2017-41", some 0, "unic", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Secretariatul General al Guvernului", what := "Ia măsuri pentru includerea imobilului selectat în dosarul de candidatură", refs := [⟨RoLaw.S.oug_2017.cat, 36, "oug-2017-41", some 0, "unic", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2017.cat, 36, "oug-2017-41", some 0, "unic", "alin-1", some 0⟩], quote := "ia măsurile necesare includerii acestui imobil" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 36, "oug-2017-41", some 0, "unic", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "instituția/agenția Uniunii Europene și proprietarul imobilului", what := "Negociază și încheie contractul de închiriere", cond := ["România câștigă procesul de relocare"], quote := "contractul de închiriere se negociază și" }] }] }

noncomputable def c_oug_2017_66_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Institutul Național de Cercetare-Dezvoltare Medico-Militară „Cantacuzino”", what := "Se înființează în subordinea Ministerului Apărării Naționale prin preluarea institutului desființat", quote := "se înființează Institutul Național de Cercetare-Dezvoltare" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Institutul Cantacuzino", what := "Își desfășoară activitatea conform OG nr. 57/2002 și reglementărilor MApN", refs := [⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 18, "17", "", none⟩, ⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 19, "18", "", none⟩, ⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 20, "19", "", none⟩, ⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 21, "20", "", none⟩, ⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 24, "23", "", none⟩, ⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 25, "24", "", none⟩, ⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 26, "25", "", none⟩, ⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 27, "26", "", none⟩, ⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 28, "27", "", none⟩, ⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 29, "28", "", none⟩, ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 1, "2", "", none⟩], quote := "își desfășoară activitatea în conformitate" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Institutul Cantacuzino", what := "Este unitate sanitară fără paturi condusă de un comandant cadru militar", quote := "este unitate sanitară fără paturi cu" }] }] }

noncomputable def c_oug_2017_66_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "Aprobă organizarea și funcționarea Institutului Cantacuzino prin hotărâre", when := "maximum 30 de zile", quote := "organizarea și funcționarea Institutului Cantacuzino" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Guvernul României", what := "Aprobă organigrama și numărul maxim de posturi prin hotărâre", when := "maximum 30 de zile", quote := "organigrama și numărul maxim de posturi" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Guvernul României", what := "Aprobă lista bunurilor publice trecute în administrarea Institutului Cantacuzino", when := "maximum 30 de zile", quote := "lista bunurilor din proprietatea publică" }] }] }

noncomputable def c_oug_2017_66_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Institutul Cantacuzino", what := "Efectuează cercetări științifice privind infecțiile bacteriene, virale, parazitare și mijloacele lor", quote := "cercetări științifice în domeniul cauzelor" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Institutul Cantacuzino", what := "Realizează studii și cercetări pentru producerea și valorificarea preparatelor biologice", quote := "studii, cercetări pentru producerea de" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "Institutul Cantacuzino", what := "Crește și exploatează animale de laborator destinate testărilor și cercetării", quote := "creșterea și exploatarea, în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .purpose, who := "Institutul Cantacuzino", what := "Acordă servicii de consultanță tehnică și metodologică unităților de profil", quote := "servicii de consultanță tehnică și metodologică" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .purpose, who := "Institutul Cantacuzino", what := "Asigură funcționarea laboratoarelor de referință în diagnostic și control", quote := "asigurarea funcționării laboratoarelor de referință" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-1/lit-f", some 6⟩, rules := [{ kind := .purpose, who := "Institutul Cantacuzino", what := "Desfășoară activități de sănătate publică pe perioada pandemiilor și epidemiilor", quote := "desfășurarea activităților de sănătate publică" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-1/lit-g", some 7⟩, rules := [{ kind := .purpose, who := "Institutul Cantacuzino", what := "Realizează microproducții și producții de vaccinuri", quote := "realizarea de microproducții de vaccinuri" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-1/lit-h", some 8⟩, rules := [{ kind := .purpose, who := "Institutul Cantacuzino", what := "Îmbunătățește capabilitățile de cercetare-dezvoltare în domeniile specifice", quote := "îmbunătățirea capabilităților de cercetare-dezvoltare în" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-1/lit-i", some 9⟩, rules := [{ kind := .purpose, who := "Institutul Cantacuzino", what := "Efectuează cercetări științifice în domeniul medico-militar", quote := "cercetări științifice în domeniul medico-militar" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-1/lit-j", some 10⟩, rules := [{ kind := .purpose, who := "Institutul Cantacuzino", what := "Pune la dispoziție gratuit infrastructura pentru activități educaționale universitare", quote := "punerea la dispoziție cu titlu" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-2", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-2/lit-a", some 12⟩, rules := [{ kind := .power, who := "Institutul Cantacuzino", what := "Cercetează și dezvoltă noi produse raportate la evoluția microorganismelor", quote := "cercetează și inovează, dezvoltând noi" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-2/lit-b", some 13⟩, rules := [{ kind := .duty, who := "Institutul Cantacuzino", what := "Asigură și multiplică materialul biologic necesar conform standardelor farmaceutice", quote := "asigură și multiplică materialul biologic" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-2/lit-c", some 14⟩, rules := [{ kind := .duty, who := "Institutul Cantacuzino", what := "Menține instalațiile în permanentă stare operativă de funcționare", refs := [⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-1", some 0⟩], quote := "menține instalațiile necesare realizării obiectului" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-2/lit-d", some 15⟩, rules := [{ kind := .duty, who := "Institutul Cantacuzino", what := "Asigură răspuns rapid în caz de epidemie din rezerva biologică", quote := "asigură, în caz de epidemie, răspuns" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-2/lit-e", some 16⟩, rules := [{ kind := .power, who := "Institutul Cantacuzino", what := "Poate asigura produsele necesare pentru intervenție în caz de pandemii", quote := "poate asigura, în caz de pandemii" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-2/lit-f", some 17⟩, rules := [{ kind := .duty, who := "Institutul Cantacuzino", what := "Asigură platforma necesară studiilor preclinice în epidemii, pandemii și epizootii", quote := "asigură platforma necesară studiilor preclinice" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-2/lit-g", some 18⟩, rules := [{ kind := .duty, who := "Institutul Cantacuzino", what := "Urmărește microorganismele și vectorii de risc și cercetează prevenirea lor", quote := "urmărește circulația și modificările microorganismelor" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-2/lit-h", some 19⟩, rules := [{ kind := .power, who := "Institutul Cantacuzino", what := "Dezvoltă infrastructuri pentru păstrarea, manipularea și cercetarea elementelor celulare", quote := "dezvoltă infrastructuri pentru păstrarea, manipularea" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-2/lit-i", some 20⟩, rules := [{ kind := .duty, who := "Institutul Cantacuzino", what := "Desfășoară cercetare CBRN-E și elaborează metodologii de protecție medicală", quote := "desfășoară cercetare științifică medico-militară în" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-2/lit-j", some 21⟩, rules := [{ kind := .duty, who := "Institutul Cantacuzino", what := "Asigură condițiile de punere gratuită la dispoziție a infrastructurii educaționale", quote := "asigură condițiile pentru punerea la" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 2, "3", "alin-3", some 22⟩, rules := [{ kind := .permission, who := "Institutul Cantacuzino", what := "Poate utiliza rezultatele cercetărilor în cooperări internaționale", quote := "Rezultatele cercetărilor realizate se pot" }] }] }

noncomputable def c_oug_2017_66_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Institutul Cantacuzino", what := "Se finanțează din venituri proprii și subvenții de la bugetul de stat", quote := "Finanțarea Institutului Cantacuzino se realizează" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 3, "4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 3, "4", "alin-2/lit-a", some 2⟩, rules := [{ kind := .appropriation, who := "Institutul Cantacuzino", what := "Obține venituri din comercializarea producției proprii sau prestarea de servicii", quote := "comercializarea producției proprii ori din" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 3, "4", "alin-2/lit-b", some 3⟩, rules := [{ kind := .appropriation, who := "Institutul Cantacuzino", what := "Obține venituri din furnizarea și realizarea studiilor de cercetare-dezvoltare", quote := "furnizarea și realizarea unor studii" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 3, "4", "alin-2/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 3, "4", "alin-2/lit-d", some 5⟩, rules := [{ kind := .appropriation, who := "Institutul Cantacuzino", what := "Obține venituri din sponsorizări", quote := "sponsorizări" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 3, "4", "alin-2/lit-e", some 6⟩, rules := [{ kind := .appropriation, who := "Institutul Cantacuzino", what := "Obține alte venituri conform legii", quote := "alte venituri, conform legii" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 3, "4", "alin-3", some 7⟩, rules := [{ kind := .permission, who := "Institutul Cantacuzino", what := "Poate obține finanțări suplimentare externe și poate fi cofinanțator", quote := "poate obține finanțări suplimentare și" }] }] }

noncomputable def c_oug_2017_66_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 4, "5^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 4, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 4, "5^1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "consiliul de administrație", what := "Se organizează și funcționează format din 7-9 membri numiți de MApN", quote := "se organizează și funcționează consiliul" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 4, "5^1", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "consiliul de administrație", what := "Cuprinde reprezentanți ai cercetării, sănătății și apărării naționale", quote := "Din consiliul de administrație fac parte" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 4, "5^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul apărării naționale", what := "Nominalizează președintele consiliului de administrație", quote := "Președintele consiliului de administrație va" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 4, "5^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul României", what := "Stabilește atribuțiile consiliului de administrație prin hotărâre", refs := [⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 1, "2", "", none⟩], quote := "Atribuțiile consiliului de administrație se stabilesc" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 4, "5^1", "alin-5", some 4⟩, rules := [{ kind := .right, who := "Membrii consiliului de administrație", what := "Primesc o indemnizație lunară de 10% și prezintă rapoarte semestrial", amt := "10% din salariul comandantului-director general", quote := "beneficiază de o indemnizație lunară" }] }] }

noncomputable def c_oug_2017_66_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 5, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Institutul Cantacuzino", what := "preia patrimoniul prin protocol de predare-preluare", when := "în termen de 90 de zile", quote := "Patrimoniul Institutului Național de Cercetare „Cantacuzino" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 5, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "reprezentanții Ministerului Sănătății și ai MApN", what := "participă la realizarea protocolului de predare-preluare", refs := [⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 5, "5", "alin-1", some 0⟩], quote := "se realizează și cu participarea reprezentanților" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 5, "5", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Institutul Cantacuzino", what := "preia patrimoniul pe baza situațiilor financiare și inventarierii", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-1^1", some 1⟩, ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 5, "5", "alin-1", some 0⟩], quote := "se preia de către Institutul Cantacuzino" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 5, "5", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "protocolul de predare-preluare", what := "cuprinde date bugetare și anexează situațiile financiare", refs := [⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 5, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-1^1", some 1⟩], quote := "Protocolul de predare-preluare prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 5, "5", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "excedentele din anii precedenți", what := "se transferă în bugetul Institutului Cantacuzino", quote := "se transferă în bugetul Institutului Cantacuzino" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 5, "5", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "Institutul Național de Cercetare „Cantacuzino”", what := "restituie subvenția neutilizată Ministerului Sănătății pentru transfer la MApN", quote := "Subvenția primită și neutilizată se restituie" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 5, "5", "alin-7", some 6⟩, rules := [{ kind := .appropriation, who := "Institutul Cantacuzino", what := "se finanțează din bugetul Ministerului Sănătății", when := "până la data încheierii protocolului", quote := "se finanțează din bugetul Ministerului Sănătății" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 5, "5", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "elaborează instrucțiuni pentru transferul execuției bugetare și subvenției", quote := "se efectuează pe baza instrucțiunilor elaborate" }] }] }

noncomputable def c_oug_2017_66_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 6, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul Institutului Național de Cercetare „Cantacuzino”", what := "menține drepturile salariale avute la data preluării", quote := "se preia cu menținerea drepturilor salariale" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 6, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "personalul preluat", what := "se salarizează potrivit legii salarizării personalului plătit public", quote := "Salarizarea personalului se va face potrivit" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 6, "6", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "personalul preluat", what := "se încadrează conform regimului juridic aplicabil", when := "în termen de maximum 30 de zile", refs := [⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 6, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 1, "2", "", none⟩], quote := "Încadrarea personalului preluat potrivit alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 6, "6", "alin-4", some 3⟩, rules := [{ kind := .right, who := "personalul civil din Institutul Cantacuzino", what := "beneficiază de drepturile salariale în natură ale MApN", quote := "beneficiază și de drepturile salariale în" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 6, "6", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "numărul de posturi aprobat MApN", what := "se majorează cu numărul maxim stabilit prin HG", refs := [⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 1, "2", "", none⟩], quote := "Numărul de posturi aprobat Ministerului Apărării" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 6, "6", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "Institutul Cantacuzino", what := "poate angaja consultanți persoane fizice prin convenție civilă", quote := "poate angaja consultanți pe bază de" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 6, "6", "alin-7", some 6⟩, rules := [{ kind := .power, who := "ministrul apărării naționale", what := "aprobă regulamentul de organizare și funcționare prin ordin", refs := [⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 20, "19", "alin-2", some 1⟩], quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 6, "6", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "întregul personal din Institutul Cantacuzino", what := "i se aplică prevederile art. 28 lit. c) din Legea nr. 80/1995", refs := [⟨RoLaw.S.lege_1995.cat, 70, "lege-1995-80", some 33, "28", "lit-c", some 3⟩], quote := "i se aplică prevederile art. 28" }] }] }

noncomputable def c_oug_2017_66_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 7, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 7, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările decurgând din ordonanță în structura bugetară", quote := "Se autorizează Ministerul Finanțelor Publice să" }] }] }

noncomputable def c_oug_2017_66_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 8, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Institutul Cantacuzino", what := "se substituie în drepturile, obligațiile și litigiile entității preluate", quote := "se substituie în toate drepturile și" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 8, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Institutul Cantacuzino", what := "preia acreditările, certificările, atestatele și autorizările valabile", cond := ["sunt încă în termenul de valabilitate", "îndeplinesc condițiile prevăzute de lege"], refs := [⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 8, "8", "alin-1", some 0⟩], quote := "au în vedere inclusiv acreditările, certificările" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 8, "8", "alin-3", some 2⟩, rules := [{ kind := .right, who := "Institutul Cantacuzino", what := "are dreptul de a încheia colaborări cu instituțiile universitare", quote := "are dreptul de a încheia înțelegeri" }] }] }

noncomputable def c_oug_2017_66_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 9, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 9, "9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 9, "9", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă OUG nr. 23/2015", quote := "Ordonanța de urgență a Guvernului nr. 23/2015" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 9, "9", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă art. VI din OUG nr. 96/2016", quote := "art. VI din Ordonanța de urgență" }] }] }

noncomputable def c_oug_2017_66_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 59, "oug-2017-66", some 10, "10", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă HG nr. 537/2015", quote := "Hotărârea Guvernului nr. 537/2015 privind organizarea" }] }] }

noncomputable def c_oug_2017_72_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Afacerilor Interne", what := "implementează Sistemul „RO-ALERT” pe teritoriul României", quote := "Se aprobă implementarea pe teritoriul României" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Situații de Urgență", what := "acționează ca lider de asociere și autoritate contractantă", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 43, "44", "", none⟩], quote := "Se desemnează Inspectoratul General pentru Situații" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Serviciul de Telecomunicații Speciale", what := "răspunde tehnic și are drept de folosință asupra infrastructurii", quote := "Se desemnează Serviciul de Telecomunicații Speciale" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Situații de Urgență", what := "realizează achiziția prin negociere fără publicare prealabilă", refs := [⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-1/lit-c", some 3⟩], quote := "se realizează în conformitate cu prevederile" }] }] }

noncomputable def c_oug_2017_72_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Inspectoratul General pentru Situații de Urgență", what := "primește alocarea din Fondul de rezervă bugetară", amt := "30.400 mii lei", refs := [⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-2", some 1⟩], quote := "se aprobă alocarea sumei de 30.400" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Situații de Urgență", what := "restituie diferența neutilizată la Fondul de rezervă bugetară", when := "până la finele anului", amt := "diferența până la 30.400 mii lei", refs := [⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 0, "1", "alin-2", some 1⟩], quote := "se restituie la Fondul de rezervă" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările corespunzătoare în bugetul de stat pe 2017", quote := "Se autorizează Ministerul Finanțelor Publice să" }] }] }

noncomputable def c_oug_2017_72_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "asigură suportul tehnic pentru achiziție, implementare, funcționare și mentenanță", refs := [⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 0, "1", "alin-2", some 1⟩], quote := "asigură suportul tehnic Inspectoratului General pentru" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "întocmește documentul valorii estimate și documentul descriptiv și participă", refs := [⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 2, "3", "alin-1", some 0⟩], quote := "Serviciul de Telecomunicații Speciale întocmește un" }] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Situații de Urgență", what := "formulează răspunsurile la clarificări pe baza argumentelor tehnice STS", refs := [⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 2, "3", "alin-2", some 1⟩], quote := "Răspunsurile la eventualele solicitări de clarificări" }] }] }

noncomputable def c_oug_2017_72_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 65, "oug-2017-72", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "șeful Departamentului pentru Situații de Urgență", what := "coordonează activitățile privind finanțarea, achiziția, livrarea și punerea în funcțiune", quote := "Se desemnează secretarul de stat, șef" }] }] }

noncomputable def c_oug_2017_74_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2017.cat, 67, "oug-2017-74", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2017.cat, 67, "oug-2017-74", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2017.cat, 67, "oug-2017-74", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Situații de Urgență", what := "funcționează ca unitate de achiziții centralizată de autospeciale și ambulanțe", quote := "Se desemnează Inspectoratul General pentru Situații" }] }] }

noncomputable def all : List Coverage := [c_oug_2017_2_0, c_oug_2017_2_1, c_oug_2017_2_2, c_oug_2017_2_3, c_oug_2017_2_4, c_oug_2017_6_0, c_oug_2017_6_1, c_oug_2017_6_2, c_oug_2017_6_3, c_oug_2017_6_5, c_oug_2017_6_6, c_oug_2017_6_7, c_oug_2017_6_8, c_oug_2017_6_9, c_oug_2017_6_11, c_oug_2017_6_12, c_oug_2017_9_0, c_oug_2017_9_1, c_oug_2017_9_2, c_oug_2017_9_3, c_oug_2017_9_4, c_oug_2017_9_5, c_oug_2017_9_6, c_oug_2017_9_7, c_oug_2017_9_8, c_oug_2017_9_9, c_oug_2017_9_10, c_oug_2017_9_11, c_oug_2017_9_12, c_oug_2017_9_13, c_oug_2017_9_14, c_oug_2017_9_15, c_oug_2017_9_16, c_oug_2017_9_17, c_oug_2017_9_18, c_oug_2017_9_19, c_oug_2017_9_20, c_oug_2017_9_21, c_oug_2017_9_22, c_oug_2017_11_0, c_oug_2017_11_1, c_oug_2017_11_2, c_oug_2017_11_3, c_oug_2017_11_4, c_oug_2017_11_5, c_oug_2017_12_0, c_oug_2017_12_1, c_oug_2017_14_0, c_oug_2017_14_1, c_oug_2017_14_2, c_oug_2017_16_0, c_oug_2017_17_0, c_oug_2017_17_1, c_oug_2017_17_2, c_oug_2017_18_0, c_oug_2017_18_1, c_oug_2017_18_2, c_oug_2017_18_3, c_oug_2017_18_4, c_oug_2017_18_5, c_oug_2017_18_6, c_oug_2017_18_7, c_oug_2017_18_8, c_oug_2017_18_9, c_oug_2017_18_10, c_oug_2017_18_11, c_oug_2017_18_12, c_oug_2017_18_13, c_oug_2017_18_14, c_oug_2017_18_15, c_oug_2017_18_16, c_oug_2017_18_17, c_oug_2017_18_18, c_oug_2017_18_19, c_oug_2017_18_20, c_oug_2017_18_21, c_oug_2017_19_0, c_oug_2017_20_0, c_oug_2017_20_1, c_oug_2017_34_0, c_oug_2017_34_1, c_oug_2017_34_2, c_oug_2017_34_3, c_oug_2017_34_4, c_oug_2017_34_5, c_oug_2017_34_6, c_oug_2017_34_7, c_oug_2017_34_8, c_oug_2017_34_9, c_oug_2017_34_10, c_oug_2017_34_11, c_oug_2017_34_12, c_oug_2017_34_13, c_oug_2017_34_14, c_oug_2017_34_15, c_oug_2017_34_16, c_oug_2017_34_17, c_oug_2017_34_18, c_oug_2017_34_19, c_oug_2017_34_20, c_oug_2017_34_21, c_oug_2017_34_22, c_oug_2017_34_23, c_oug_2017_41_0, c_oug_2017_66_0, c_oug_2017_66_1, c_oug_2017_66_2, c_oug_2017_66_3, c_oug_2017_66_4, c_oug_2017_66_5, c_oug_2017_66_6, c_oug_2017_66_7, c_oug_2017_66_8, c_oug_2017_66_9, c_oug_2017_66_10, c_oug_2017_72_0, c_oug_2017_72_1, c_oug_2017_72_2, c_oug_2017_72_3, c_oug_2017_74_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2017_2_0, c_oug_2017_2_1, c_oug_2017_2_2, c_oug_2017_2_3, c_oug_2017_2_4, c_oug_2017_6_0, c_oug_2017_6_1, c_oug_2017_6_2, c_oug_2017_6_3, c_oug_2017_6_5, c_oug_2017_6_6, c_oug_2017_6_7, c_oug_2017_6_8, c_oug_2017_6_9, c_oug_2017_6_11, c_oug_2017_6_12, c_oug_2017_9_0, c_oug_2017_9_1, c_oug_2017_9_2, c_oug_2017_9_3, c_oug_2017_9_4, c_oug_2017_9_5, c_oug_2017_9_6, c_oug_2017_9_7, c_oug_2017_9_8, c_oug_2017_9_9, c_oug_2017_9_10, c_oug_2017_9_11, c_oug_2017_9_12, c_oug_2017_9_13, c_oug_2017_9_14, c_oug_2017_9_15, c_oug_2017_9_16, c_oug_2017_9_17, c_oug_2017_9_18, c_oug_2017_9_19, c_oug_2017_9_20, c_oug_2017_9_21, c_oug_2017_9_22, c_oug_2017_11_0, c_oug_2017_11_1, c_oug_2017_11_2, c_oug_2017_11_3, c_oug_2017_11_4, c_oug_2017_11_5, c_oug_2017_12_0, c_oug_2017_12_1, c_oug_2017_14_0, c_oug_2017_14_1, c_oug_2017_14_2, c_oug_2017_16_0, c_oug_2017_17_0, c_oug_2017_17_1, c_oug_2017_17_2, c_oug_2017_18_0, c_oug_2017_18_1, c_oug_2017_18_2, c_oug_2017_18_3, c_oug_2017_18_4, c_oug_2017_18_5, c_oug_2017_18_6, c_oug_2017_18_7, c_oug_2017_18_8, c_oug_2017_18_9, c_oug_2017_18_10, c_oug_2017_18_11, c_oug_2017_18_12, c_oug_2017_18_13, c_oug_2017_18_14, c_oug_2017_18_15, c_oug_2017_18_16, c_oug_2017_18_17, c_oug_2017_18_18, c_oug_2017_18_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2017_18_20, c_oug_2017_18_21, c_oug_2017_19_0, c_oug_2017_20_0, c_oug_2017_20_1, c_oug_2017_34_0, c_oug_2017_34_1, c_oug_2017_34_2, c_oug_2017_34_3, c_oug_2017_34_4, c_oug_2017_34_5, c_oug_2017_34_6, c_oug_2017_34_7, c_oug_2017_34_8, c_oug_2017_34_9, c_oug_2017_34_10, c_oug_2017_34_11, c_oug_2017_34_12, c_oug_2017_34_13, c_oug_2017_34_14, c_oug_2017_34_15, c_oug_2017_34_16, c_oug_2017_34_17, c_oug_2017_34_18, c_oug_2017_34_19, c_oug_2017_34_20, c_oug_2017_34_21, c_oug_2017_34_22, c_oug_2017_34_23, c_oug_2017_41_0, c_oug_2017_66_0, c_oug_2017_66_1, c_oug_2017_66_2, c_oug_2017_66_3, c_oug_2017_66_4, c_oug_2017_66_5, c_oug_2017_66_6, c_oug_2017_66_7, c_oug_2017_66_8, c_oug_2017_66_9, c_oug_2017_66_10, c_oug_2017_72_0, c_oug_2017_72_1, c_oug_2017_72_2, c_oug_2017_72_3, c_oug_2017_74_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2017.N0
