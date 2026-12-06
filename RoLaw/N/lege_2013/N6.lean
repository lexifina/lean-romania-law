import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1991
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2011
import RoLaw.S.lege_2013
import RoLaw.S.og_2001
import RoLaw.S.og_2012

namespace RoLaw.N.lege_2013.N6
open RoLaw

noncomputable def c_lege_2013_278_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul instalației de ardere", what := "evacuează gazele reziduale controlat printr-un coș cu canale", quote := "sunt evacuate în mod controlat, prin" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "emitentul autorizației / operatorul", what := "calculează înălțimea coșului luând în considerare condițiile de evacuare", quote := "Înălțimea coșului este calculată luând" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "include în autorizații limitele din anexa 5 partea 1", when := "până la 7 ianuarie 2014", quote := "includ condiții care să asigure că" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "include în autorizații limitele din anexa 5 partea 2", when := "după 1 ianuarie 2016", quote := "includ condiții care să asigure că" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "prevede limitele din anexa 5 partea a 2-a", exc := ["intră sub incidența alin. (3) și (4)"], refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-4", some 3⟩], quote := "prevăd condiții prin care să se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "valorile-limită de emisie și ratele de desulfurare", what := "se aplică emisiilor evacuate prin fiecare coș comun", quote := "se aplică emisiilor evacuate prin fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "valorile-limită pentru ore limitate de funcționare", what := "se aplică emisiilor părții respective raportat la întreaga instalație", quote := "se aplică emisiilor părții respective" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-8", some 7⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru protecția mediului", what := "suspendă pe maximum 6 luni obligația respectării limitelor SO2", amt := "max 6 luni", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-5", some 4⟩], quote := "suspendă, în condiții justificate, pe" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "informează imediat Comisia Europeană privind derogarea acordată", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-8", some 7⟩], quote := "informează imediat Comisia Europeană cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-10", some 9⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru protecția mediului", what := "acordă derogare de la limitele de emisie la întreruperea gazului", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-5", some 4⟩], quote := "acordă o derogare de la obligația" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-11", some 10⟩, rules := [{ kind := .effect, who := "derogarea la întreruperea gazului", what := "nu depășește 10 zile", exc := ["necesitate imperioasă de a menține alimentarea"], amt := "max 10 zile", quote := "Perioada pentru care se acordă o" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-12", some 11⟩, rules := [{ kind := .duty, who := "operatorul", what := "informează imediat autoritatea competentă despre fiecare caz specific", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-11", some 10⟩], quote := "Operatorul informează imediat autoritatea competentă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-13", some 12⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "informează imediat Comisia Europeană despre orice excepție acordată", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-11", some 10⟩], quote := "informează imediat Comisia Europeană cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-14", some 13⟩, rules := [{ kind := .effect, who := "valorile-limită din anexa 5 partea a 2-a", what := "se aplică părții extinse afectate de modificare", quote := "se aplică părții extinse a instalației" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-15", some 14⟩, rules := [{ kind := .effect, who := "valorile-limită din anexa 5 partea a 2-a", what := "se aplică părții modificate de cel puțin 50 MW", amt := ">= 50 MW", quote := "se aplică acelei părți a instalației" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-16", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-16/lit-a", some 16⟩, rules := [{ kind := .exemption, who := "motoarele diesel", what := "nu li se aplică valorile-limită din anexa 5", quote := "motoare diesel" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-16/lit-b", some 17⟩, rules := [{ kind := .exemption, who := "cazanele de recuperare din fabricarea celulozei", what := "nu li se aplică valorile-limită din anexa 5", quote := "cazane de recuperare din cadrul instalațiilor" }] }] }

noncomputable def c_lege_2013_278_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 30, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 30, "31", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 30, "31", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 30, "31", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru protecția mediului", what := "aprobă ratele de desulfurare în locul valorilor C(procedeu) SO2", amt := "0 mg/Nm^3", quote := "în locul valorilor C(procedeu) pentru dioxid" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 30, "31", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "operatorul", what := "elaborează un raport tehnic justificativ avizat", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 30, "31", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 71, "72", "alin-5/lit-a", some 11⟩], quote := "este necesar ca operatorul să elaboreze" }] }] }

noncomputable def c_lege_2013_278_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "elaborează și implementează un plan național de tranziție", when := "1 ianuarie 2016-30 iunie 2020", quote := "elaborează și implementează un plan național" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "precizează în plan emisiile pentru cel puțin un poluant", quote := "precizează emisiile pentru cel puțin unul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "precizează în plan numai emisiile de oxizi de azot", scope := "turbinele cu gaz", quote := "precizează numai emisiile de oxizi de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-4/lit-a", some 4⟩, rules := [{ kind := .exemption, who := "instalațiile cărora li se aplică art. 33 alin. (1)", what := "nu sunt incluse în planul național de tranziție", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-1", some 0⟩], quote := "cele cărora li se aplică prevederile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-4/lit-b", some 5⟩, rules := [{ kind := .exemption, who := "instalațiile din rafinării care folosesc gaze reziduale", what := "nu sunt incluse în planul național de tranziție", quote := "cele din cadrul rafinăriilor care utilizează" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-4/lit-c", some 6⟩, rules := [{ kind := .exemption, who := "instalațiile cărora li se aplică art. 35", what := "nu sunt incluse în planul național de tranziție", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 34, "35", "", none⟩], quote := "cele cărora li se aplică prevederile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-4/lit-d", some 7⟩, rules := [{ kind := .exemption, who := "instalațiile cu derogare de 20.000 ore", what := "nu sunt incluse în planul național de tranziție", when := "1 ianuarie 2008-31 decembrie 2015", quote := "cele cărora li s-a acordat" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-5", some 8⟩, rules := [{ kind := .exemption, who := "instalațiile incluse în planul național de tranziție", what := "sunt exceptate de la limitele de emisie sau desulfurare", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 30, "31", "", none⟩], quote := "sunt exceptate de la respectarea valorilor-limită" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "autoritatea competentă / operatorul", what := "menține valorile-limită de emisie aplicabile la 31 decembrie 2015", when := "pe perioada derulării planului; la data de 31 decembrie 2015", quote := "se mențin valorile-limită de emisie" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-7", some 10⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "respectă valorile-limită pentru NOx din anexa 5 partea 1", amt := "> 500 MW", quote := "respectă valorile-limită de emisie pentru" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-8", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-8/lit-a", some 12⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "stabilește plafonul luând în considerare puterea termică totală", when := "la data de 31 decembrie 2010", quote := "puterea termică nominală totală la data" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-8/lit-b", some 13⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "stabilește plafonul luând în considerare numărul anual de ore", quote := "numărul anual efectiv de ore de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-8/lit-c", some 14⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "stabilește plafonul luând în considerare consumul anual de combustibil", quote := "consumul anual de combustibil" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-9", some 15⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "calculează o medie a emisiilor pentru 2001-2010", when := "1 ianuarie 2001-31 decembrie 2010", quote := "se calculează o medie a emisiilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-10", some 16⟩, rules := [{ kind := .procedure, who := "autoritatea publică centrală pentru protecția mediului", what := "calculează plafonul național 2016 pe baza limitelor din HG 440/2010", when := "anul 2016", quote := "Plafonul național pentru anul 2016 este" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-11", some 17⟩, rules := [{ kind := .procedure, who := "autoritatea publică centrală pentru protecția mediului", what := "utilizează valorile-limită de NOx din HG 440/2010", scope := "turbinele cu gaz", quote := "se utilizează valorile-limită de emisie" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-12", some 18⟩, rules := [{ kind := .procedure, who := "autoritatea publică centrală pentru protecția mediului", what := "calculează plafoanele 2019 și 2020 pe baza anexei 5", when := "anii 2019 și 2020", quote := "Plafoanele pentru anii 2019 și 2020" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-13", some 19⟩, rules := [{ kind := .procedure, who := "autoritatea publică centrală pentru protecția mediului", what := "stabilește scădere liniară a plafoanelor între 2016 și 2019", when := "anii 2017 și 2018", quote := "Plafoanele pentru anii 2017 și 2018" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-14", some 20⟩, rules := [{ kind := .prohibition, who := "operatorul / autoritatea", what := "crește emisiile anuale totale prin redistribuire către alte instalații", cond := ["o instalație își încetează activitatea"], quote := "este interzisă o creștere a emisiilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-15", some 21⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "include în plan măsuri privind monitorizarea și raportarea", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 40, "41", "alin-2", some 1⟩], quote := "conține măsuri privind monitorizarea și raportarea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-16", some 22⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei Europene planul național de tranziție", quote := "transmite Comisiei Europene planul național de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 31, "32", "alin-17", some 23⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "informează Comisia Europeană despre orice modificare a planului", quote := "informează Comisia Europeană cu privire la" }] }] }

noncomputable def c_lege_2013_278_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorul instalației de ardere", what := "se angajează că instalația nu funcționează peste 17.500 de ore", when := "până la 1 ianuarie 2014; în perioada 1 ianuarie 2016-31 decembrie 2023", quote := "operatorul instalației de ardere se angajează" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorul", what := "transmite anual raport privind orele de funcționare", when := "anual, începând cu 1 ianuarie 2016", quote := "operatorul are obligația de a transmite anual" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "valorile-limită de emisie", what := "rămân valabile până la finalizarea orelor de funcționare", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-1/lit-a", some 1⟩], quote := "rămân valabile până la finalizarea numărului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "instalațiile de ardere", what := "respectă valorile-limită de emisie pentru oxizi de azot", cond := ["putere termică peste 500 MW", "prima autorizație după 1 iulie 1987"], quote := "respectă valorile-limită de emisie pentru oxizi" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-1/lit-e", some 5⟩, rules := [{ kind := .exemption, who := "instalațiile de ardere", what := "sunt exceptate de la valorile-limită și ratele prevăzute", cond := ["nu a beneficiat de derogarea de 20.000 ore"], when := "1 ianuarie 2016-31 decembrie 2023", quote := "instalația de ardere nu a beneficiat" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei Europene lista instalațiilor de ardere", when := "până la 1 ianuarie 2016", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-1", some 0⟩], quote := "transmite Comisiei Europene lista tuturor instalațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "transmite anual Comisiei Europene evidența orelor de funcționare", when := "anual, începând cu 1 ianuarie 2016", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-1", some 0⟩], quote := "transmite, anual, Comisiei Europene evidența" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "numărul de ore de funcționare", what := "este de 18.000 de ore", cond := ["instalație parte din sistem izolat mic"], when := "1 ianuarie 2020-31 decembrie 2023", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-3", some 7⟩], quote := "numărul de ore de funcționare prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-5", some 9⟩, rules := [{ kind := .effect, who := "numărul de ore de funcționare", what := "este de 32.000 de ore", cond := ["putere peste 1.500 MW", "funcțiune înainte de 31 decembrie 1986"], refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-1/lit-a", some 1⟩], quote := "numărul de ore de funcționare prevăzut la alin. (1) lit. a) este de 32.000 de ore" }] }] }

noncomputable def c_lege_2013_278_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 33, "34", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "exceptează instalațiile din sisteme izolate mici de la limite", when := "până la 31 decembrie 2019", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 30, "31", "", none⟩], quote := "pot fi exceptate de la respectarea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "valorile-limită de emisie din autorizații", what := "se aplică instalațiilor din sisteme izolate mici", when := "până la 31 decembrie 2019", quote := "Până la data de 31 decembrie 2019 se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 33, "34", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instalațiile de ardere", what := "respectă valorile-limită de emisie pentru oxizi de azot", cond := ["putere peste 500 MW", "prima autorizație după 1 iulie 1987"], quote := "respectă valorile-limită de emisie pentru oxizi" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 33, "34", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "comunică Comisiei Europene lista instalațiilor și datele energetice", when := "la data impusă de Comisie", quote := "comunică Comisiei Europene, la data impusă" }] }] }

noncomputable def c_lege_2013_278_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 34, "35", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 34, "35", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 34, "35", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "instalația de ardere", what := "este exceptată de la limitele de emisie", cond := ["putere termică cel mult 200 MW"], when := "până la 31 decembrie 2022", quote := "puterea termică nominală totală a instalației" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 34, "35", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "instalația de ardere", what := "este exceptată dacă este autorizată înainte de 27 noiembrie 2002", when := "până la 31 decembrie 2022", quote := "instalația de ardere a fost autorizată" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 34, "35", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "instalația de ardere", what := "este exceptată dacă distribuie minimum 50% rețelei publice", when := "până la 31 decembrie 2022", quote := "cel puțin 50% din producția utilă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 34, "35", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "instalația de ardere", what := "menține valorile-limită de emisie din autorizație", when := "până la 31 decembrie 2022", quote := "sunt menținute până la data de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 34, "35", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "transmite Comisiei Europene lista tuturor instalațiilor exceptate", when := "până la 1 ianuarie 2016", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 34, "35", "alin-1", some 0⟩], quote := "transmite Comisiei Europene o listă a tuturor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 34, "35", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "informează Comisia Europeană cu privire la proporția energiei", when := "anual, inclusiv pentru anul 2022", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 34, "35", "alin-1", some 0⟩], quote := "informează Comisia Europeană cu privire la" }] }] }

noncomputable def c_lege_2013_278_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 35, "36", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 35, "36", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 35, "36", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorii instalațiilor de ardere", what := "evaluează disponibilitatea siturilor de stocare adecvate", cond := ["putere cel puțin 300 MW", "autorizație după intrarea în vigoare OUG 64/2011"], quote := "sunt disponibile situri de stocare adecvate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 35, "36", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorii instalațiilor de ardere", what := "evaluează fezabilitatea echipamentelor de transport", cond := ["putere cel puțin 300 MW", "autorizație după intrarea în vigoare OUG 64/2011"], quote := "echipamentele de transport sunt fezabile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 35, "36", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorii instalațiilor de ardere", what := "evaluează fezabilitatea adaptării pentru captarea dioxidului", cond := ["putere cel puțin 300 MW", "autorizație după intrarea în vigoare OUG 64/2011"], quote := "adaptarea ulterioară în vederea captării" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 35, "36", "alin-2", some 4⟩, rules := [{ kind := .power, who := "autoritatea competentă pentru protecția mediului", what := "impune operatorului asigurarea spațiului pentru captare și comprimare", cond := ["condițiile de la alin. (1) sunt îndeplinite"], refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 35, "36", "alin-1", some 0⟩], quote := "impune operatorului să asigure un spațiu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 35, "36", "alin-3", some 5⟩, rules := [{ kind := .power, who := "autoritatea competentă pentru protecția mediului", what := "stabilește dacă sunt îndeplinite condițiile de evaluare", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 35, "36", "alin-1", some 0⟩], quote := "stabilește dacă sunt îndeplinite condițiile" }] }] }

noncomputable def c_lege_2013_278_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 36, "37", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autorizațiile integrate de mediu", what := "prevăd condiții privind funcționarea necorespunzătoare sau defecțiunile", quote := "Autorizațiile integrate de mediu prevăd condiții" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea competentă pentru protecția mediului", what := "solicită reducerea, oprirea sau folosirea combustibililor puțin poluanți", cond := ["defecțiunea nu permite reluarea în 24 de ore"], quote := "solicită operatorului fie să reducă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 36, "37", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorul", what := "informează în scris autoritatea de mediu despre defecțiuni", when := "în termen de 48 de ore", quote := "operatorul informează, în scris, autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 36, "37", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "operatorul", what := "depășirea duratei cumulate de 120 de ore fără echipamente", when := "pe parcursul oricărei perioade de 12 luni", quote := "nu poate depăși 120 de ore" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 36, "37", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 36, "37", "alin-5/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 36, "37", "alin-5/lit-b", some 6⟩, rules := [], read := false }] }

