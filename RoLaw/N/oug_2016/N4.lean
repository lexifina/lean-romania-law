import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_1994
import RoLaw.S.lege_2000
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2007
import RoLaw.S.lege_2015
import RoLaw.S.og_1999
import RoLaw.S.oug_2010
import RoLaw.S.oug_2016

namespace RoLaw.N.oug_2016.N4
open RoLaw

noncomputable def c_oug_2016_99_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "personalul la ieșirea la pensie, retragere sau rezervă", what := "nu beneficiază de ajutoare sau indemnizații la ieșirea la pensie", when := "1 ianuarie-28 februarie 2017", quote := "dispozițiile legale privind acordarea ajutoarelor" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "angajații decedați", what := "exclude decesul angajatului de la suspendarea ajutoarelor", refs := [⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 9, "10", "alin-1", some 0⟩], quote := "Prevederile alin. (1) nu se" }] }] }

noncomputable def c_oug_2016_99_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "plătitorii", what := "menține drepturile din Legea nr. 49/1991 la nivelul din decembrie 2016", exc := ["indemnizațiile de la art. 1 din lege"], when := "1 ianuarie-28 februarie 2017", refs := [⟨RoLaw.S.lege_1991.cat, 40, "lege-1991-49", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 40, "lege-1991-49", some 0, "1", "", none⟩], quote := "drepturile prevăzute de Legea nr. 49/1991" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "plătitorii", what := "menține drepturile din Legea nr. 44/1994 la nivelul din decembrie 2016", exc := ["despăgubirile contravalorii terenului pentru veterani"], when := "1 ianuarie-28 februarie 2017", refs := [⟨RoLaw.S.lege_1994.cat, 34, "lege-1994-44", none, "", "", none⟩], quote := "drepturile prevăzute de Legea nr. 44/1994" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "plătitorii", what := "menține indemnizațiile din OG nr. 105/1999 la nivelul din decembrie 2016", when := "1 ianuarie-28 februarie 2017", refs := [⟨RoLaw.S.og_1999.cat, 83, "og-1999-105", none, "", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 184, "lege-2000-189", none, "", "", none⟩], quote := "indemnizațiile prevăzute de Ordonanța Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "plătitorii", what := "menține indemnizațiile din Legea nr. 309/2002 la nivelul din decembrie 2016", when := "1 ianuarie-28 februarie 2017", refs := [⟨RoLaw.S.lege_2002.cat, 299, "lege-2002-309", none, "", "", none⟩], quote := "indemnizațiile prevăzute de Legea nr." }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "plătitorii", what := "menține indemnizația din Legea nr. 109/2005 la nivelul din decembrie 2016", when := "1 ianuarie-28 februarie 2017", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", none, "", "", none⟩], quote := "indemnizația prevăzută de Legea nr." }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "Consiliul Național al Persoanelor Vârstnice", what := "menține indemnizația președintelui la nivelul lunii decembrie 2016", when := "1 ianuarie-28 februarie 2017", refs := [⟨RoLaw.S.lege_2000.cat, 15, "lege-2000-16", none, "", "", none⟩], quote := "cuantumul indemnizației președintelui Consiliului Național" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "Academia de Științe Agricole și Silvice", what := "menține indemnizația lunară la nivelul acordat pentru decembrie 2016", when := "1 ianuarie-28 februarie 2017", quote := "indemnizația lunară, prevăzută la art." }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "academiile menționate", what := "menține indemnizațiile membrilor la nivelul acordat pentru decembrie 2016", when := "1 ianuarie-28 februarie 2017", quote := "cuantumul indemnizațiilor acordate membrilor Academiei" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "Academia Română și Academia Oamenilor de Știință", what := "menține sprijinul material pentru urmași la nivelul din decembrie 2016", when := "1 ianuarie-28 februarie 2017", quote := "cuantumul sprijinului material acordat urmașilor" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "casele de pensii", what := "menține ajutorul lunar pentru soțul supraviețuitor la nivelul din decembrie 2016", when := "1 ianuarie-28 februarie 2017", quote := "ajutorul lunar pentru soțul supraviețuitor" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "plătitorii indemnizației de merit", what := "menține indemnizația de merit la nivelul din decembrie 2016", when := "1 ianuarie-28 februarie 2017", refs := [⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", none, "", "", none⟩], quote := "indemnizația prevăzută de Legea nr." }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "alin-2", some 13⟩, rules := [{ kind := .duty, who := "beneficiarii Legii nr. 341/2004", what := "primesc indemnizațiile la cuantumul cuvenit în luna decembrie 2016", when := "1 ianuarie-28 februarie 2017", quote := "indemnizațiile stabilite în baza Legii recunoștinței" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 10, "11", "alin-3", some 14⟩, rules := [{ kind := .duty, who := "consilierii locali și județeni", what := "stabilesc indemnizațiile prin raportare la indemnizațiile din decembrie 2013", when := "1 ianuarie-28 februarie 2017", quote := "indemnizațiile de ședință prevăzute la" }] }] }

noncomputable def c_oug_2016_99_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "valoarea punctului de pensie", what := "se majorează cu 5,25% și este de 917,5 lei", when := "în anul 2017", amt := "917,5 lei; 5,25%", quote := "valoarea punctului de pensie se majorează" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pensiile militare de stat", what := "se majorează cu 5,25%", when := "în anul 2017", amt := "5,25%", refs := [⟨RoLaw.S.lege_2015.cat, 215, "lege-2015-223", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 215, "lege-2015-223", some 59, "59", "alin-1", some 0⟩], quote := "pensiile reglementate de Legea nr. 223/2015" }] }] }

noncomputable def c_oug_2016_99_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "instituțiile și autoritățile publice", what := "plătesc 5% din valoarea titlului executoriu", when := "în primul an", amt := "5%", quote := "se plătește 5% din valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "instituțiile și autoritățile publice", what := "plătesc 10% din valoarea titlului executoriu", when := "în al doilea an", amt := "10%", quote := "se plătește 10% din valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "instituțiile și autoritățile publice", what := "plătesc 25% din valoarea titlului executoriu", when := "în al treilea an", amt := "25%", quote := "se plătește 25% din valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "instituțiile și autoritățile publice", what := "plătesc 25% din valoarea titlului executoriu", when := "în al patrulea an", amt := "25%", quote := "se plătește 25% din valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "instituțiile și autoritățile publice", what := "plătesc 35% din valoarea titlului executoriu", when := "în al cincilea an", amt := "35%", quote := "se plătește 35% din valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "instituțiile și autoritățile publice", what := "aplică plata eșalonată și daunelor-interese moratorii", refs := [⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "alin-1", some 0⟩], quote := "Procedura de plată eșalonată prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "procedura de executare silită", what := "se suspendă de drept în cursul termenului", refs := [⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "alin-1", some 0⟩], quote := "orice procedură de executare silită se suspendă" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "sumele plătite", what := "se actualizează cu indicele prețurilor de consum", refs := [⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "alin-1", some 0⟩], quote := "se actualizează cu indicele prețurilor" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "alin-5", some 9⟩, rules := [{ kind := .effect, who := "sumele actualizate", what := "primesc dobânda legală remuneratorie de la rămânerea executorie", refs := [⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "alin-4", some 8⟩], quote := "se acordă dobânda legală remuneratorie" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "alin-6", some 10⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "stabilesc prin ordin procedura de efectuare a plății", refs := [⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 12, "13", "alin-1", some 0⟩], quote := "va fi stabilită procedura de efectuare" }] }] }