noncomputable def c_lege_2013_278_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 37, "38", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autorizația integrată de mediu", what := "conține prevederi privind monitorizarea substanțelor poluante", quote := "conține prevederi privind monitorizarea substanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul", what := "supune echipamentele automatizate controlului și testelor anuale", when := "anual", quote := "sunt supuse controlului și testelor anuale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 37, "38", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea competentă pentru protecția mediului", what := "stabilește localizarea punctelor de prelevare sau măsurare", quote := "stabilește localizarea punctelor de prelevare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 37, "38", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorul", what := "înregistrează, procesează și prezintă rezultatele monitorizării", quote := "Toate rezultatele monitorizării sunt înregistrate" }] }] }

noncomputable def c_lege_2013_278_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "valorile-limită de emisie", what := "se consideră respectate dacă se îndeplinesc condițiile", refs := [⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", none, "", "", none⟩], quote := "se consideră respectate în cazul în care" }] }] }

noncomputable def c_lege_2013_278_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 39, "40", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 39, "40", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 39, "40", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea competentă pentru protecția mediului", what := "stabilește valoarea-limită de emisie pentru fiecare combustibil", quote := "stabilirea valorii-limită de emisie relevante" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 39, "40", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea competentă pentru protecția mediului", what := "determină valorile-limită ponderate în funcție de combustibil", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 39, "40", "alin-1/lit-a", some 1⟩], quote := "determinarea valorilor-limită de emisie ponderate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 39, "40", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea competentă pentru protecția mediului", what := "însumează valorile-limită de emisie ponderate", quote := "însumarea valorilor-limită de emisie ponderate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 39, "40", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 39, "40", "alin-2/lit-a", some 5⟩, rules := [{ kind := .effect, who := "valoarea-limită de emisie", what := "este cea din anexa 5 partea 1", cond := ["proporția combustibilului determinant este cel puțin 50%"], quote := "valoarea-limită de emisie este cea prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 39, "40", "alin-2/lit-b", some 6⟩, rules := [{ kind := .procedure, who := "autoritatea competentă pentru protecția mediului", what := "calculează și însumează valorile-limită ponderate conform etapelor", cond := ["proporția combustibilului determinant este sub 50%"], quote := "la determinarea valorii-limită de emisie se parcurg" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 39, "40", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "valorile-limită de emisie medii", what := "se aplică în locul celor din alin. (1) sau (2)", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 39, "40", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 39, "40", "alin-2", some 4⟩], quote := "se aplică, după caz, în locul" }] }] }

noncomputable def c_lege_2013_278_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 40, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "operatorul", what := "determină perioadele de pornire și oprire conform Deciziei 2012/249/UE", quote := "Determinarea perioadelor de pornire și oprire" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 40, "41", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "elaborează planul național de tranziție conform Deciziei 2012/115/UE", quote := "Planul național de tranziție se elaborează" }] }] }

noncomputable def c_lege_2013_278_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 41, "42", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prevederile capitolului", what := "se aplică instalațiilor de (co)incinerare a deșeurilor", quote := "Prevederile prezentului capitol se aplică instalațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 41, "42", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "instalațiile de gazeificare sau piroliză", what := "nu cad sub incidența prezentului capitol", cond := ["gazele purificate nu mai sunt deșeuri"], quote := "Prevederile prezentului capitol nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 41, "42", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 41, "42", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "instalațiile de (co)incinerare a deșeurilor", what := "includ liniile de incinerare și instalațiile de recepție", quote := "toate liniile de incinerare sau de coincinerare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 41, "42", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "instalațiile de (co)incinerare a deșeurilor", what := "includ sistemele de alimentare cu deșeuri, combustibil, aer", quote := "sistemele de alimentare cu deșeuri" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 41, "42", "alin-3/lit-c", some 5⟩, rules := [{ kind := .definition, who := "instalațiile de (co)incinerare a deșeurilor", what := "includ cazanele", quote := "cazanele" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 41, "42", "alin-3/lit-d", some 6⟩, rules := [{ kind := .definition, who := "instalațiile de (co)incinerare a deșeurilor", what := "includ instalațiile de tratare a gazelor reziduale", quote := "instalațiile de tratare a gazelor reziduale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 41, "42", "alin-3/lit-e", some 7⟩, rules := [{ kind := .definition, who := "instalațiile de (co)incinerare a deșeurilor", what := "includ instalațiile de tratare sau stocare reziduuri/ape", quote := "instalațiile de tratare sau de stocare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 41, "42", "alin-3/lit-f", some 8⟩, rules := [{ kind := .definition, who := "instalațiile de (co)incinerare a deșeurilor", what := "includ coșurile de fum", quote := "coșurile de fum" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 41, "42", "alin-3/lit-g", some 9⟩, rules := [{ kind := .definition, who := "instalațiile de (co)incinerare a deșeurilor", what := "includ aparatele și sistemele de comandă și monitorizare", quote := "aparatele și sistemele de comandă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 41, "42", "alin-4", some 10⟩, rules := [{ kind := .definition, who := "instalația de incinerare sau coincinerare", what := "include tratarea termică și incinerarea ulterioară", cond := ["se aplică piroliză, gazeificare sau plasmă"], quote := "include atât procesul de tratare termică" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 41, "42", "alin-5", some 11⟩, rules := [{ kind := .effect, who := "instalația de coincinerare", what := "este considerată instalație de incinerare a deșeurilor", cond := ["obiectivul esențial este tratarea termică"], quote := "este considerată ca o instalație de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 41, "42", "alin-6", some 12⟩, rules := [{ kind := .exemption, who := "instalațiile care procesează exclusiv anumite deșeuri", what := "nu cad sub incidența prezentului capitol", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 2, "3", "lit-bb", some 30⟩], quote := "Prevederile prezentului capitol nu se aplică următoarelor instalații" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 41, "42", "alin-6/lit-b", some 13⟩, rules := [{ kind := .exemption, who := "instalațiile experimentale de cercetare", what := "nu cad sub incidența prezentului capitol", cond := ["procesează sub 50 tone de deșeuri anual"], quote := "instalații experimentale de cercetare, dezvoltare" }] }] }

noncomputable def c_lege_2013_278_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 42, "43", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "reziduu", what := "orice deșeu lichid sau solid generat de incinerare", scope := "prezentul capitol", quote := "reprezintă orice deșeu lichid sau solid" }] }] }

noncomputable def c_lege_2013_278_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 43, "44", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 43, "44", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "funcționează pe baza autorizației integrate sau autorizației de mediu", quote := "Funcționarea instalațiilor de incinerare sau" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 43, "44", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 43, "44", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "include măsuri de concepere, echipare, întreținere și exploatare conform legii", quote := "instalația este concepută, echipată, întreținută" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 43, "44", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "valorifică căldura prin generare de căldură, abur sau electricitate", cond := ["este posibil"], quote := "căldura rezultată prin incinerare și coincinerare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 43, "44", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "minimizează cantitatea și nocivitatea reziduurilor și reciclează după caz", quote := "cantitatea de reziduuri produse să fie" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 43, "44", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "elimină reziduurile nereductibile respectând OM nr. 95/2005 și legislația UE", quote := "eliminarea reziduurilor a căror generare nu" }] }] }

noncomputable def c_lege_2013_278_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 44, "45", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 44, "45", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 44, "45", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "include lista tipurilor și cantitatea de deșeuri tratabile", quote := "o listă a tuturor tipurilor de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 44, "45", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "include capacitatea totală de incinerare sau coincinerare", quote := "capacitatea totală de incinerare sau de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 44, "45", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "include valorile-limită de emisie pentru poluanții în aer și apă", quote := "valorile-limită de emisie pentru poluanții emiși" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 44, "45", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "include cerințele privind pH-ul, temperatura și debitul apelor uzate", quote := "cerințele privind pH-ul, temperatura și debitul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 44, "45", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "include procedurile și frecvențele de prelevare de probe și măsurare", quote := "procedurile și frecvențele de prelevare de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 44, "45", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "include durata maximă admisibilă a opririlor, dereglărilor sau deficiențelor", quote := "durata maximă admisibilă a opririlor, dereglărilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 44, "45", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 44, "45", "alin-2/lit-a", some 8⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "include lista cantităților pe categorii de deșeuri periculoase", quote := "o listă a cantităților de deșeuri" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 44, "45", "alin-2/lit-b", some 9⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "include debitul, puterea calorică și conținutul maxim de poluanți", quote := "pentru aceste deșeuri periculoase, debitul masic" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 44, "45", "alin-3", some 10⟩, rules := [{ kind := .power, who := "autoritatea competentă pentru protecția mediului", what := "stabilește categoriile de deșeuri coincinerabile incluse în autorizație", quote := "stabilește categoriile de deșeuri care se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 44, "45", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "reexaminează periodic și actualizează condițiile din autorizația de mediu", quote := "Periodic, autoritatea competentă pentru protecția mediului" }] }] }