noncomputable def c_oug_2016_99_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "numărul maxim de posturi", what := "se menține cel stabilit pentru 2014", when := "1 ianuarie-28 februarie 2017", refs := [⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-8", some 13⟩, ⟨RoLaw.S.oug_2010.cat, 57, "oug-2010-63", some 2, "III", "alin-11", some 17⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", none, "", "", none⟩], quote := "numărul maxim de posturi stabilit potrivit" }] }] }

noncomputable def c_oug_2016_99_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenul de aplicare", what := "se prorogă până la data de 31 decembrie 2017", when := "până la 31 decembrie 2017", quote := "Termenul prevăzut la art. 6" }] }] }

noncomputable def c_oug_2016_99_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenul de aplicare", what := "se prorogă până la data de 31 decembrie 2017", when := "până la 31 decembrie 2017", quote := "Termenul prevăzut la art. 6" }] }] }

noncomputable def c_oug_2016_99_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenul de aplicare", what := "se prorogă până la data de 31 decembrie 2017", when := "până la 31 decembrie 2017", quote := "Termenul prevăzut la art. 7" }] }] }

noncomputable def c_oug_2016_99_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termenele", what := "se prorogă până la data de 1 martie 2017", when := "până la 1 martie 2017", quote := "Termenele prevăzute la art. 361" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu acordă cupoanele sociale", when := "1 ianuarie-28 februarie 2017", quote := "nu se acordă cupoanele sociale" }] }] }