noncomputable def c_lege_2013_278_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "evacuează gazele reziduale controlat prin coș calculat corespunzător", quote := "Gazele reziduale provenind de la instalațiile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "respectă valorile-limită de emisie în aer fără încălcarea Legii 104/2011", refs := [⟨RoLaw.S.lege_2011.cat, 101, "lege-2011-104", none, "", "", none⟩], quote := "Emisiile de poluanți în aer provenind" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autoritatea competentă pentru protecția mediului", what := "aplică valorile-limită de emisie din anexa 6 partea 3", cond := [">40% căldură din deșeuri periculoase", "deșeuri municipale amestec netratate"], quote := "se aplică valorile-limită de emisie stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "limitează evacuarea apelor uzate și respectă valorile-limită stabilite", quote := "Evacuarea în mediul acvatic a apelor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "autoritatea competentă pentru protecția mediului", what := "aplică valorile-limită la evacuarea apelor uzate din instalație", quote := "Valorile-limită de emisie se aplică în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "operatorul instalației de epurare", what := "aplică valorile-limită la punctul de evacuare din instalația dedicată", cond := ["epurarea are loc în afara instalației"], quote := "valorile-limită de emisie prevăzute în anexa" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "operatorul instalației de epurare", what := "efectuează calcule de bilanț masic pentru determinarea nivelurilor", cond := ["epurare comună cu ape uzate din alte surse"], quote := "operatorul instalației de epurare trebuie să efectueze" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-8", some 7⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzice diluarea apelor uzate pentru conformarea cu valorile-limită", quote := "Nu este permisă nicio diluare a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "proiectează și exploatează amplasamentele prevenind deversările neautorizate și accidentale", quote := "Amplasamentele instalațiilor de incinerare și coincinerare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "colectează și stochează apele contaminate în bazin colector adecvat", quote := "Apele meteorice contaminate, apele contaminate rezultate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-11", some 10⟩, rules := [{ kind := .prohibition, who := "operatorul instalației", what := "nu funcționează neîntrerupt peste 4 ore la depășirea valorilor-limită", exc := ["art. 50 alin. (10) lit. c)"], amt := "4 ore", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-10/lit-c", some 12⟩], quote := "este interzisă funcționarea pe o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-12", some 11⟩, rules := [{ kind := .prohibition, who := "operatorul instalației", what := "nu depășește durata cumulată anuală de 60 ore per cuptor", cond := ["cuptoare conectate la un singur sistem tratare"], amt := "60 de ore / an", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-11", some 10⟩], quote := "Durata cumulată de funcționare în cursul" }] }] }

noncomputable def c_lege_2013_278_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 46, "47", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "reduce sau întrerupe funcționarea instalației până la repunerea normală", cond := ["defecțiune"], quote := "În cazul unei defecțiuni, operatorul instalației" }] }] }

noncomputable def c_lege_2013_278_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 47, "48", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 47, "48", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "realizează monitorizarea emisiilor conform anexei 6 părțile 6-7", quote := "Monitorizarea emisiilor provenite de la instalațiile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 47, "48", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "supune sistemele automatizate anual controlului și testelor adecvate", when := "anual", quote := "Instalarea și funcționarea sistemelor automatizate de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 47, "48", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea competentă pentru protecția mediului", what := "stabilește amplasarea punctelor de prelevare de probe sau măsurare", quote := "Autoritatea competentă pentru protecția mediului responsabilă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 47, "48", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "înregistrează, procesează și prezintă rezultatele monitorizării pentru verificare", quote := "Toate rezultatele monitorizării sunt înregistrate, procesate" }] }] }

noncomputable def c_lege_2013_278_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 48, "49", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritatea competentă pentru protecția mediului", what := "consideră respectate valorile-limită dacă sunt îndeplinite condițiile anexei 6", quote := "Valorile-limită de emisie stabilite pentru poluanții" }] }] }

noncomputable def c_lege_2013_278_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instalațiile de incinerare a deșeurilor", what := "funcționează atingând TOC <3% sau pierdere la calcinare <5%", amt := "3%, 5%", quote := "conținutul de carbon organic total al zgurii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "utilizează tehnici de pretratare a deșeurilor", cond := ["este necesar"], refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-1", some 0⟩], quote := "se utilizează tehnici de pretratare a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "menține gazele din incinerare la minim 850°C cel puțin 2 secunde", amt := "850°C, 2 secunde", quote := "la o temperatură de cel puțin 850°C," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "menține gazele din coincinerare la minim 850°C cel puțin 2 secunde", amt := "850°C, 2 secunde", quote := "gazele rezultate din coincinerarea deșeurilor să" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "operatorul instalației", what := "ridică temperatura minimă cerută la 1.100°C", cond := ["deșeuri periculoase conțin peste 1% substanțe organice halogenate"], amt := "1.100°C, 1%", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-4", some 3⟩], quote := "temperatura necesară conformării cu prevederile alin." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "măsoară temperaturile lângă peretele intern al camerei de combustie", exc := ["autoritatea autorizează alt punct reprezentativ"], refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-5", some 4⟩], quote := "În instalațiile de incinerare a deșeurilor, temperaturile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "echipează camera de combustie cu arzător auxiliar cu pornire automată", amt := "1 arzător", quote := "Fiecare cameră de combustie a unei instalații" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "utilizează arzătoarele auxiliare la pornire, oprire și când există deșeuri", quote := "Arzătoarele auxiliare sunt utilizate și în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-9", some 8⟩, rules := [{ kind := .prohibition, who := "operatorul instalației", what := "nu alimentează arzătoarele auxiliare cu combustibili mai poluanți decât cei permiși", quote := "Arzătoarele auxiliare nu pot fi alimentate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-10", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-10/lit-a", some 10⟩, rules := [{ kind := .duty, who := "instalațiile de incinerare și coincinerare", what := "împiedică automat alimentarea cu deșeuri înainte de atingerea temperaturii cerute", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 50, "51", "alin-1", some 0⟩], quote := "în timpul fazei de pornire, până când" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-10/lit-b", some 11⟩, rules := [{ kind := .duty, who := "instalațiile de incinerare și coincinerare", what := "împiedică automat alimentarea la scăderea sub temperatura obligatorie", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 50, "51", "alin-1", some 0⟩], quote := "de fiecare dată când nu se menține" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-10/lit-c", some 12⟩, rules := [{ kind := .duty, who := "instalațiile de incinerare și coincinerare", what := "împiedică automat alimentarea când valorile-limită de emisie sunt depășite", quote := "de fiecare dată când măsurătorile continue arată" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-11", some 13⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "recuperează căldura rezultată în măsura în care este posibil", quote := "Căldura rezultată din instalațiile de incinerare a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-12", some 14⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "introduce deșeurile infecțioase direct în cuptor fără amestecare sau manipulare directă", quote := "Deșeurile infecțioase provenite din activitățile medicale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-13", some 15⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "exploatează și controlează instalația exclusiv prin persoană fizică calificată", quote := "Instalația de incinerare a deșeurilor sau instalația" }] }] }

noncomputable def c_lege_2013_278_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 50, "51", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 50, "51", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea competentă pentru protecția mediului", what := "stabilește condiții specifice diferite de temperatură și funcționare", cond := ["celelalte condiții din capitol sunt respectate"], refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-10", some 9⟩], quote := "stabilește în actul de reglementare condiții specifice," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 50, "51", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "operatorul instalației de incinerare", what := "nu schimbă condițiile astfel încât să sporească producția sau poluarea reziduurilor", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-9", some 8⟩], quote := "schimbarea condițiilor de funcționare nu trebuie să" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 50, "51", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorul instalației de coincinerare", what := "respectă valorile-limită din anexa 6 partea 3 pentru TOC și CO", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 50, "51", "alin-1", some 0⟩], quote := "Emisiile de carbon organic total și monoxid" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 50, "51", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorul cazanelor pentru scoarță", what := "respectă valorile-limită din anexa 6 partea 3 pentru carbon organic total", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 50, "51", "alin-1", some 0⟩], quote := "Emisiile de carbon organic total provenind de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 50, "51", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "informează Comisia Europeană privind condițiile autorizate și rezultatele verificărilor", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 70, "71", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 50, "51", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 50, "51", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 50, "51", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 50, "51", "alin-4", some 3⟩], quote := "În cadrul rapoartelor elaborate conform prevederilor" }] }] }

noncomputable def c_lege_2013_278_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "ia măsuri de precauție la livrarea și recepția deșeurilor", quote := "Operatorul instalației de incinerare a deșeurilor sau" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "determină masa fiecărui tip de deșeu conform listei europene a deșeurilor", when := "înaintea recepției", quote := "Înaintea acceptării recepției deșeurilor în instalația" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "colectează informațiile privind deșeurile pentru verificarea conformității", when := "înainte de acceptarea deșeurilor periculoase", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 44, "45", "alin-2", some 7⟩], quote := "Înainte ca deșeurile periculoase să fie" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "colectează informațiile administrative privind generarea din documentele de transport", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-5/lit-a", some 8⟩], quote := "toate informațiile administrative privind procesul de generare," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "determină compoziția fizico-chimică a deșeurilor periculoase", quote := "compoziția fizică și, în măsura în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "identifică caracteristicile periculoase, incompatibilitățile și măsurile preventive", quote := "caracteristicile periculoase ale deșeurilor, substanțele cu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-5", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-5/lit-a", some 8⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "verifică documentele cerute de Legea 211/2011, Regulamentul 1013/2006 și transport periculoase", refs := [⟨RoLaw.S.lege_2011.cat, 203, "lege-2011-211", none, "", "", none⟩], quote := "verificarea documentelor impuse de prevederile Legii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-5/lit-b", some 9⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "prelevează probe reprezentative înainte de descărcare pentru verificare conformitate", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-12", some 14⟩], quote := "prelevarea de probe reprezentative, în măsura" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "păstrează probele cel puțin o lună după incinerare sau coincinerare", amt := "1 lună", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-5/lit-b", some 9⟩], quote := "Probele prevăzute la alin. (5) lit." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-7", some 11⟩, rules := [{ kind := .power, who := "autoritatea competentă pentru protecția mediului", what := "acordă exceptări de la recepție/eșantionare pentru instalațiile interne", scope := "deșeuri proprii din cap. II", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-5", some 7⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-6", some 10⟩], quote := "Autoritatea competentă pentru protecția mediului are" }] }] }

noncomputable def c_lege_2013_278_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 52, "53", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 52, "53", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "include condiții privind reducerea și reciclarea reziduurilor", quote := "Autorizația de mediu prevede condiții privind" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 52, "53", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "efectuează transportul și depozitarea pulberilor evitând dispersia în mediu", quote := "Transportul și depozitarea temporară a reziduurilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 52, "53", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorul instalației", what := "efectuează teste preliminare privind caracteristicile, poluarea, fracția solubilă și metalele", when := "înaintea eliminării sau reciclării reziduurilor", quote := "Înaintea stabilirii modalităților de eliminare sau" }] }] }

noncomputable def c_lege_2013_278_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 53, "54", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "modificare substanțială", what := "modificarea exploatării prin incinerarea sau coincinerarea de deșeuri periculoase", quote := "Este considerată modificare substanțială o modificare" }] }] }

noncomputable def c_lege_2013_278_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 54, "55", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 54, "55", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "pune la dispoziția publicului documentația și decizia", quote := "este pusă la dispoziția publicului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 54, "55", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 54, "55", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 54, "55", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 54, "55", "alin-2/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 54, "55", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "pune la dispoziția publicului informațiile de la alin. (2)", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 54, "55", "alin-2", some 1⟩], quote := "sunt puse la dispoziția publicului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 54, "55", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "întocmește și publică lista instalațiilor sub două tone/oră", quote := "întocmește lista instalațiilor de incinerare" }] }] }

noncomputable def c_lege_2013_278_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 55, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 55, "56", "alin-0", some 0⟩, rules := [{ kind := .other, who := "activitățile din anexa nr. 7 partea 1", what := "prezentul capitol se aplică activităților care ating pragul", quote := "Prezentul capitol se aplică activităților" },
        { kind := .other, who := "capitolul V", what := "se aplică activităților din anexa nr. 7 partea 1", quote := "Prezentul capitol se aplică activităților" }] }] }

noncomputable def c_lege_2013_278_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 56, "57", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 56, "57", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 56, "57", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "instalație existentă", what := "instalație în funcțiune la 29.03.1999 sau autorizată conform condițiilor", quote := "instalație existentă - o instalație aflată" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 56, "57", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "gaze reziduale", what := "descărcare gazoasă finală cu compuși organici volatili evacuată", quote := "gaze reziduale - descărcare gazoasă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 56, "57", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "emisie fugitivă", what := "emisie neprovenită din gaze reziduale în aer, sol, apă", quote := "emisie fugitivă - orice emisie" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 56, "57", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "emisii totale", what := "suma emisiilor fugitive și a emisiilor în gazele reziduale", quote := "emisii totale - suma emisiilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 56, "57", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "amestec", what := "amestec conform art. 3 pct. 2 din Regulamentul 1.907/2006", quote := "amestec - astfel cum este definit" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 56, "57", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "adeziv", what := "amestec utilizat pentru a lipi între ele părți", quote := "adeziv - orice amestec, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 56, "57", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "cerneală", what := "amestec utilizat în activitate de tipărire pentru imprimare", quote := "cerneală - un amestec, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 56, "57", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "lac și consum", what := "material transparent și cantitatea totală de solvenți utilizată", quote := "lac - material de acoperire transparent" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 56, "57", "lit-j", some 9⟩, rules := [{ kind := .definition, who := "flux de intrare", what := "cantitatea de solvenți organici utilizată la efectuarea activității", quote := "flux de intrare - cantitatea de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 56, "57", "lit-k", some 10⟩, rules := [{ kind := .definition, who := "reutilizare", what := "utilizarea în scopuri tehnice sau comerciale a solvenților recuperați", quote := "reutilizare - utilizarea, în scopuri" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 56, "57", "lit-l", some 11⟩, rules := [{ kind := .definition, who := "capacitate nominală", what := "masa maximă zilnică a intrărilor de solvenți organici", quote := "capacitate nominală - masa maximă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 56, "57", "lit-m", some 12⟩, rules := [{ kind := .definition, who := "condiții controlate", what := "condiții de funcționare cu COV colectați și eliminați controlat", quote := "condiții controlate - condiții de funcționare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 56, "57", "lit-n", some 13⟩, rules := [{ kind := .definition, who := "operațiuni de pornire și oprire", what := "operațiuni de punere sau scoatere din funcțiune", quote := "operațiuni de pornire și oprire - operațiuni" }] }] }

noncomputable def c_lege_2013_278_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 57, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 57, "58", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorul", what := "înlocuiește substanțele și amestecurile nocive în cel mai scurt timp", quote := "se înlocuiesc în procesele tehnologice" }] }] }

noncomputable def c_lege_2013_278_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorul", what := "aplică schema de reducere a emisiilor de compuși organici volatili", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-1/lit-a", some 1⟩], quote := "să aplice o schemă de reducere" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "raportează Comisiei Europene progresele realizate în reducerea emisiilor", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 70, "71", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-1/lit-b", some 2⟩], quote := "raportează Comisiei Europene progresele realizate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-3", some 4⟩, rules := [{ kind := .power, who := "autoritatea competentă pentru protecția mediului", what := "permite depășirea valorii-limită pentru emisiile fugitive prin derogare", cond := ["nu poate respecta tehnic și economic valoarea-limită"], refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-1/lit-a", some 1⟩], quote := "permite ca emisiile să depășească" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-4", some 5⟩, rules := [{ kind := .procedure, who := "operatorul", what := "demonstrează aplicarea celor mai bune tehnici disponibile", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-3", some 4⟩], quote := "demonstrează autorității competente pentru protecția mediului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-5", some 6⟩, rules := [{ kind := .procedure, who := "autoritatea competentă pentru sănătate publică", what := "emite avizul necesar acordării excepției prevăzute la alin. (3)", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-3", some 4⟩], quote := "pe baza avizului emis de autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-6", some 7⟩, rules := [{ kind := .power, who := "autoritatea competentă pentru protecția mediului", what := "permite nerespectarea cerințelor pentru activitățile de acoperire din anexa 7", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-1", some 0⟩], quote := "permite ca emisiile din instalație" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "raportează Comisiei Europene excepțiile acordate potrivit alin. (3) și (6)", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 70, "71", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-6", some 7⟩], quote := "raportează Comisiei Europene, potrivit regulilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-8", some 9⟩, rules := [{ kind := .duty, who := "operatorul", what := "verifică în condiții controlate emisiile periculoase de compuși organici", quote := "sunt verificate în condiții controlate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-9", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-9/lit-a", some 11⟩, rules := [{ kind := .duty, who := "operatorul", what := "respectă cerințele de la alin. (8) pentru fiecare activitate", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-8", some 9⟩], quote := "să respecte cerințele de la alineatul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-9/lit-b", some 12⟩, rules := [{ kind := .duty, who := "operatorul", what := "respectă cerințele alin. (1) sau atinge emisii totale inferioare", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-9/lit-a", some 11⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-1", some 0⟩], quote := "fie să respecte cerințele de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-10", some 13⟩, rules := [{ kind := .duty, who := "operatorul", what := "reduce la minimum emisiile COV la pornire și oprire", quote := "are obligația să ia toate măsurile" }] }] }

noncomputable def c_lege_2013_278_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 59, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 59, "60", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea competentă pentru protecția mediului", what := "prevede în autorizație cerințe de măsurare conform anexei nr. 7", quote := "prevede în autorizația de mediu sau" }] }] }

noncomputable def c_lege_2013_278_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 60, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 60, "61", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "valorile-limită de emisie în gaze reziduale", what := "se consideră respectate dacă îndeplinesc condițiile din anexa nr. 7", quote := "se consideră respectate în cazul în" }] }] }

noncomputable def c_lege_2013_278_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 61, "62", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 61, "62", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 61, "62", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 61, "62", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 61, "62", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 61, "62", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "operatorul", what := "include în raportul de conformare planul de gestionare a solvenților", quote := "Raportul privind conformarea include, după" }] }] }

noncomputable def c_lege_2013_278_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 62, "63", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 62, "63", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 62, "63", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 62, "63", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 62, "63", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "partea de instalație modificată substanțial", what := "tratată ca instalație nouă sau existentă dacă emisiile nu depășesc plafonul", quote := "este tratată fie ca o instalație" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 62, "63", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "operatorul", what := "respectă prevederile cap. II pentru modificările substanțiale", quote := "modificările substanțiale respectă prevederile corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 62, "63", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "operatorul", what := "demonstrează autorității conformarea instalației în cazul modificării substanțiale", quote := "are obligația să demonstreze autorității" }] }] }

noncomputable def c_lege_2013_278_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 63, "64", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 63, "64", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 63, "64", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 63, "64", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 63, "64", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 63, "64", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "autoritatea competentă pentru protecția mediului", what := "aplică publicitatea sub rezerva restricțiilor din HG nr. 878/2005", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 63, "64", "alin-1", some 0⟩], quote := "se aplică cu respectarea/sub rezerva restricțiilor" }] }] }

noncomputable def c_lege_2013_278_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 64, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 64, "65", "alin-0", some 0⟩, rules := [{ kind := .other, who := "instalațiile producătoare de dioxid de titan", what := "capitolul se aplică instalațiilor producătoare de dioxid de titan", quote := "Prevederile prezentului capitol se aplică" },
        { kind := .other, who := "capitolul VI", what := "se aplică instalațiilor producătoare de dioxid de titan", quote := "Prevederile prezentului capitol se aplică" }] }] }

noncomputable def c_lege_2013_278_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 65, "66", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 65, "66", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 65, "66", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 65, "66", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 65, "66", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 65, "66", "lit-d", some 4⟩, rules := [], read := false }] }

noncomputable def c_lege_2013_278_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 66, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 66, "67", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorul", what := "nu depășește valorile-limită de emisie în apă din anexa 8", quote := "Emisiile în apă, provenind de" }] }] }

noncomputable def c_lege_2013_278_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 67, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 67, "68", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "include măsuri de prevenire a aerosolilor acizi în autorizații", quote := "Autorizațiile integrate de mediu emise" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 67, "68", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul", what := "menține emisiile în aer sub valorile-limită din anexa 8", quote := "Emisiile în aer provenite de" }] }] }

noncomputable def c_lege_2013_278_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 68, "69", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 68, "69", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "include în autorizații măsuri de monitorizare a emisiilor în apă", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 66, "67", "", none⟩], quote := "Autorizațiile de mediu conțin măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 68, "69", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "include în autorizații măsuri de monitorizare a emisiilor în aer", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 67, "68", "", none⟩], quote := "Autorizațiile de mediu conțin prevederi" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 68, "69", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "operatorul", what := "desfășoară monitorizarea conform standardelor CEN, ISO sau echivalente", quote := "Monitorizarea se desfășoară în conformitate" }] }] }

noncomputable def c_lege_2013_278_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 69, "70", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 69, "70", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Mediului și Schimbărilor Climatice", what := "stabilește cadrul legal și transmite rapoartele către Comisia Europeană", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 2, "3", "lit-k", some 11⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 70, "71", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 71, "72", "", none⟩], quote := "Autoritatea publică centrală pentru protecția" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 69, "70", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Protecția Mediului", what := "coordonează implementarea legii la nivel teritorial", quote := "Autoritatea competentă pentru protecția mediului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 69, "70", "alin-3", some 2⟩, rules := [{ kind := .power, who := "structurile teritoriale din subordinea ANPM", what := "emit, reexaminează și actualizează autorizațiile integrate de mediu", quote := "sunt structurile teritoriale de mediu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 69, "70", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Garda Națională de Mediu și structurile teritoriale", what := "exercită atribuțiile de inspecție și control", quote := "Autoritatea competentă pentru inspecție și" }] }] }

noncomputable def c_lege_2013_278_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 70, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 70, "71", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "include informații de aplicare, derogări și emisii în rapoarte", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 13, "14", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 14, "15", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 14, "15", "alin-5", some 6⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 26, "27", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-6", some 7⟩], quote := "Rapoartele prezentate Comisiei Europene de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 70, "71", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea publică centrală pentru protecția mediului", what := "transmite rapoartele Comisiei Europene în format electronic", quote := "Informațiile conținute în rapoarte se" }] }] }

noncomputable def c_lege_2013_278_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 71, "72", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 71, "72", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "întocmește un inventar anual al emisiilor și energiei", when := "începând cu 1 ianuarie 2016", quote := "întocmește un inventar anual al emisiilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 71, "72", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 71, "72", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "precizează puterea termică nominală totală a instalației", quote := "puterea termică nominală totală" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 71, "72", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "precizează tipul de instalație de ardere", quote := "tipul de instalație de ardere" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 71, "72", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "precizează data punerii în funcțiune a instalației", quote := "data punerii în funcțiune" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 71, "72", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "precizează totalul emisiilor anuale", quote := "totalul emisiilor anuale exprimate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 71, "72", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "precizează numărul de ore de funcționare", quote := "numărul de ore de funcționare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 71, "72", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "precizează consumul de energie anual total defalcat", quote := "consumul de energie anual total" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 71, "72", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "pune datele anuale la dispoziția Comisiei Europene", cond := ["la solicitarea Comisiei Europene"], quote := "se pun la dispoziția Comisiei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 71, "72", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "autoritatea competentă pentru protecția mediului", what := "pune rezumatul inventarelor la dispoziția Comisiei Europene", when := "la fiecare 3 ani", quote := "se pune la dispoziția Comisiei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 71, "72", "alin-5", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 71, "72", "alin-5/lit-a", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 71, "72", "alin-5/lit-b", some 12⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "raportează numărul de ore de funcționare pe an", when := "începând cu 1 ianuarie 2016", quote := "numărul de ore de funcționare pe" }] }] }

noncomputable def c_lege_2013_278_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 72, "73^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 72, "73^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 72, "73^1", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se pedepsește cu închisoare sau cu amendă", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 3, "4", "alin-1", some 0⟩], quote := "Constituie infracțiune și se pedepsește" }] }] }

noncomputable def c_lege_2013_278_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 73, "73^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 73, "73^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 73, "73^2", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se pedepsește cu închisoare sau cu amendă", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 2, "3", "lit-i", some 9⟩], quote := "Constituie infracțiune și se pedepsește" }] }] }

noncomputable def c_lege_2013_278_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 74, "73^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 74, "73^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 74, "73^3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "instanța de judecată", what := "aplică o zi-amendă pentru persoana juridică", amt := "1000 lei - 25000 lei", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 72, "73^1", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 73, "73^2", "", none⟩], quote := "suma corespunzătoare unei zile-amendă" }] }] }

noncomputable def c_lege_2013_278_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "50.000 lei - 80.000 lei", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-13", some 15⟩], quote := "nerespectarea prevederilor art. 50 alin. (13)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "60.000 lei - 100.000 lei", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-12", some 14⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-5", some 7⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-6", some 10⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 52, "53", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 52, "53", "alin-3", some 2⟩], quote := "nerespectarea prevederilor art. 50 alin. (12)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "70.000 lei - 120.000 lei", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 20, "21", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-12", some 11⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 30, "31", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 36, "37", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 37, "38", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 37, "38", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 47, "48", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 47, "48", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 47, "48", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 51, "52", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-10", some 13⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 61, "62", "", none⟩], quote := "nerespectarea prevederilor art. 21 alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "80.000 lei - 150.000 lei", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 21, "22", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 21, "22", "alin-6", some 7⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 21, "22", "alin-7", some 8⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 21, "22", "alin-8", some 9⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 49, "50", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 54, "55", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 62, "63", "alin-4", some 5⟩], quote := "nerespectarea prevederilor art. 22 alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "150.000 lei - 500.000 lei", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 7, "8", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 10, "11", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 10, "11", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 10, "11", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 10, "11", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 10, "11", "lit-h", some 8⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 19, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 19, "20", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 22, "23", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 32, "33", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 33, "34", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 36, "37", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 39, "40", "alin-2/lit-a", some 5⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-11", some 10⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 45, "46", "alin-12", some 11⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 46, "47", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 48, "49", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 50, "51", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 50, "51", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-8", some 9⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 65, "66", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 66, "67", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 67, "68", "alin-2", some 1⟩], quote := "nerespectarea prevederilor art. 4 alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-2", some 6⟩, rules := [{ kind := .prohibition, who := "agentul constatator", what := "nu aplică avertismentul ca sancțiune contravențională principală", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 6, "7", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-1", some 0⟩], quote := "avertismentul ca sancțiune contravențională principală" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-3", some 7⟩, rules := [{ kind := .penalty, who := "Garda Națională de Mediu", what := "aplică sancțiunea complementară de suspendare a activității", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 3, "4", "alin-1", some 0⟩], quote := "se aplică și sancțiunea complementară" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-4", some 8⟩, rules := [{ kind := .power, who := "comisarii și persoanele împuternicite din GNM", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-3", some 7⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-5", some 9⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "prescripția aplicării sancțiunilor este de 3 ani", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-1", some 0⟩], quote := "termenul de prescripție a aplicării" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-6", some 10⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "executarea sancțiunilor contravenționale se prescrie în 3 ani", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-1", some 0⟩], quote := "executarea sancțiunilor aplicate pentru contravențiile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-7", some 11⟩, rules := [{ kind := .procedure, who := "petentul", what := "depune plângerea împotriva procesului-verbal la instanța competentă", when := "în termen de 15 zile", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 31, "32", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "plângerea împotriva procesului-verbal de constatare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-8", some 12⟩, rules := [{ kind := .effect, who := "plângerea contravențională", what := "nu suspendă executarea sancțiunilor aplicate de GNM", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 31, "32", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-3", some 7⟩], quote := "nu suspendă executarea sancțiunilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-9", some 13⟩, rules := [{ kind := .duty, who := "instanțele de judecată", what := "au obligația de a soluționa plângerea", when := "în termen de un an", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-7", some 11⟩], quote := "instanțele au obligația de a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-10", some 14⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la alin. (1)", what := "se supun OG nr. 2/2001", exc := ["art. 28 alin. (1) și art. 29 din OG nr. 2/2001"], refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 75, "73", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 27, "28", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 28, "29", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței" }] }] }