noncomputable def c_oug_2016_99_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prevederile legale", what := "se aplică corespunzător în perioada 1 ianuarie-28 februarie 2017", when := "1 ianuarie-28 februarie 2017", quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_oug_2016_99_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenul", what := "se prorogă până la data de 1 martie 2017", when := "până la 1 martie 2017", refs := [⟨RoLaw.S.lege_2007.cat, 225, "lege-2007-246", some 3, "4", "alin-1", some 0⟩], quote := "Termenul prevăzut la art. 4" }] }] }

noncomputable def c_oug_2016_99_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "aplicarea Legii nr. 509/2006", what := "se suspendă în perioada 1 ianuarie-28 februarie 2017", when := "1 ianuarie-28 februarie 2017", refs := [⟨RoLaw.S.lege_2006.cat, 469, "lege-2006-509", none, "", "", none⟩], quote := "se suspendă aplicarea prevederilor Legii" }] }] }

noncomputable def c_oug_2016_99_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cota de contribuție la fondul de pensii", what := "se menține la nivelul prevăzut pentru anul 2016", when := "1 ianuarie-28 februarie 2017", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 44, "43", "alin-3", some 2⟩], quote := "cota de contribuție la fondul" }] }] }

noncomputable def c_oug_2016_99_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "virează sumele rămase neutilizate într-un cont de disponibil", when := "în anul 2016", quote := "se virează de către Ministerul" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite", what := "transferă sumele într-un cont de venituri ale statului", when := "primele 5 zile ale anului următor", refs := [⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 22, "23", "alin-1", some 0⟩], quote := "se transferă în primele 5 zile" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "majorează veniturile și cheltuielile bugetare cu sumele virate", refs := [⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 22, "23", "alin-2", some 1⟩], quote := "Se autorizează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 22, "23", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite", what := "utilizează sumele suplimentate cu aceeași destinație", refs := [⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 22, "23", "alin-3", some 2⟩], quote := "se utilizează cu aceeași destinație" }] }] }

noncomputable def c_oug_2016_99_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "virează suma neutilizată într-un cont de disponibil", when := "la sfârșitul anului bugetar", quote := "se virează într-un cont de disponibil" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "transferă sumele într-un cont de venituri ale statului", when := "primele 5 zile de la aprobarea legii bugetare", refs := [⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 23, "24", "alin-1", some 0⟩], quote := "se transferă în primele 5 zile" }] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificări în veniturile și cheltuielile bugetare", refs := [⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 23, "24", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 23, "24", "alin-2", some 1⟩], quote := "se autorizează Ministerul Finanțelor Publice" }] }] }

noncomputable def c_oug_2016_99_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "sumele alocate în 2016 neutilizate", what := "se reflectă în excedentul bugetului local", when := "în anul 2016", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 63, "58", "alin-1", some 0⟩], quote := "sumele alocate în anul 2016" }] }] }

noncomputable def c_oug_2016_99_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2016.cat, 91, "oug-2016-99", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "introduce alineatul (3) la articolul IV din Legea 225/2016", quote := "se introduce un nou alineat" }] }] }

noncomputable def all : List Coverage := [c_oug_2016_99_9, c_oug_2016_99_10, c_oug_2016_99_11, c_oug_2016_99_12, c_oug_2016_99_13, c_oug_2016_99_14, c_oug_2016_99_15, c_oug_2016_99_16, c_oug_2016_99_17, c_oug_2016_99_18, c_oug_2016_99_19, c_oug_2016_99_20, c_oug_2016_99_21, c_oug_2016_99_22, c_oug_2016_99_23, c_oug_2016_99_24, c_oug_2016_99_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2016_99_9, c_oug_2016_99_10, c_oug_2016_99_11, c_oug_2016_99_12, c_oug_2016_99_13, c_oug_2016_99_14, c_oug_2016_99_15, c_oug_2016_99_16, c_oug_2016_99_17, c_oug_2016_99_18, c_oug_2016_99_19, c_oug_2016_99_20, c_oug_2016_99_21, c_oug_2016_99_22, c_oug_2016_99_23, c_oug_2016_99_24, c_oug_2016_99_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2016.N4