noncomputable def c_lege_2013_278_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "operatorii instalațiilor", what := "aplică prezenta lege instalațiilor menționate", when := "începând cu data de 7 ianuarie 2014", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-6/lit-a", some 6⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-6/lit-a", some 6⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-6/lit-b", some 7⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-6/lit-a", some 6⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-6/lit-b", some 7⟩], quote := "Începând cu data de 7 ianuarie" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "operatorii instalațiilor", what := "aplică prezenta lege instalațiilor menționate", when := "începând cu data de 7 iulie 2015", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-6/lit-b", some 7⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-6/lit-b", some 7⟩], quote := "Începând cu data de 7 iulie" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-3", some 2⟩, rules := [{ kind := .commencement, who := "operatorii instalațiilor", what := "aplică cap. III și anexa nr. 5", when := "începând cu data de 1 ianuarie 2016", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-4", some 3⟩], quote := "se aplică prevederile cap. III" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "instalațiile de ardere prevăzute la art. 30 alin. (5)", what := "sunt exceptate de la Hotărârea Guvernului nr. 440/2010", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-5", some 4⟩], quote := "Prevederile Hotărârii Guvernului nr. 440/2010" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-5", some 4⟩, rules := [{ kind := .other, who := "operatorii instalațiilor de ardere", what := "prevederile pct. 3.1 încetează să se aplice", when := "până la data de 31 decembrie 2015", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-4", some 3⟩], quote := "se aplică până la data de" },
        { kind := .other, who := "instalațiile de ardere", what := "aplică anexa nr. 6 partea a 4-a pct. 3.1", when := "până la 31 decembrie 2015", quote := "prevederile anexei nr. 6 partea a 4-a pct. 3.1 se aplică până la data de 31 decembrie 2015" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-6/lit-a", some 6⟩, rules := [{ kind := .commencement, who := "operatorii instalațiilor de ardere", what := "aplică prevederile anexei nr. 6 părții a 4-a pct. 3.2", when := "de la 1 ianuarie 2016", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-4", some 3⟩], quote := "1 ianuarie 2016, pentru instalațiile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-6/lit-b", some 7⟩, rules := [{ kind := .commencement, who := "operatorii instalațiilor de ardere", what := "aplică prevederile anexei nr. 6 părții a 4-a pct. 3.2", when := "de la data intrării în vigoare", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 29, "30", "alin-5", some 4⟩], quote := "data intrării în vigoare a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-7", some 8⟩, rules := [{ kind := .commencement, who := "operatorii economici", what := "aplică art. 58 și înlocuiesc substanțele periculoase", when := "de la 1 iunie 2015", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 57, "58", "", none⟩], quote := "Prevederile art. 58 se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-8", some 9⟩, rules := [{ kind := .commencement, who := "operatorii economici", what := "aplică art. 59 alin. (7) și verifică emisiile", when := "de la 1 iunie 2015", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 58, "59", "alin-7", some 8⟩], quote := "Prevederile art. 59 alin. (7)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-9", some 10⟩, rules := [{ kind := .commencement, who := "operatorii economici", what := "aplică pct. 2 din partea a 4-a a anexei 7", when := "de la 1 iunie 2015", quote := "Prevederile prevăzute în anexa nr." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 76, "74", "alin-10", some 11⟩, rules := [{ kind := .effect, who := "instalațiile cu perioade de tranziție", what := "beneficiază de perioadele de tranziție din Tratatul de aderare", refs := [⟨RoLaw.S.lege_2005.cat, 144, "lege-2005-157", none, "", "", none⟩], quote := "Perioadele de tranziție prevăzute în" }] }] }

noncomputable def c_lege_2013_278_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 77, "75", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 77, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 77, "75", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-8", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1-8 fac parte" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 77, "75", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul autorității pentru protecția mediului", what := "actualizează prin ordin anexele pentru adaptare la progres", quote := "se realizează prin ordin al conducătorului" }] }] }

noncomputable def c_lege_2013_278_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 78, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 78, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 78, "76", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 30 de zile de la publicare", quote := "Prezenta lege intră în vigoare" }] }] }

noncomputable def c_lege_2013_278_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 79, "77", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 79, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 79, "77", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 79, "77", "alin-1/lit-a", some 1⟩, rules := [{ kind := .revocation, who := "OUG nr. 152/2005", what := "se abrogă", when := "la intrarea în vigoare a legii", quote := "Ordonanța de urgență a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 79, "77", "alin-1/lit-b", some 2⟩, rules := [{ kind := .revocation, who := "HG nr. 128/2002", what := "se abrogă", when := "la intrarea în vigoare a legii", quote := "Hotărârea Guvernului nr. 128/2002 privind" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 79, "77", "alin-1/lit-c", some 3⟩, rules := [{ kind := .revocation, who := "HG nr. 699/2003", what := "se abrogă", when := "la intrarea în vigoare a legii", quote := "Hotărârea Guvernului nr. 699/2003 privind" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 79, "77", "alin-1/lit-d", some 4⟩, rules := [{ kind := .revocation, who := "Ordinul nr. 751/870/2004", what := "se abrogă", when := "la intrarea în vigoare a legii", quote := "Ordinul ministrului mediului și gospodăririi" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 79, "77", "alin-2", some 5⟩, rules := [], read := false }] }

noncomputable def c_lege_2013_278_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 80, "78", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 80, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 80, "78", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "aprobă procedura de emitere a autorizațiilor", when := "în termen de 60 de zile", quote := "autoritatea publică centrală pentru protecția" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 80, "78", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "procedurile existente de autorizare", what := "rămân în vigoare până la noile proceduri", refs := [⟨RoLaw.S.lege_2013.cat, 264, "lege-2013-278", some 80, "78", "alin-1", some 0⟩], quote := "Procedurile existente privind emiterea autorizației" }] }] }

noncomputable def c_lege_2013_280_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 266, "lege-2013-280", some 0, "unic", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 266, "lege-2013-280", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 266, "lege-2013-280", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul", what := "aprobă OG nr. 17/2012 cu modificări", refs := [⟨RoLaw.S.og_2012.cat, 14, "og-2012-17", none, "", "", none⟩, ⟨RoLaw.S.og_2012.cat, 14, "og-2012-17", some 0, "1", "", none⟩], quote := "Se aprobă Ordonanța Guvernului nr." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 266, "lege-2013-280", some 0, "unic", "ln-1", some 1⟩, rules := [{ kind := .revocation, who := "art. 20 pct. 10 din OG nr. 17/2012", what := "se abrogă", quote := "La articolul 20, punctul 10" }] }] }

noncomputable def c_lege_2013_281_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 267, "lege-2013-281", some 0, "I", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 267, "lege-2013-281", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 267, "lege-2013-281", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 52/2003 privind transparența decizională în administrația" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 267, "lege-2013-281", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1 alineatul (2), litera b) se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 267, "lege-2013-281", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 litera c), punctul 1 se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 267, "lege-2013-281", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, litera g) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 267, "lege-2013-281", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după litera j) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 267, "lege-2013-281", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatele (2) și (4) se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 267, "lege-2013-281", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 267, "lege-2013-281", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după alineatul (7) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 267, "lege-2013-281", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (8) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 267, "lege-2013-281", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatul (1) se modifică și" }] }] }

noncomputable def c_lege_2013_281_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 267, "lege-2013-281", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 267, "lege-2013-281", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 267, "lege-2013-281", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Departamentul pentru Relația cu Parlamentul / Monitorul Oficial", what := "republică Legea nr. 52/2003 cu nouă numerotare", refs := [⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", none, "", "", none⟩], quote := "se va republica în Monitorul" }] }] }

noncomputable def c_lege_2013_292_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 278, "lege-2013-292", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 278, "lege-2013-292", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 278, "lege-2013-292", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Acordul cu Statul Kuwait privind proprietatea terenurilor", quote := "Se ratifică Acordul dintre Guvernul" }] }] }

noncomputable def c_lege_2013_305_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 290, "lege-2013-305", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 290, "lege-2013-305", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 290, "lege-2013-305", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Acordul cu Pakistan privind cooperarea în apărare", quote := "Se ratifică Acordul dintre Guvernul" }] }] }

noncomputable def c_lege_2013_307_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 292, "lege-2013-307", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 292, "lege-2013-307", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 292, "lege-2013-307", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Convenția privind Centrul de cercetare FAIR", quote := "Se ratifică Convenția cu privire" }] }] }

noncomputable def c_lege_2013_307_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 292, "lege-2013-307", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 292, "lege-2013-307", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 292, "lege-2013-307", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Cercetării, Inovării și Digitalizării", what := "reprezintă România în aplicarea Convenției", quote := "este autoritatea desemnată să reprezinte" }] }] }

noncomputable def c_lege_2013_307_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 292, "lege-2013-307", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 292, "lege-2013-307", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 292, "lege-2013-307", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Cercetării, Inovării și Digitalizării", what := "suportă contribuția României de la bugetul de stat", quote := "Contribuția financiară a României este" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 292, "lege-2013-307", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "România", what := "contribuie cu 27,53 milioane euro eșalonat", when := "în perioada 2011-2029", amt := "27,53 milioane euro", quote := "Contribuția României, în numerar și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 292, "lege-2013-307", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "România", what := "plătește contribuția conform sumei repartizate din bugetul aprobat", quote := "Plata contribuției în numerar pentru" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 292, "lege-2013-307", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește contribuția la punerea în funcțiune prin hotărâre", quote := "se stabilește prin hotărâre a" }] }] }

noncomputable def c_lege_2013_307_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 292, "lege-2013-307", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 292, "lege-2013-307", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 292, "lege-2013-307", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Cercetării, Inovării și Digitalizării", what := "conduce activitățile de cercetare-dezvoltare la experimentele FAIR", quote := "Conducerea activităților de cercetare-dezvoltare ale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 292, "lege-2013-307", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Cercetării, Inovării și Digitalizării", what := "finanțează activitățile din bugetul PNCDI", refs := [⟨RoLaw.S.lege_2013.cat, 292, "lege-2013-307", some 3, "4", "alin-1", some 0⟩], quote := "Finanțarea activităților prevăzute la alin." }] }] }

noncomputable def c_lege_2013_308_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 293, "lege-2013-308", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 293, "lege-2013-308", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 293, "lege-2013-308", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul privind spațiul aerian comun UE - Moldova", quote := "Se ratifică Acordul privind spațiul" }] }] }

noncomputable def c_lege_2013_311_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 295, "lege-2013-311", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 295, "lege-2013-311", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 295, "lege-2013-311", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul privind transportul aerian Canada - CE", quote := "Se ratifică Acordul privind transportul" }] }] }

noncomputable def c_lege_2013_313_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "România", what := "aprobă aderarea României la Asociația Internațională pentru Dezvoltare", quote := "Se aprobă aderarea României la" }] }] }

noncomputable def c_lege_2013_313_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "acceptă Acordul de înființare a AID și Rezoluția 232/2013", quote := "Se acceptă Acordul de înființare" }] }] }

noncomputable def c_lege_2013_313_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "cuprinde subscripțiile obligatorie și voluntară la AID în buget", amt := "4.089.527 USD; 1.362.924 USD", quote := "se cuprind în legea bugetului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 2, "3", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 2, "3", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "plătește 408.953 USD prin virament", when := "până la 31 decembrie 2013", amt := "408.953 USD", quote := "se plătește prin virament, emis" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 2, "3", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "plătește echivalentul în lei prin bilet la ordin", when := "până la 31 decembrie 2013", amt := "3.680.574 USD", quote := "se plătește prin bilet la ordin, emis până la 31 decembrie 2013" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 2, "3", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "plătește echivalentul în lei prin bilet la ordin", when := "în 30 de zile", amt := "1.362.924 USD", quote := "se plătește prin bilet la ordin, emis în 30 de zile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 2, "3", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "prevede anual în bugetul de stat sumele plătibile prin bilet", refs := [⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 2, "3", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 2, "3", "alin-2/lit-c", some 4⟩], quote := "se prevăd anual în bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 2, "3", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "cuprinde în buget sumele aferente subscripțiilor voluntare suplimentare viitoare", quote := "se cuprind în bugetul Ministerului" }] }] }

noncomputable def c_lege_2013_313_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 297, "lege-2013-313", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "BNR și MFP", what := "sunt desemnate pentru îndeplinirea atribuțiilor prevăzute de Acord și Rezoluție", quote := "Se desemnează Banca Națională a" }] }] }

noncomputable def c_lege_2013_315_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 299, "lege-2013-315", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 299, "lege-2013-315", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 299, "lege-2013-315", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul româno-elvețian privind terenurile misiunilor diplomatice", quote := "Se ratifică Acordul dintre Guvernul" }] }] }

noncomputable def c_lege_2013_318_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Centrul Național de Cultură a Romilor - Româno Kher", what := "trece în subordinea Agenției Naționale pentru Romi", quote := "trece în subordinea Agenției Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Centrul Național de Cultură a Romilor - Româno Kher", what := "se finanțează din venituri proprii și subvenții de stat", quote := "va fi finanțat din venituri" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificări în structura bugetului de stat pe anul 2013", when := "în anul 2013", quote := "Se autorizează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "detaliază modificările și le introduc în anexele bugetelor proprii", refs := [⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 0, "1", "alin-3", some 2⟩], quote := "Se autorizează ordonatorii principali de" }] }] }

noncomputable def c_lege_2013_318_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Agenția Națională pentru Romi", what := "preia personalul, patrimoniul și se substituie în drepturile și obligațiile", quote := "Personalul și patrimoniul Centrului se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul Centrului", what := "beneficiază în continuare de drepturile salariale avute la intrarea în vigoare", quote := "Personalul Centrului beneficiază în continuare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Agenția Națională pentru Romi", what := "încheie protocolul de predare-preluare în termen de 30 de zile", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-1", some 0⟩], quote := "se încheie în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Culturii", what := "asigură finanțarea cheltuielilor curente până la semnarea protocolului de predare-preluare", refs := [⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 1, "2", "alin-3", some 2⟩], quote := "finanțarea cheltuielilor de personal și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Agenția Națională pentru Romi", what := "cuprind în protocol transferul obiectivului de investiții al Centrului", refs := [⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 1, "2", "alin-3", some 2⟩], quote := "Prin protocolul prevăzut la alin." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 302, "lege-2013-318", some 1, "2", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "emite precizări privind modificările în execuția bugetului de stat", quote := "Ministerul Finanțelor Publice va emite" }] }] }

noncomputable def c_lege_2013_319_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 303, "lege-2013-319", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 303, "lege-2013-319", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 303, "lege-2013-319", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul privind cooperarea româno-polonă în domeniul apărării", quote := "Se ratifică Acordul dintre Guvernul" }] }] }

noncomputable def c_lege_2013_323_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 307, "lege-2013-323", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 307, "lege-2013-323", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 307, "lege-2013-323", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "România", what := "aprobă majorarea capitalului deținut la BIRD cu 1.407 acțiuni", when := "până la 16 martie 2015", amt := "169.733.445 USD; 10.184.006,70 USD", quote := "Se aprobă majorarea capitalului deținut" }] }] }

noncomputable def c_lege_2013_323_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 307, "lege-2013-323", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 307, "lege-2013-323", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 307, "lege-2013-323", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "România", what := "aprobă majorarea capitalului deținut la BIRD cu 1.448 acțiuni", when := "până la 16 martie 2016", amt := "174.679.480 USD; 10.480.768,80 USD", quote := "Se aprobă majorarea capitalului deținut" }] }] }

noncomputable def c_lege_2013_323_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 307, "lege-2013-323", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 307, "lege-2013-323", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 307, "lege-2013-323", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "asigură de la buget plata acțiunilor subscrise la BIRD", when := "în anul 2015; în anul 2016", quote := "Plata acțiunilor subscrise în conformitate" }] }] }

noncomputable def c_lege_2013_329_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 313, "lege-2013-329", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 313, "lege-2013-329", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 313, "lege-2013-329", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul privind evitarea dublei impuneri România - India", quote := "Se ratifică Acordul dintre România" }] }] }

noncomputable def c_lege_2013_330_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 314, "lege-2013-330", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 314, "lege-2013-330", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 314, "lege-2013-330", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul privind cooperarea judiciară și polițienească România - Irlanda", quote := "Se ratifică Acordul dintre Guvernul" }] }] }

noncomputable def c_lege_2013_335_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 0, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Legea nr. 335/2013", what := "asigurarea tranziției absolvenților de la educație la piața muncii", quote := "asigurării tranziției absolvenților de învățământ" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Legea nr. 335/2013", what := "consolidarea competențelor și adaptarea la cerințele locului de muncă", quote := "consolidării competențelor și abilităților profesionale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 0, "1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "Legea nr. 335/2013", what := "dobândirea de experiență și vechime în muncă", quote := "dobândirii de experiență și vechime" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 0, "1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .purpose, who := "Legea nr. 335/2013", what := "dobândirea de vechime în specialitate", quote := "dobândirii de vechime în specialitate," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 0, "1", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "durata perioadei de stagiu", what := "este de 6 luni", exc := ["profesii cu reglementări speciale"], quote := "Durata perioadei de stagiu este" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 0, "1", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "angajatorii care organizează stagii", what := "respectă prevederile prezentei legi", quote := "sunt obligați să respecte prevederile" }] }] }

noncomputable def c_lege_2013_335_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "stagiar", what := "debutantul în profesie, angajat cu contract individual de muncă", exc := ["activitate profesională anterioară similară dovedită"], quote := "debutantul în profesie, angajat cu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "contractul de stagiu", what := "contract încheiat între angajator și stagiar, anexă la CIM", quote := "un contract încheiat între angajator" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "angajator", what := "persoana care se regăsește în situațiile din Codul muncii", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 13, "14", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "persoana care se regăsește în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "mentor", what := "persoana desemnată care coordonează stagiarul și participă la evaluare", quote := "persoana desemnată de angajator care" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "evaluarea", what := "procedura prin care se finalizează stagiul", quote := "procedura prin care se finalizează" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "perioada de stagiu", what := "perioada între angajare și finalizare încheiată cu certificat/adeverință", quote := "perioada de timp cuprinsă între" }] }] }

noncomputable def c_lege_2013_335_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "perioada de stagiu", what := "se desfășoară pe baza unui program aprobat de angajator", quote := "Perioada de stagiu se desfășoară" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 2, "3", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 2, "3", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "programul de activități", what := "cuprinde obiectivele și indicatorii de performanță cuantificabili", quote := "obiectivele și indicatorii de performanță" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 2, "3", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "programul de activități", what := "cuprinde planificarea activităților în funcție de nivelul competențelor", quote := "planificarea activităților ce urmează să" }] }] }

noncomputable def c_lege_2013_335_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "stagiarul", what := "prestează muncă sub autoritatea angajatorului în schimbul unui salariu", quote := "Stagiarul, pe perioada stagiului, se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu utilizează stagiarii la alte activități în afara fișei postului", quote := "Este interzisă utilizarea stagiarilor la" }] }] }

noncomputable def c_lege_2013_335_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "angajatorul", what := "numește mentorul dintre salariații calificați cu minim 2 ani experiență", quote := "mentorul este numit de angajator" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "mentorul", what := "poate coordona și supraveghea cel mult 3 stagiari simultan", quote := "Un mentor poate să coordoneze" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "activitatea de coordonare", what := "se include în programul normal de lucru al mentorului", quote := "Desfășurarea activității de coordonare a" }] }] }

noncomputable def c_lege_2013_335_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "salariatul sancționat disciplinar", what := "nu poate avea calitatea de mentor dacă sancțiunea nu e radiată", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 260, "248", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 260, "248", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 260, "248", "alin-1/lit-d", some 4⟩], quote := "Nu poate avea calitatea de" }] }] }

noncomputable def c_lege_2013_335_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "mentorul", what := "coordonează activitatea stagiarului pe parcursul perioadei de stagiu", quote := "coordonează activitatea stagiarului pe parcursul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .power, who := "mentorul", what := "propune modalități de rezolvare a lucrărilor repartizate stagiarului", quote := "propune modalități de rezolvare a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 6, "7", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "mentorul", what := "supraveghează modul de îndeplinire a atribuțiilor de către stagiar", quote := "supraveghează modul de îndeplinire a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 6, "7", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "mentorul", what := "evaluează activitatea stagiarului și propune modalități de îmbunătățire", quote := "evaluează activitatea stagiarului și propune" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 6, "7", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "mentorul", what := "elaborează referatul de evaluare", quote := "elaborează referatul de evaluare" }] }] }

noncomputable def c_lege_2013_335_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mentorul", what := "întocmește referatul de evaluare", when := "cu 10 zile lucrătoare înainte", quote := "Mentorul întocmește, cu 10 zile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "alin-2", some 7⟩, rules := [{ kind := .procedure, who := "modelul referatului de evaluare", what := "se stabilește prin normele metodologice de aplicare", refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "alin-1", some 0⟩], quote := "Modelul referatului de evaluare prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "angajatorul", what := "eliberează un certificat/o adeverință de finalizare a stagiului", refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "alin-1", some 0⟩], quote := "angajatorul eliberează un certificat/o adeverință" }] }] }

noncomputable def c_lege_2013_335_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mentorul", what := "întocmește un raport asupra perioadei parcurse", cond := ["încetarea sau modificarea CIM al mentorului"], quote := "acesta are obligația de a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "angajatorul", what := "numește un alt mentor pentru perioada rămasă neefectuată", cond := ["încetarea sau modificarea CIM al mentorului"], refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 4, "5", "", none⟩], quote := "angajatorul, la propunerea conducătorului compartimentului" }] }] }

noncomputable def c_lege_2013_335_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "angajatorul și mentorul", what := "aplică art. 9 corespunzător în caz de sancționare disciplinară a mentorului", refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 260, "248", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 260, "248", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 260, "248", "alin-1/lit-d", some 4⟩], quote := "Prevederile art. 9 se aplică" }] }] }

noncomputable def c_lege_2013_335_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "conducătorul compartimentului", what := "realizează evaluarea activității stagiarului pe baza referatului mentorului", refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "alin-1", some 0⟩], quote := "Evaluarea activității stagiarului se realizează" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul compartimentului", what := "poate solicita mentorului documente suplimentare privind activitatea stagiarului", refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "alin-1", some 0⟩], quote := "Conducătorul compartimentului poate solicita mentorului" }] }] }

noncomputable def c_lege_2013_335_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 13, "14", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mentorul", what := "aduce referatul la cunoștința stagiarului", when := "în termen de 3 zile lucrătoare", refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "alin-1", some 0⟩], quote := "Referatul de evaluare prevăzut la" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "promovarea evaluării", what := "se finalizează cu certificat semnat și constituie vechime în specialitate", quote := "Promovarea evaluării se finalizează cu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "nepromovarea evaluării", what := "se finalizează cu eliberarea unei adeverințe de finalizare", quote := "Nepromovarea evaluării se finalizează cu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .right, who := "stagiarul", what := "poate contesta referatul de evaluare la reprezentantul legal al angajatorului", cond := ["nepromovarea evaluării"], when := "cel mai târziu în ziua următoare", refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 13, "14", "alin-3", some 2⟩], quote := "stagiarul poate contesta referatul de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 13, "14", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "angajatorul", what := "soluționează contestația", when := "cel mai târziu în ultima zi", quote := "Angajatorul este obligat să soluționeze" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 13, "14", "alin-6", some 5⟩, rules := [{ kind := .right, who := "stagiarul", what := "se poate adresa instanței competente în materia conflictelor de muncă", when := "în termen de 30 de zile", quote := "stagiarul se poate adresa instanței" }] }] }

noncomputable def c_lege_2013_335_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "eliberează certificatul sau adeverința de finalizare a stagiului", when := "în termen de 5 zile", quote := "În termen de 5 zile de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inspectoratul teritorial de muncă", what := "vizează certificatul sau adeverința de finalizare", quote := "Certificatul/adeverința sunt vizate de inspectoratul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "modelul certificatului/adeverinței", what := "se stabilește prin normele metodologice de aplicare", refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 14, "15", "alin-1", some 0⟩], quote := "Modelul certificatului/adeverinței prevăzut/prevăzute la alin." }] }] }

noncomputable def c_lege_2013_335_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "angajatorul și stagiarul", what := "încheie contractul de stagiu odată cu contractul individual de muncă", quote := "Contractul de stagiu se încheie" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "durata contractului de stagiu", what := "este de 6 luni", exc := ["altă durată stabilită prin legi speciale"], quote := "Durata contractului de stagiu este" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "încheie obligatoriu contractul de stagiu în formă scrisă în română", quote := "Contractul de stagiu se încheie obligatoriu" }] }] }

noncomputable def c_lege_2013_335_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "drepturile și obligațiile părților", what := "se stabilesc prin contractul de stagiu, CCM și regulamentul intern", quote := "Drepturile și obligațiile părților cu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "modelul-cadru al contractului de stagiu", what := "se stabilește prin normele metodologice de aplicare", quote := "Modelul-cadru al contractului de stagiu" }] }] }

noncomputable def c_lege_2013_335_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "salariul de bază lunar", what := "este cel negociat pentru program de 8 ore/zi, 40 ore/săptămână", quote := "Salariul de bază lunar al" }] }] }

noncomputable def c_lege_2013_335_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "perioada de stagiu", what := "se suspendă la suspendarea CIM sau concediu medical peste 30 zile", quote := "Perioada de stagiu se suspendă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "durata suspendării CIM și a concediului medical peste 30 de zile", what := "nu se ia în calculul perioadei de stagiu", quote := "Durata suspendării contractului individual de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "stagiarul", what := "își continuă activitatea până la acoperirea integrală a duratei de stagiu", refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 15, "16", "alin-2", some 1⟩], quote := "stagiarul își continuă activitatea până" }] }] }

noncomputable def c_lege_2013_335_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "oricare dintre părți", what := "poate înceta CIM prin notificare scrisă fără preaviz sau motivare", cond := ["nepromovarea evaluării la sfârșitul stagiului"], quote := "contractul individual de muncă poate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "angajatorul", what := "mai poate încadra o singură dată un stagiar pe același post", quote := "Un angajator mai poate încadra" }] }] }

noncomputable def c_lege_2013_335_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "stagiarul", what := "nu poate iniția încetarea CIM dacă a beneficiat de formare profesională", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 208, "197", "", none⟩], quote := "nu poate avea inițiativa încetării" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "obligațiile ulterioare formării profesionale", what := "se stabilesc prin act adițional la contractul individual de muncă", quote := "Durata obligației stagiarului de a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "stagiarul", what := "suportă cheltuielile de pregătire profesională proporțional cu perioada nelucrată", cond := ["nerespectarea interdicției de încetare"], refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 20, "21", "alin-1", some 0⟩], quote := "determină obligarea acestuia la suportarea" }] }] }

noncomputable def c_lege_2013_335_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 21, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 21, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 21, "22", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "contractul de stagiu", what := "încetează de drept", quote := "de drept;" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 21, "22", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "contractul de stagiu", what := "încetează prin acordul părților", quote := "prin acordul părților, la data" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 21, "22", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "contractul de stagiu", what := "încetează prin voința unilaterală a unei părți în cazurile legale", quote := "prin voința unilaterală a uneia" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 21, "22", "alin-2", some 4⟩, rules := [{ kind := .right, who := "stagiarul", what := "poate continua stagiul la alt angajator dacă se încadrează în 60 zile", cond := ["încetare din motive neimputabile"], when := "în termen de 60 de zile", quote := "acesta poate să continue efectuarea" }] }] }

noncomputable def c_lege_2013_335_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 22, "23", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 22, "23", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 22, "23", "lit-a", some 1⟩, rules := [{ kind := .right, who := "stagiarul", what := "beneficiază de coordonarea și sprijinul mentorului", quote := "să beneficieze de coordonarea și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 22, "23", "lit-b", some 2⟩, rules := [{ kind := .right, who := "stagiarul", what := "beneficiază de program de activități cu nivel gradual de dificultate", quote := "să i se stabilească un" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 22, "23", "lit-c", some 3⟩, rules := [{ kind := .right, who := "stagiarul", what := "beneficiază de evaluare obiectivă", quote := "să beneficieze de evaluare obiectivă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 22, "23", "lit-d", some 4⟩, rules := [{ kind := .right, who := "stagiarul", what := "beneficiază de timp asigurat pentru pregătire individuală", quote := "să i se asigure timpul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 22, "23", "lit-e", some 5⟩, rules := [{ kind := .right, who := "stagiarul", what := "beneficiază de acces asigurat la sursele utile de informare", quote := "să i se asigure, prin" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 22, "23", "lit-f", some 6⟩, rules := [{ kind := .right, who := "stagiarul", what := "participă la formele de pregătire profesională organizate pentru stagiari", quote := "să participe la formele de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 22, "23", "lit-g", some 7⟩, rules := [{ kind := .right, who := "stagiarul", what := "primește referatul de evaluare și certificatul sau adeverința de finalizare", quote := "să primească referatul de evaluare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 22, "23", "lit-h", some 8⟩, rules := [{ kind := .right, who := "stagiarul", what := "contestă referatul de evaluare dacă este cazul", quote := "să conteste referatul de evaluare" }] }] }

noncomputable def c_lege_2013_335_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 23, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 23, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 23, "24", "lit-a", some 1⟩, rules := [{ kind := .right, who := "angajatorul", what := "să stabilească stagiarului prin fișa postului atribuții specifice", quote := "să-i stabilească stagiarului, prin fișa postului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 23, "24", "lit-b", some 2⟩, rules := [{ kind := .right, who := "angajatorul", what := "să valorifice cunoștințele stagiarului în procesul muncii", quote := "să valorifice cunoștințele teoretice și practice" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 23, "24", "lit-c", some 3⟩, rules := [{ kind := .right, who := "angajatorul", what := "să exercite controlul asupra îndeplinirii atribuțiilor postului", quote := "să exercite controlul asupra modului de îndeplinire" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 23, "24", "lit-d", some 4⟩, rules := [{ kind := .right, who := "angajatorul", what := "să aplice sancțiunile corespunzătoare abaterilor disciplinare", quote := "să aplice sancțiunile corespunzătoare abaterilor disciplinare" }] }] }

noncomputable def c_lege_2013_335_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 24, "25", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 24, "25", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 24, "25", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "stagiarul", what := "să se pregătească profesional în domeniul stagiului", quote := "să se pregătească profesional în domeniul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 24, "25", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "stagiarul", what := "să respecte sarcinile date de mentor și conducător", quote := "să respecte sarcinile date de mentor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 24, "25", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "stagiarul", what := "să consulte mentorul pentru realizarea lucrărilor repartizate", quote := "să consulte mentorul pentru realizarea lucrărilor repartizate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 24, "25", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "stagiarul", what := "să respecte confidențialitatea privind activitatea desfășurată", quote := "să respecte confidențialitatea în legătură cu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 24, "25", "lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "stagiarul", what := "să nu exercite activități de concurență neloială", when := "pe parcursul perioadei de stagiu", quote := "să nu exercite, pe parcursul perioadei" }] }] }

noncomputable def c_lege_2013_335_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 25, "26", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 25, "26", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 25, "26", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să desemneze un mentor pentru stagiar", quote := "să desemneze un mentor care să coordoneze" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 25, "26", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să stabilească stagiarului un program de activități", quote := "să stabilească stagiarului un program de activități" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 25, "26", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să asigure o dotare corespunzătoare necesară stagiarului", quote := "să asigure o dotare corespunzătoare - logistică" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 25, "26", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să evalueze cunoștințele stagiarului", when := "la sfârșitul perioadei de stagiu", quote := "să evalueze cunoștințele stagiarului la sfârșitul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 25, "26", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să elibereze stagiarului certificatul sau adeverința", quote := "să elibereze stagiarului certificatul/adeverința din care" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 25, "26", "lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "să nu folosească stagiarul pentru activități neprevăzute", quote := "să nu folosească stagiarul pentru desfășurarea" }] }] }

noncomputable def c_lege_2013_335_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 26, "27", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 26, "27", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 26, "27", "lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "angajatorul", what := "finanțarea stagiului din bugetul propriu al angajatorului", quote := "bugetul propriu al angajatorului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 26, "27", "lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "oricine", what := "finanțarea stagiului din fonduri europene și bugetul șomajului", quote := "fonduri europene structurale și de investiții" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 26, "27", "lit-d", some 3⟩, rules := [{ kind := .appropriation, who := "oricine", what := "finanțarea stagiului din sponsorizări", quote := "sponsorizări ale persoanelor fizice și/sau juridice" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 26, "27", "lit-e", some 4⟩, rules := [{ kind := .appropriation, who := "oricine", what := "finanțarea stagiului din alte surse potrivit legii", quote := "alte surse, potrivit legii" }] }] }

noncomputable def c_lege_2013_335_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 27, "28", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .right, who := "angajatorul", what := "primește la cerere 2.250 lei lunar", amt := "2.250 lei/lună", quote := "beneficiază, la cerere, pe perioada derulării" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "angajatorii", what := "nu pot primi dublă finanțare pentru aceeași persoană", quote := "Angajatorii nu pot primi dublă finanțare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "angajatorul", what := "scutit de aplicarea alin. (1)", cond := ["raporturile de muncă sunt suspendate"], refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 27, "28", "alin-1", some 0⟩], quote := "Prevederile alin. (1) nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 27, "28", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "suma lunară se acordă proporțional cu timpul lucrat", refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 27, "28", "alin-1", some 0⟩], quote := "Suma lunară prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 27, "28", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu mai poate beneficia de altă măsură de stimulare", cond := ["CIM încetează la inițiativa angajatorului"], quote := "nu mai poate beneficia pentru același post" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 27, "28", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "instituții și autorități publice", what := "nu beneficiază de suma prevăzută la alin. (1)", refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 27, "28", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", none, "", "", none⟩], quote := "Suma prevăzută la alin. (1) nu" }] }] }

noncomputable def c_lege_2013_335_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește criteriile și modul de acordare prin norme", refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 27, "28", "alin-1", some 0⟩], quote := "Criteriile și modul de acordare a finanțării" }] }] }

noncomputable def c_lege_2013_335_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorii", what := "să mențină raporturile de muncă pe durata stagiului", refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 27, "28", "alin-1", some 0⟩], quote := "sunt obligați să mențină raporturile de" }] }] }

noncomputable def c_lege_2013_335_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să restituie sumele încasate plus dobânda BNR", cond := ["CIM încetează la inițiativa angajatorului"], quote := "este obligat să restituie agenției pentru ocuparea" }] }] }

noncomputable def c_lege_2013_335_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organele de control AJOFM/AMOFM", what := "efectuează controlul respectării obligației menținerii contractului", refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 29, "30", "", none⟩], quote := "Controlul respectării obligației menținerii contractului individual" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "AJOFM și AMOFM", what := "să constituie baza de date cu beneficiarii", quote := "au obligația de a constitui o bază" }] }] }

noncomputable def c_lege_2013_335_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .power, who := "inspectorii de muncă", what := "controlează aspectele contractului de muncă și de stagiu", quote := "au competența de a controla modul de" }] }] }

noncomputable def c_lege_2013_335_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Justiției Sociale", what := "monitorizează stagiile și propune măsuri de îmbunătățire", quote := "monitorizează modul de realizare a stagiilor" }] }] }

noncomputable def c_lege_2013_335_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 34, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 1.000 lei la 2.000 lei", amt := "1.000-2.000 lei", refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 4, "5", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 7, "8", "alin-3", some 8⟩, ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 13, "14", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 14, "15", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 15, "16", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 17, "18", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 20, "21", "alin-2", some 1⟩], quote := "Constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .power, who := "inspectorii de muncă și persoanele de control", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 34, "35", "alin-1", some 0⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 34, "35", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contravențiile", what := "se supun regimului Ordonanței Guvernului nr. 2/2001", refs := [⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 34, "35", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la alin. (1) le" }] }] }

noncomputable def c_lege_2013_335_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 90 de zile de la publicare", quote := "Prezenta lege intră în vigoare la 90" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 319, "lege-2013-335", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Justiției Sociale", what := "elaborează și supune spre aprobare normele metodologice", when := "în termen de 90 de zile de la publicare", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 74, "75", "", none⟩, ⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 75, "76", "alin-1", some 0⟩], quote := "Ministerul Muncii și Justiției Sociale elaborează" }] }] }

noncomputable def c_lege_2013_340_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "autorizează veniturile și cheltuielile pentru anul bugetar 2014", when := "anul bugetar 2014", quote := "Prezenta lege prevede și autorizează pentru" }] }] }

noncomputable def c_lege_2013_340_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bugetul asigurărilor sociale de stat", what := "sinteza este prevăzută în anexa nr. 1/03", quote := "este prevăzută în anexa nr. 1/03" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "bugetul asigurărilor sociale de stat", what := "venituri și cheltuieli de 51.888,7 milioane lei", amt := "51.888,7 milioane lei", quote := "se stabilește la venituri în sumă de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sistemul de asigurare pentru accidente", what := "venituri 311,3 mil lei, cheltuieli 112,4 mil lei", amt := "venituri 311,3 mil lei, cheltuieli 112,4 mil lei, excedent 198,9 mil lei", quote := "Sistemul de asigurare pentru accidente de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cheltuielile bugetare", what := "sinteza este prevăzută în anexele nr. 2/03/01-2/03/04", quote := "este prevăzută în anexele nr. 2/03/01-2/03/04" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "sinteza proiectelor și investițiilor publice", what := "sunt prevăzute în anexele nr. 3/03 și 4/03", quote := "sunt prevăzute în anexele nr. 3/03" }] }] }

noncomputable def c_lege_2013_340_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bugetul asigurărilor pentru șomaj", what := "sinteza este prevăzută în anexa nr. 1/04", quote := "este prevăzută în anexa nr. 1/04" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "bugetul asigurărilor pentru șomaj", what := "venituri și cheltuieli de 1.806 milioane lei", amt := "1.806 milioane lei", quote := "se stabilește la venituri în sumă de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Fondul de garantare pentru plata creanțelor", what := "venituri 265,9 mil lei, cheltuieli 43,6 mil lei", amt := "venituri 265,9 mil lei, cheltuieli 43,6 mil lei, excedent 222,3 mil lei", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", none, "", "", none⟩], quote := "Fondul de garantare pentru plata creanțelor salariale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cheltuielile bugetare", what := "sinteza este prevăzută în anexa nr. 2/04", quote := "este prevăzută în anexa nr. 2/04" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 2, "3", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "sinteza proiectelor și investițiilor publice", what := "sunt prevăzute în anexele nr. 3/04 și 4/04", quote := "sunt prevăzute în anexele nr. 3/04" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 2, "3", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "centrele regionale de formare profesională", what := "sinteza sumelor este în anexa nr. 5/04", quote := "este prevăzută în anexa nr. 5/04" }] }] }

noncomputable def c_lege_2013_340_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "beneficiarii de proiecte", what := "finanțarea cheltuielilor eligibile se asigură din bugete de asigurări", when := "anul 2014", quote := "finanțarea cheltuielilor aferente proiectelor/propunerilor de proiecte" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "poate asigura finanțarea proiectelor instituțiilor publice subordonate", refs := [⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-1", some 0⟩], quote := "poate asigura prin bugetele proprii finanțarea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ordonatorii de credite", what := "pot asigura cofinanțarea publică pentru proiecte", quote := "pot asigura prin bugetele proprii cofinanțarea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "beneficiarii", what := "finanțarea se asigură în limita necesarului rămas neacoperit", refs := [⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-1", some 0⟩], quote := "finanțarea cheltuielilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "cuprind fondurile la titlul FEN postaderare", refs := [⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-3", some 2⟩], quote := "Fondurile aferente cheltuielilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-6/lit-a", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-6/lit-b", some 7⟩, rules := [{ kind := .exemption, who := "proiectele cu reguli specifice", what := "exceptate de la obținerea avizului de principiu", quote := "proiectele/propunerile de proiecte pentru ai căror" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-6/lit-c", some 8⟩, rules := [{ kind := .exemption, who := "beneficiarii nefinanțați integral din șomaj", what := "exceptate de la obținerea avizului de principiu", quote := "proiectele/propunerile de proiecte ai căror beneficiari" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-7", some 9⟩, rules := [{ kind := .prohibition, who := "ordonatorul de credite", what := "sumele FEN nu pot fi diminuate", quote := "Sumele prevăzute pe total la alineatul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-8", some 10⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "poate efectua virări de credite între proiecte", refs := [⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-5", some 4⟩], quote := "Se autorizează ordonatorul principal de credite" }] }] }

noncomputable def c_lege_2013_340_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorul de credite beneficiar", what := "solicită rambursarea cotei-părți în maximum 3 luni", when := "în maximum 3 luni de la plată", refs := [⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-1", some 0⟩], quote := "va solicita autorității de management/gestiune a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sumele FEN postaderare", what := "se fac venit la bugetele finanțatoare", refs := [⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-1", some 0⟩], quote := "se fac venit la bugetele din care" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "virează sumele primite ca rambursare în conturile bugetelor", when := "în termen de 5 zile lucrătoare", quote := "virează în conturile de venituri ale acestor" }] }] }

noncomputable def c_lege_2013_340_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "ordonatorul principal de credite", what := "nu poate efectua virări de la titlul FEN", quote := "Se interzice ordonatorului principal de credite" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "ordonatorul principal de credite", what := "nu poate vira sumele FEN la alte cheltuieli", when := "pe parcursul anului 2014", quote := "Sumele prevăzute la titlul \"Proiecte cu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "poate efectua virări pentru asigurarea fondurilor FEN", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 3, "4", "alin-7", some 9⟩], quote := "ordonatorul principal de credite poate efectua" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "ordonatorul de credite", what := "poate efectua cheltuieli curente și de capital", quote := "se pot efectua cheltuieli curente și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "poate efectua virări de la titlul 56 la 51", exc := ["(1)", "(2)", "(3)", "(4)"], refs := [⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 5, "6", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 5, "6", "alin-4", some 3⟩], quote := "se autorizează ordonatorul principal de credite" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "instituțiile publice parțial autofinanțate", what := "evidențiază influențele virărilor la titlul 56", quote := "Influențele în structura creditelor bugetare rezultate" }] }] }

noncomputable def c_lege_2013_340_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "ordonatorul principal de credite", what := "nu poate vira credite de la Programe PHARE", quote := "Se interzice ordonatorului principal de credite" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "ordonatorul de credite", what := "poate efectua cheltuieli curente și de capital", quote := "se pot efectua cheltuieli curente și" }] }] }

noncomputable def c_lege_2013_340_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "poate efectua virări de credite bugetare", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩], quote := "ordonatorul principal de credite poate efectua" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ordonatorul principal de credite", what := "comunică lunar Ministerului Finanțelor Publice modificările", refs := [⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 7, "8", "alin-1", some 0⟩], quote := "Ordonatorul principal de credite comunică lunar" }] }] }

noncomputable def c_lege_2013_340_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "ordonatorul de credite", what := "interzise virările de credite între pensii și accidente de muncă", quote := "Sunt interzise virările de credite" }] }] }

noncomputable def c_lege_2013_340_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 324, "lege-2013-340", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "ordonatorul de credite", what := "interzise virările între șomaj și Fondul de garantare a creanțelor", quote := "Sunt interzise virările de credite" }] }] }

noncomputable def all : List Coverage := [c_lege_2013_278_29, c_lege_2013_278_30, c_lege_2013_278_31, c_lege_2013_278_32, c_lege_2013_278_33, c_lege_2013_278_34, c_lege_2013_278_35, c_lege_2013_278_36, c_lege_2013_278_37, c_lege_2013_278_38, c_lege_2013_278_39, c_lege_2013_278_40, c_lege_2013_278_41, c_lege_2013_278_42, c_lege_2013_278_43, c_lege_2013_278_44, c_lege_2013_278_45, c_lege_2013_278_46, c_lege_2013_278_47, c_lege_2013_278_48, c_lege_2013_278_49, c_lege_2013_278_50, c_lege_2013_278_51, c_lege_2013_278_52, c_lege_2013_278_53, c_lege_2013_278_54, c_lege_2013_278_55, c_lege_2013_278_56, c_lege_2013_278_57, c_lege_2013_278_58, c_lege_2013_278_59, c_lege_2013_278_60, c_lege_2013_278_61, c_lege_2013_278_62, c_lege_2013_278_63, c_lege_2013_278_64, c_lege_2013_278_65, c_lege_2013_278_66, c_lege_2013_278_67, c_lege_2013_278_68, c_lege_2013_278_69, c_lege_2013_278_70, c_lege_2013_278_71, c_lege_2013_278_72, c_lege_2013_278_73, c_lege_2013_278_74, c_lege_2013_278_75, c_lege_2013_278_76, c_lege_2013_278_77, c_lege_2013_278_78, c_lege_2013_278_79, c_lege_2013_278_80, c_lege_2013_280_0, c_lege_2013_281_0, c_lege_2013_281_1, c_lege_2013_292_0, c_lege_2013_305_0, c_lege_2013_307_0, c_lege_2013_307_1, c_lege_2013_307_2, c_lege_2013_307_3, c_lege_2013_308_0, c_lege_2013_311_0, c_lege_2013_313_0, c_lege_2013_313_1, c_lege_2013_313_2, c_lege_2013_313_3, c_lege_2013_315_0, c_lege_2013_318_0, c_lege_2013_318_1, c_lege_2013_319_0, c_lege_2013_323_0, c_lege_2013_323_1, c_lege_2013_323_2, c_lege_2013_329_0, c_lege_2013_330_0, c_lege_2013_335_0, c_lege_2013_335_1, c_lege_2013_335_2, c_lege_2013_335_3, c_lege_2013_335_4, c_lege_2013_335_5, c_lege_2013_335_6, c_lege_2013_335_7, c_lege_2013_335_8, c_lege_2013_335_9, c_lege_2013_335_11, c_lege_2013_335_13, c_lege_2013_335_14, c_lege_2013_335_15, c_lege_2013_335_16, c_lege_2013_335_17, c_lege_2013_335_18, c_lege_2013_335_19, c_lege_2013_335_20, c_lege_2013_335_21, c_lege_2013_335_22, c_lege_2013_335_23, c_lege_2013_335_24, c_lege_2013_335_25, c_lege_2013_335_26, c_lege_2013_335_27, c_lege_2013_335_28, c_lege_2013_335_29, c_lege_2013_335_30, c_lege_2013_335_31, c_lege_2013_335_32, c_lege_2013_335_33, c_lege_2013_335_34, c_lege_2013_335_35, c_lege_2013_340_0, c_lege_2013_340_1, c_lege_2013_340_2, c_lege_2013_340_3, c_lege_2013_340_4, c_lege_2013_340_5, c_lege_2013_340_6, c_lege_2013_340_7, c_lege_2013_340_8, c_lege_2013_340_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2013_278_29, c_lege_2013_278_30, c_lege_2013_278_31, c_lege_2013_278_32, c_lege_2013_278_33, c_lege_2013_278_34, c_lege_2013_278_35, c_lege_2013_278_36, c_lege_2013_278_37, c_lege_2013_278_38, c_lege_2013_278_39, c_lege_2013_278_40, c_lege_2013_278_41, c_lege_2013_278_42, c_lege_2013_278_43, c_lege_2013_278_44, c_lege_2013_278_45, c_lege_2013_278_46, c_lege_2013_278_47, c_lege_2013_278_48, c_lege_2013_278_49, c_lege_2013_278_50, c_lege_2013_278_51, c_lege_2013_278_52, c_lege_2013_278_53, c_lege_2013_278_54, c_lege_2013_278_55, c_lege_2013_278_56, c_lege_2013_278_57, c_lege_2013_278_58, c_lege_2013_278_59, c_lege_2013_278_60, c_lege_2013_278_61, c_lege_2013_278_62, c_lege_2013_278_63, c_lege_2013_278_64, c_lege_2013_278_65, c_lege_2013_278_66, c_lege_2013_278_67, c_lege_2013_278_68, c_lege_2013_278_69, c_lege_2013_278_70, c_lege_2013_278_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2013_278_72, c_lege_2013_278_73, c_lege_2013_278_74, c_lege_2013_278_75, c_lege_2013_278_76, c_lege_2013_278_77, c_lege_2013_278_78, c_lege_2013_278_79, c_lege_2013_278_80, c_lege_2013_280_0, c_lege_2013_281_0, c_lege_2013_281_1, c_lege_2013_292_0, c_lege_2013_305_0, c_lege_2013_307_0, c_lege_2013_307_1, c_lege_2013_307_2, c_lege_2013_307_3, c_lege_2013_308_0, c_lege_2013_311_0, c_lege_2013_313_0, c_lege_2013_313_1, c_lege_2013_313_2, c_lege_2013_313_3, c_lege_2013_315_0, c_lege_2013_318_0, c_lege_2013_318_1, c_lege_2013_319_0, c_lege_2013_323_0, c_lege_2013_323_1, c_lege_2013_323_2, c_lege_2013_329_0, c_lege_2013_330_0, c_lege_2013_335_0, c_lege_2013_335_1, c_lege_2013_335_2, c_lege_2013_335_3, c_lege_2013_335_4, c_lege_2013_335_5, c_lege_2013_335_6, c_lege_2013_335_7, c_lege_2013_335_8, c_lege_2013_335_9, c_lege_2013_335_11, c_lege_2013_335_13, c_lege_2013_335_14, c_lege_2013_335_15, c_lege_2013_335_16, c_lege_2013_335_17, c_lege_2013_335_18, c_lege_2013_335_19, c_lege_2013_335_20, c_lege_2013_335_21, c_lege_2013_335_22, c_lege_2013_335_23, c_lege_2013_335_24, c_lege_2013_335_25, c_lege_2013_335_26, c_lege_2013_335_27, c_lege_2013_335_28, c_lege_2013_335_29, c_lege_2013_335_30, c_lege_2013_335_31, c_lege_2013_335_32, c_lege_2013_335_33, c_lege_2013_335_34, c_lege_2013_335_35, c_lege_2013_340_0, c_lege_2013_340_1, c_lege_2013_340_2, c_lege_2013_340_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2013_340_4, c_lege_2013_340_5, c_lege_2013_340_6, c_lege_2013_340_7, c_lege_2013_340_8, c_lege_2013_340_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2013.N6
