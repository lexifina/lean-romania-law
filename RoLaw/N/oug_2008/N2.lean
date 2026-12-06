import RoLaw.Kernel.Norm
import RoLaw.S.lege_1995
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2009
import RoLaw.S.lege_2014
import RoLaw.S.lege_2015
import RoLaw.S.og_1998
import RoLaw.S.og_2001
import RoLaw.S.oug_1999
import RoLaw.S.oug_2000
import RoLaw.S.oug_2002
import RoLaw.S.oug_2008

namespace RoLaw.N.oug_2008.N2
open RoLaw

noncomputable def c_oug_2008_44_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 17, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "PFA", what := "să desfășoare activitatea singură ori cu 3 angajați", amt := "max. 3 persoane", quote := "poate desfășura activitățile pentru care este" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 17, "17", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "titularul PFA", what := "să cumuleze calitatea de PFA cu salariat", quote := "poate cumula calitatea de persoană fizică" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 17, "17", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "PFA", what := "nu este considerată angajat al terților colaboratori", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 16, "16", "", none⟩], quote := "nu va fi considerată un angajat" }] }] }

noncomputable def c_oug_2008_44_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 18, "18^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 18, "18^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 18, "18^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 18, "18^1", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 18, "18^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "perioada de activitate PFA", what := "constituie vechime în specialitate", cond := ["este înregistrată cu un singur/principal CAEN"], quote := "este înregistrată la registrul comerțului cu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 18, "18^1", "alin-2", some 3⟩, rules := [{ kind := .definition, who := "vechimea în muncă și specialitate", what := "perioada cu activitate economică și contribuții achitate", quote := "Vechimea în muncă și, după caz" }] }] }

noncomputable def c_oug_2008_44_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 19, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 19, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 19, "18", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoana fizică PFA", what := "este asigurată în pensii și poate opțional", quote := "este asigurată în sistemul public de pensii" }] }] }

noncomputable def c_oug_2008_44_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 20, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 20, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 20, "19", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "PFA", what := "să cumuleze calitatea de titular întreprindere individuală", quote := "nu poate cumula și calitatea de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 20, "19", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoana fizică autorizată ca PFA", what := "să ceară schimbarea statutului în întreprindere individuală", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 23, "21", "", none⟩], quote := "poate cere schimbarea statutului juridic dobândit" }] }] }

noncomputable def c_oug_2008_44_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 21, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 21, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 21, "20", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "titularul PFA", what := "răspunde cu patrimoniul de afectațiune și celelalte", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 30, "31", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 31, "32", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2333, "2324", "alin-3", some 2⟩], quote := "răspunde pentru obligațiile asumate în exploatarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 21, "20", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "PFA", what := "este supusă procedurii simplificate a insolvenței", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", none, "", "", none⟩], quote := "va fi supusă procedurii simplificate prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 21, "20", "alin-3", some 2⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "să dovedească calitatea de profesionist a PFA", cond := ["justifică un interes legitim"], quote := "poate face dovada calității de profesionist" }] }] }

noncomputable def c_oug_2008_44_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 22, "21^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 22, "21^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 22, "21^1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "soția sau soțul titularului", what := "să se asigure facultativ în sistemele publice", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 22, "22", "", none⟩], quote := "se poate asigura în sistemul public" }] }] }

noncomputable def c_oug_2008_44_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 23, "21", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 23, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 23, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 23, "21", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 23, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "PFA", what := "își încetează activitatea prin voința titularului", quote := "prin voința titularului PFA" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 23, "21", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "PFA", what := "își încetează activitatea în condițiile legii", quote := "în condițiile art. 25 din Legea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 23, "21", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "orice persoană interesată", what := "să depună cererea de radiere la ORC", quote := "Cererea de radiere, însoțită de copia" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 23, "21", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "oficiul registrului comerțului", what := "aplică corespunzător dispozițiile art. 11-13", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 11, "11", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 12, "12", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 13, "13", "", none⟩], quote := "Dispozițiile art. 11-13 se aplică" }] }] }

noncomputable def c_oug_2008_44_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 24, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 24, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 24, "22", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "întreprinderea individuală", what := "nu dobândește personalitate juridică prin înregistrare", quote := "Întreprinderea individuală nu dobândește personalitate juridică" }] }] }

noncomputable def c_oug_2008_44_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 25, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 25, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 25, "23", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "titularul întreprinderii individuale", what := "este comerciant persoană fizică de la înregistrare", quote := "este comerciant persoană fizică de la data" }] }] }

noncomputable def c_oug_2008_44_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 26, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 26, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 26, "24", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "întreprinderea individuală", what := "să aibă maximum 10 clase CAEN", amt := "max. 10 clase", quote := "poate avea în obiectul de activitate cel" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 26, "24", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "întreprinderea individuală", what := "să angajeze 8 salariați și relaționeze", amt := "max. 8 salariați", quote := "poate angaja cel mult 8 salariați" }] }] }

noncomputable def c_oug_2008_44_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 27, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 27, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 27, "25", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "titularul întreprinderii individuale", what := "nu este considerat angajat al partenerilor contractuali", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 26, "24", "", none⟩], quote := "nu va fi considerat un angajat al" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 27, "25", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "titularul întreprinderii individuale", what := "să cumuleze calitatea cu cea de salariat", quote := "poate cumula și calitatea de salariat" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 27, "25", "alin-3", some 2⟩, rules := [{ kind := .right, who := "titularul întreprinderii individuale", what := "este asigurat în pensii și opțional sănătate/șomaj", quote := "este asigurat în sistemul public de pensii" }] }] }

noncomputable def c_oug_2008_44_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 28, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 28, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 28, "26", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "titularul întreprinderii individuale", what := "răspunde cu patrimoniul de afectațiune și celalalt", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 30, "31", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 31, "32", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2333, "2324", "alin-3", some 2⟩], quote := "răspunde pentru obligațiile asumate în exploatarea" }] }] }

noncomputable def c_oug_2008_44_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 29, "27", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 29, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 29, "27", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 29, "27", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 29, "27", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "titularul întreprinderii individuale", what := "încetează activitatea prin voința proprie", quote := "prin voința acestuia" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 29, "27", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "titularul întreprinderii individuale", what := "este radiat în condițiile legii", quote := "în condițiile art. 25 din Legea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 29, "27", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "orice persoană interesată", what := "depune cererea de radiere la ORC", quote := "Cererea de radiere, însoțită de copia" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 29, "27", "alin-3", some 5⟩, rules := [{ kind := .right, who := "moștenitorii", what := "să continue întreprinderea prin declarație autentică", when := "în termen de 6 luni", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 29, "27", "alin-1/lit-a", some 1⟩], quote := "moștenitorii pot continua întreprinderea, dacă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 29, "27", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "moștenitorii", what := "continuă firma menționând calitatea de succesor", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 11, "11", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 12, "12", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 13, "13", "", none⟩], quote := "Dispozițiile art. 11-13 se aplică" }] }] }

noncomputable def c_oug_2008_44_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 30, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 30, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 30, "28", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "întreprinderea familială", what := "constituită din 2 sau mai mulți membri", quote := "Întreprinderea familială este constituită din 2" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 30, "28", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "membrii întreprinderii familiale", what := "să fie PFA, titulari II sau salariați", quote := "pot fi simultan PFA sau titulari" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 30, "28", "alin-3", some 2⟩, rules := [{ kind := .right, who := "membrii întreprinderii familiale", what := "sunt asigurați în pensii și opțional altele", quote := "sunt asigurați în sistemul public de pensii" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 30, "28", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "întreprinderea familială", what := "să angajeze terțe persoane cu contract de muncă", quote := "nu poate angaja terțe persoane cu contract" }] }] }

noncomputable def c_oug_2008_44_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 31, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 31, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 31, "29", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "membrii familiei", what := "încheie acordul de constituire în formă scrisă", quote := "se constituie printr-un acord de constituire" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 31, "29", "alin-2", some 1⟩, rules := [{ kind := .power, who := "reprezentantul desemnat", what := "gestionează interesele în temeiul procurii speciale", quote := "va gestiona interesele întreprinderii familiale în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 31, "29", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "întreprinderea familială", what := "să stabilească relații contractuale cu terți", quote := "poate stabili relații contractuale, în condițiile" }] }] }

noncomputable def c_oug_2008_44_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 32, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 32, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 32, "30", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "întreprinderea familială", what := "nu are patrimoniu propriu și nici personalitate", quote := "Întreprinderea familială nu are patrimoniu propriu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 32, "30", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "membrul întreprinderii familiale", what := "să constituie un patrimoniu de afectațiune", quote := "poate stipula constituirea, în cadrul patrimoniului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 32, "30", "alin-3", some 2⟩, rules := [{ kind := .power, who := "membrii întreprinderii familiale", what := "stabilesc prin acord cotele de participare patrimonială", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 32, "30", "alin-2", some 1⟩], quote := "se vor stabili cotele de participare" }] }] }

noncomputable def c_oug_2008_44_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 33, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 33, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 33, "31", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "membrii întreprinderii familiale", what := "răspund solidar și indivizibil pentru datoriile contractate", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 31, "29", "alin-1", some 0⟩], quote := "răspund solidar și indivizibil pentru datoriile" }] }] }

noncomputable def c_oug_2008_44_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 34, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 34, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 34, "32", "alin-1", some 0⟩, rules := [{ kind := .power, who := "reprezentantul desemnat", what := "ia deciziile privind gestiunea curentă", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 31, "29", "alin-2", some 1⟩], quote := "Deciziile privind gestiunea curentă a întreprinderii" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 34, "32", "alin-2", some 1⟩, rules := [{ kind := .power, who := "majoritatea membrilor întreprinderii", what := "aprobă actele de dispoziție asupra bunurilor", cond := ["include acordul proprietarului bunului"], quote := "Actele de dispoziție asupra bunurilor afectate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 34, "32", "alin-3", some 2⟩, rules := [{ kind := .power, who := "reprezentantul", what := "încheie acte de dobândire fără autorizare prealabilă", cond := ["valoarea nu depășește 50%"], amt := "max. 50%", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 32, "30", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 31, "29", "alin-1", some 0⟩], quote := "Actele prin care se dobândesc bunuri" }] }] }

noncomputable def c_oug_2008_44_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 35, "33", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 35, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 35, "33", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 35, "33", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "întreprinderea familială", what := "încetează dacă peste jumătate din membri decedează", quote := "mai mult de jumătate dintre membrii acesteia" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 35, "33", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "întreprinderea familială", what := "încetează dacă peste jumătate cer sau se retrag", quote := "mai mult de jumătate dintre membrii întreprinderii" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 35, "33", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "întreprinderea familială", what := "încetează în condițiile legii", quote := "în condițiile art. 25 din Legea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 35, "33", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "orice persoană interesată", what := "depune cererea de radiere la ORC", quote := "Cererea de radiere, însoțită de copia" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 35, "33", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "oficiul registrului comerțului", what := "aplică corespunzător art. 11-13", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 11, "11", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 12, "12", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 13, "13", "", none⟩], quote := "Dispozițiile art. 11-13 se aplică" }] }] }

noncomputable def c_oug_2008_44_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 37, "35^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 37, "35^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 37, "35^1", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "studenții fondatori", what := "sunt scutiți de taxele și tarifele ORC", quote := "sunt scutiți de la plata taxelor pentru" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 37, "35^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 37, "35^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "studentul solicitant", what := "urmează cursuri la instituție de învățământ acreditată", quote := "să urmeze cursurile unei instituții de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 37, "35^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "studentul solicitant", what := "este minimum în anul II și integralist", quote := "să fie cel puțin în anul II" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 37, "35^1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "studentul solicitant", what := "are vârsta sub 30 de ani", amt := "sub 30 de ani", quote := "nu a împlinit vârsta de 30" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 37, "35^1", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "anexează actul doveditor de la instituția de învățământ", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 37, "35^1", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 37, "35^1", "alin-2/lit-b", some 3⟩], quote := "Cererea de înregistrare și autorizare a" }] }] }

noncomputable def c_oug_2008_44_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 38, "35", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 38, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 38, "35", "alin-1", some 0⟩, rules := [{ kind := .power, who := "primăriile", what := "să constituie birouri de asistență și reprezentare", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 3, "4", "", none⟩], quote := "pot să își constituie birouri de asistență" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 38, "35", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoanele fizice", what := "să efectueze formalitățile prin birouri de asistență", quote := "pot opta să efectueze formalitățile prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 38, "35", "alin-3", some 2⟩, rules := [{ kind := .power, who := "birourile de asistență și reprezentare", what := "să reprezinte solicitantul în fața registrului comerțului", quote := "pot să reprezinte persoana fizică solicitantă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 38, "35", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 38, "35", "alin-4/lit-a", some 4⟩, rules := [{ kind := .power, who := "birourile de asistență și reprezentare", what := "primesc și ordonează documentația pentru înregistrare", quote := "primesc și ordonează documentația pentru înregistrare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 38, "35", "alin-4/lit-b", some 5⟩, rules := [{ kind := .power, who := "birourile de asistență și reprezentare", what := "remit cererea către ORC și efectuează corespondența", quote := "remit cererea de înregistrare în registrul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 38, "35", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "birourile de asistență și reprezentare", what := "să transmită solicitantului actele primite de la ORC", when := "în termen de 5 zile lucrătoare", amt := "5 zile", quote := "remit solicitantului actele în original primite" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 38, "35", "alin-4/lit-d", some 7⟩, rules := [{ kind := .power, who := "birourile de asistență și reprezentare", what := "acordă asistență privind înregistrarea și autorizarea", quote := "acordă solicitanților asistență privind operațiunea de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 38, "35", "alin-5", some 8⟩, rules := [{ kind := .power, who := "primăriile", what := "să perceapă taxe stabilite autonom pentru servicii", quote := "vor putea percepe taxe pe care le" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 38, "35", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "primăriile", what := "să pună la dispoziție formularul cererii", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 38, "35", "alin-3", some 2⟩], quote := "Primăriile vor pune la dispoziția publicului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 38, "35", "alin-7", some 10⟩, rules := [{ kind := .power, who := "birourile de asistență și reprezentare", what := "să primească cereri indiferent de sediul profesional", quote := "pot primi cereri de reprezentare și pot" }] }] }

noncomputable def c_oug_2008_44_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 39, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 39, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 39, "36", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Legea nr. 26/1990 și Legea nr. 359/2004", what := "se aplică corespunzător în completarea ordonanței", quote := "se vor aplica corespunzător, în măsura" }] }] }

noncomputable def c_oug_2008_44_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 40, "37", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 40, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 40, "37", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele fizice din UE/SEE", what := "să fie autorizate pe teritoriul României", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 2, "3", "", none⟩], quote := "pot fi autorizate să desfășoare pe teritoriul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 40, "37", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul oficiului registrului comerțului", what := "soluționează cererea de înregistrare și autorizare", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 40, "37", "alin-1", some 0⟩], quote := "este de competența directorului oficiului registrului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 40, "37", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 40, "37", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune actul de identitate tradus și certificat", quote := "carte de identitate sau pașaport al" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 40, "37", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune documentația de funcționare tradusă și certificată", quote := "documentația care atestă funcționarea legală, obținută" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 40, "37", "alin-4", some 5⟩, rules := [{ kind := .procedure, who := "oficiul registrului comerțului", what := "aplică corespunzător prevederile capitolului II", quote := "se vor aplica corespunzător prevederile cap." }] }] }

noncomputable def c_oug_2008_44_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 41, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 41, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 41, "38", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 4", what := "să plătească impozit pe venit", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "sunt plătitoare de impozit pe venit în" }] }] }

noncomputable def c_oug_2008_44_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 42, "39", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 42, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 42, "39", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "finalizează procedurile conform legii anterioare de inițiere", quote := "Procedurile desfășurate potrivit Legii nr. 300/2004" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 42, "39", "alin-2", some 1⟩, rules := [{ kind := .other, who := "persoanele fizice și asociațiile autorizate", what := "pot funcționa o perioadă de 2 ani", when := "2 ani de la intrarea în vigoare", quote := "o perioadă de 2 ani de la" },
        { kind := .permission, who := "persoanele fizice și asociațiile familiale", what := "funcționează o perioadă de 2 ani de la vigoare", when := "2 ani de la data intrării în vigoare", quote := "pot funcționa în baza certificatului de înregistrare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 42, "39", "alin-3", some 2⟩, rules := [{ kind := .other, who := "persoanele autorizate anterior", what := "aveau obligația de a opta pentru organizare", when := "până la împlinirea termenului de 2 ani", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 42, "39", "alin-2", some 1⟩], quote := "Până la împlinirea termenului de 2" },
        { kind := .duty, who := "persoanele prevăzute la alin. (2)", what := "optează pentru desfășurarea activității într-o formă nouă", when := "până la împlinirea termenului de 2 ani", quote := "vor opta pentru desfășurarea activității" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 42, "39", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "persoanele care nu au optat", what := "își încetează activitatea și sunt radiate din oficiu", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 42, "39", "alin-2", some 1⟩], quote := "își încetează activitatea și vor fi radiate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 42, "39", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "registratorul de registrul comerțului", what := "publică încheierea de radiere pe site-ul ONRC", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 12, "12", "", none⟩], quote := "Încheierea prin care registratorul de registrul" }] }] }

noncomputable def c_oug_2008_44_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 43, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 43, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 43, "40", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice competente", what := "notifică oficiul registrului comerțului de pe lângă tribunal", cond := ["nu mai sunt îndeplinite condițiile", "aplică sancțiuni contravenționale complementare"], quote := "notifică oficiul registrului comerțului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 43, "40", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile publice competente", what := "comunică notificarea în termenul prevăzut", when := "în termen de 3 zile", quote := "Notificarea se comunică în termen" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 43, "40", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "oficiul registrului comerțului de pe lângă tribunal", what := "înregistrează din oficiu notificarea fără plata taxelor", quote := "va înregistra din oficiu această notificare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 43, "40", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "autoritățile publice competente", what := "aplică alin. (1)-(3) în situația ridicării sancțiunii", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 43, "40", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 43, "40", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 43, "40", "alin-3", some 2⟩], quote := "Dispozițiile alin. (1)-(3) se aplică" }] }] }

noncomputable def c_oug_2008_44_44 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 44, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 44, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 44, "41", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "oricine", what := "consideră referirile făcute la noua sintagmă", quote := "va fi considerată ca fiind făcută" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 44, "41", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "structura denumirii întreprinderii individuale", what := "este aceeași ca a persoanei fizice autorizate", quote := "Structura denumirii întreprinderii individuale este aceeași" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 44, "41", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "oricine", what := "aplică art. 30 și 31 din Legea 26/1990", quote := "Dispozițiile art. 30 și 31 din Legea" }] }] }

noncomputable def c_oug_2008_44_46 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 46, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 46, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 46, "43", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "modifică art. 3 alin. (1) din Legea 359/2004", quote := "articolul 3 alineatul (1) se modifică" }] }] }

noncomputable def c_oug_2008_44_47 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 47, "44", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 47, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 47, "44", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 47, "44", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "legiuitor", what := "abrogă Legea nr. 300/2004", quote := "Legea nr. 300/2004 privind autorizarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 47, "44", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "legiuitor", what := "abrogă Hotărârea Guvernului nr. 1.766/2004", quote := "Hotărârea Guvernului nr. 1.766/2004 pentru aprobarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 47, "44", "lit-c", some 3⟩, rules := [{ kind := .revocation, who := "legiuitor", what := "abrogă art. 17 lit. a) din Legea 26/1990", quote := "art. 17 lit. a) din Legea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", some 47, "44", "lit-d", some 4⟩, rules := [{ kind := .revocation, who := "legiuitor", what := "abrogă orice alte dispoziții contrare", quote := "orice alte dispoziții contrare" }] }] }

noncomputable def c_oug_2008_45_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 0, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 0, "1", "alin-2", some 3⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "planifică organizarea concursurilor pentru celelalte funcții publice vacante", refs := [⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 0, "1", "alin-1", some 0⟩], quote := "este autorizată să planifice organizarea concursurilor" }] }] }

noncomputable def c_oug_2008_45_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile publice", what := "publică condițiile de desfășurare a concursurilor în Monitorul Oficial", when := "cu cel puțin 10 zile înainte", refs := [⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 0, "1", "", none⟩], quote := "condițiile de desfășurare a concursurilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile publice", what := "ocupă posturile în condițiile legii", refs := [⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 0, "1", "", none⟩], quote := "Ocuparea posturilor prevăzute la art. 1" }] }] }

noncomputable def c_oug_2008_45_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "solicită avizul Agenției Naționale a Funcționarilor Publici", when := "cu cel puțin 13 zile înainte", quote := "au obligația să solicite avizul Agenției" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Agenția Națională a Funcționarilor Publici", what := "emite avizul și transmite reprezentantul în comisie", when := "în termen de două zile", refs := [⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 2, "3", "alin-1/lit-a", some 1⟩], quote := "are obligația să emită, în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea sau instituția publică organizatoare", what := "constituie comisia de concurs și de contestații", when := "cu cel puțin 10 zile înainte", quote := "are obligația de a constitui comisia" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea sau instituția publică", what := "afișează la sediu și publică informațiile concursului", when := "cu cel puțin 10 zile înainte", quote := "are obligația de a afișa la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 2, "3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "candidații", what := "depun dosarul de concurs la secretariatul comisiei", when := "în termen de 8 zile", refs := [⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 1, "2", "alin-1", some 0⟩], quote := "candidații depun la secretariatul comisiei de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 2, "3", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "comisia de concurs", what := "selectează dosarele de concurs", when := "în termen de 24 de ore", refs := [⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 2, "3", "alin-1/lit-e", some 5⟩], quote := "are obligația de a selecta dosarele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 38, "oug-2008-45", some 2, "3", "alin-2", some 7⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "avizează proba de limbă străină și aprobă evaluarea", quote := "se stabilește o probă de limbă" }] }] }

noncomputable def c_oug_2008_48_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 40, "oug-2008-48", some 0, "unic", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 40, "oug-2008-48", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 40, "oug-2008-48", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 94/1999 privind participarea României la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 40, "oug-2008-48", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 40, "oug-2008-48", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 40, "oug-2008-48", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 8 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 40, "oug-2008-48", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 40, "oug-2008-48", some 0, "unic", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2008_51_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "ajutorul public judiciar", what := "formă de asistență de stat garantând accesul la justiție", quote := "Ajutorul public judiciar reprezintă acea formă" }] }] }

noncomputable def c_oug_2008_51_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 1, "2^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 1, "2^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 1, "2^1", "alin-1", some 0⟩, rules := [{ kind := .other, who := "cererile persoanelor fizice din state terțe", what := "ordonanța se aplică în baza convențiilor cu România", cond := ["există o legătură convențională"], quote := "Prezenta ordonanță de urgență este aplicabilă" },
        { kind := .other, who := "persoanele fizice fără domiciliu în UE", what := "aplicabilitatea ordonanței pe bază de legătură convențională", cond := ["există legătură convențională privind accesul"], quote := "este aplicabilă și în cazul cererilor formulate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 1, "2^1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile române", what := "pot acorda acces internațional pe bază de curtoazie", cond := ["sub rezerva principiului reciprocității"], exc := ["România are legături convenționale"], quote := "accesul internațional la justiție poate fi" }] }] }

noncomputable def c_oug_2008_51_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 2, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 2, "2", "alin-1", some 0⟩, rules := [{ kind := .other, who := "cererile de ajutor public judiciar", what := "ordonanța se aplică persoanelor cu domiciliul în UE", quote := "Prezenta ordonanță de urgență este aplicabilă" },
        { kind := .other, who := "persoana fizică cu domiciliul în UE", what := "aplicarea ordonanței la cererile de ajutor public judiciar", quote := "este aplicabilă în toate cazurile în care" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 2, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "aplică legea română sau a statului membru pentru domiciliu", quote := "Pentru a determina dacă solicitantul are domiciliul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 2, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "determină domiciliul sau reședința la data depunerii cererii", quote := "Stabilirea domiciliului sau a reședinței obișnuite" }] }] }

noncomputable def c_oug_2008_51_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 3, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 3, "3", "alin-0", some 0⟩, rules := [{ kind := .other, who := "ajutorul public judiciar", what := "se acordă în cauze civile, comerciale, administrative, de muncă", exc := ["cauzele penale"], quote := "Ajutorul public judiciar prevăzut de prezenta" },
        { kind := .other, who := "persoana îndreptățită", what := "acordarea ajutorului public judiciar în cauze nepenale", exc := ["cauzele penale"], quote := "se acordă în cauze civile, comerciale, administrative" }] }] }

noncomputable def c_oug_2008_51_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 4, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 4, "4", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană fizică", what := "poate solicita acordarea ajutorului public judiciar", cond := ["nu poate face față cheltuielilor"], quote := "Poate solicita acordarea ajutorului public judiciar" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 4, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "poate acorda ajutor public judiciar persoanelor juridice fără scop lucrativ", cond := ["costurile ar afecta semnificativ activitatea"], exc := ["justifică un interes personal"], quote := "Instanța poate acorda ajutorul public judiciar" }] }] }

noncomputable def c_oug_2008_51_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 5, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "familie", what := "soțul/soția și copiii sau descendenții aflați în întreținere", quote := "prin familie se înțelege soțul/soția, copiii" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 5, "5", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "membru al familiei", what := "concubinul și descendenții acestuia aflați în întreținerea solicitantului", cond := ["gospodărește împreună cu solicitantul"], quote := "se consideră membru al familiei și" }] }] }

noncomputable def c_oug_2008_51_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 6, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 6, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 6, "6", "lit-a", some 1⟩, rules := [{ kind := .right, who := "solicitantul", what := "plata onorariului pentru asistență prin avocat", quote := "plata onorariului pentru asigurarea reprezentării" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 6, "6", "lit-b", some 2⟩, rules := [{ kind := .right, who := "solicitantul", what := "plata expertului, traducătorului sau interpretului folosit în proces", cond := ["plata incumbă solicitantului"], quote := "plata expertului, traducătorului sau interpretului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 6, "6", "lit-c", some 3⟩, rules := [{ kind := .right, who := "solicitantul", what := "plata onorariului executorului judecătoresc", quote := "plata onorariului executorului judecătoresc" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 6, "6", "lit-d", some 4⟩, rules := [{ kind := .right, who := "solicitantul", what := "scutiri, reduceri, eșalonări sau amânări de la plata taxelor", quote := "scutiri, reduceri, eșalonări sau amânări" }] }] }

noncomputable def c_oug_2008_51_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 7, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 7, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "acordă ajutor public judiciar în formele prevăzute", amt := "max. 10 salarii minime brute", refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 6, "6", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 6, "6", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 6, "6", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 6, "6", "lit-c", some 3⟩], quote := "Ajutorul public judiciar se poate acorda" }] }] }

noncomputable def c_oug_2008_51_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 8, "8^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 8, "8^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 8, "8^1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "solicitantul", what := "beneficiază de ajutor independent de starea materială", cond := ["lege specială prevede gratuitate ca protecție"], refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 9, "8", "", none⟩], quote := "Ajutorul public judiciar se acordă, potrivit" }] }] }

noncomputable def c_oug_2008_51_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 9, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 9, "8", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele eligibile", what := "beneficiază de avansarea integrală a ajutorului de către stat", cond := ["venit mediu sub 25% din salariu minim"], refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 6, "6", "", none⟩], quote := "sumele care constituie ajutor public judiciar" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 9, "8", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele eligibile", what := "beneficiază de avansarea ajutorului de către stat în proporție 50%", cond := ["venit mediu sub 50% din salariu minim"], quote := "sumele de bani care constituie ajutor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 9, "8", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "acordă ajutorul proporțional cu nevoile solicitantului", cond := ["costurile sunt de natură să limiteze accesul"], quote := "Ajutorul public judiciar se acordă și" }] }] }

noncomputable def c_oug_2008_51_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 10, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 10, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 10, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "ia în calcul orice venituri periodice și sume necesare", quote := "La stabilirea venitului se iau în" }] }] }

noncomputable def c_oug_2008_51_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 11, "10^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 11, "10^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 11, "10^1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "prezentul capitol", what := "nu aduce atingere instrumentelor comunitare sau tratatelor internaționale", quote := "Prezentul capitol nu aduce atingere prevederilor" },
        { kind := .exemption, who := "statul român", what := "capitolul nu aduce atingere instrumentelor sau tratatelor internaționale", quote := "Prezentul capitol nu aduce atingere prevederilor" }] }] }

noncomputable def c_oug_2008_51_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 12, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 12, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 12, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dreptul la ajutor public judiciar", what := "se stinge prin moartea părții sau îmbunătățirea stării", quote := "Dreptul la ajutor public judiciar se stinge" }] }] }

noncomputable def c_oug_2008_51_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 13, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 13, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 13, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța competentă", what := "soluționează cererea de acordare a ajutorului public judiciar", quote := "Cererea de acordare a ajutorului public" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 13, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "judecătoria de la domiciliul solicitantului", what := "este competentă subsidiar pentru acordarea ajutorului", refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 13, "11", "alin-1", some 0⟩], quote := "competentă este judecătoria în a cărei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 13, "11", "alin-3", some 2⟩, rules := [{ kind := .power, who := "completul învestit cu cererea principală", what := "soluționează cererea de ajutor public judiciar în curs", exc := ["legea prevede altfel"], quote := "se soluționează, dacă legea nu prevede" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 13, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța", what := "informează părțile despre posibilitatea formulării cererii de ajutor", when := "la primul termen de judecată", quote := "instanța va informa părțile despre posibilitatea" }] }] }

noncomputable def c_oug_2008_51_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 14, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 14, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 14, "12", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "ajutorul public judiciar", what := "se menține pe tot parcursul etapei procesuale", when := "oricând în cursul judecății", quote := "Ajutorul public judiciar se acordă oricând" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 14, "12", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "cererea pentru acordarea ajutorului public judiciar", what := "este scutită de taxă de timbru", quote := "Cererea pentru acordarea ajutorului public judiciar" }] }] }

noncomputable def c_oug_2008_51_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 16, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 16, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 16, "13", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "partea", what := "poate cere ajutor public judiciar pentru calea de atac", quote := "Ajutorul public judiciar pentru exercitarea unei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 16, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "adresează cererea instanței a cărei hotărâre se atacă", when := "înăuntrul termenului căii de atac", quote := "Cererea pentru acordarea ajutorului public judiciar" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 16, "13", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "termenul pentru exercitarea căii de atac", what := "se întrerupe o singură dată prin cerere", cond := ["depune înscrisurile în 10 zile"], refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 17, "14", "", none⟩], quote := "termenul pentru exercitarea căii de atac" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 16, "13", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "baroul de avocați", what := "desemnează un avocat cu drept de a pleda", when := "în 48 de ore", refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 6, "6", "lit-a", some 1⟩], quote := "Baroul este obligat să desemneze în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 16, "13", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "noul termen pentru calea de atac", what := "curge de la data desemnării avocatului", refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 16, "13", "alin-4", some 3⟩], quote := "De la data desemnării avocatului potrivit" }] }] }

noncomputable def c_oug_2008_51_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 17, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 17, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 17, "14", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "formulează cererea în scris cu mențiunile și dovezile prevăzute", quote := "Cererea pentru acordarea ajutorului public judiciar" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 17, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "pune în vedere solicitantului suportarea cheltuielilor și restituirea ajutorului", refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 20, "17", "alin-2", some 1⟩], quote := "solicitantului i se va pune în vedere" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 17, "14", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "poate solicita lămuriri, dovezi sau informații autorităților competente", quote := "Instanța poate solicita orice lămuriri și" }] }] }

noncomputable def c_oug_2008_51_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 18, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 18, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 18, "15", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "se pronunță prin încheiere motivată în camera de consiliu", quote := "instanța se pronunță, fără citarea părților" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 18, "15", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cel interesat", what := "poate face cerere de reexaminare", when := "în termen de 5 zile", quote := "poate face cerere de reexaminare, în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 18, "15", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța în alt complet", what := "soluționează cererea de reexaminare prin încheiere irevocabilă", quote := "Cererea de reexaminare se soluționează în" }] }] }

noncomputable def c_oug_2008_51_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 19, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 19, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 19, "16", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "poate refuza acordarea ajutorului public judiciar", cond := ["solicitat abuziv sau cost disproporționat"], quote := "Ajutorul public judiciar poate fi refuzat" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 19, "16", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "poate refuza acordarea ajutorului pentru atingeri imaginii fără prejudiciu", quote := "Ajutorul public judiciar poate fi refuzat" }] }] }

noncomputable def c_oug_2008_51_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 20, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 20, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 20, "17", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "orice persoană interesată", what := "sesiza oricând instanța care a încuviințat ajutorul", quote := "va putea sesiza oricând în cursul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 20, "17", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "obligă la restituire și la amendă", cond := ["cererea a fost făcută cu rea-credință"], amt := "până la 5 ori suma", quote := "va obliga, prin încheiere, pe cel" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 20, "17", "alin-3", some 2⟩, rules := [{ kind := .right, who := "cel obligat", what := "formula cerere de reexaminare", when := "în termen de 5 zile", quote := "se poate face numai cerere de" }] }] }

noncomputable def c_oug_2008_51_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 21, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 21, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 21, "18", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "instanța", what := "pune cheltuielile în sarcina părții căzute", cond := ["cealaltă parte a căzut în pretenții"], quote := "vor fi puse în sarcina celeilalte" }] }] }

noncomputable def c_oug_2008_51_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 22, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 22, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 22, "19", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "statul", what := "suporta cheltuielile procesuale avansate", cond := ["beneficiarul cade în pretenții"], quote := "rămân în sarcina acestuia" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 22, "19", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "dispune restituirea cheltuielilor avansate de stat", cond := ["comportamentul nediligent a cauzat pierderea"], quote := "poate dispune însă, odată cu soluționarea" }] }] }

noncomputable def c_oug_2008_51_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 23, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 23, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 23, "20", "alin-0", some 0⟩, rules := [{ kind := .right, who := "solicitantul", what := "obține restituirea sumei plătite mediatorului", refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 9, "8", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 9, "8", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 9, "8", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 9, "8", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 18, "15", "", none⟩], quote := "beneficiază și de restituirea sumei plătite" }] }] }

noncomputable def c_oug_2008_51_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 24, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 24, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 24, "21", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dispozitivul hotărârii", what := "constituie titlu executoriu", refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 20, "17", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 21, "18", "", none⟩], quote := "constituie titlu executoriu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 24, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "comunica din oficiu titlul executoriu organelor", cond := ["este temei pentru creanță bugetară"], quote := "acesta va fi comunicat din oficiu" }] }] }

noncomputable def c_oug_2008_51_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 25, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 25, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 25, "22", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Justiției", what := "include fondul distinct în buget", quote := "Fondul pentru ajutor public judiciar se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 25, "22", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "tribunalele", what := "plătesc onorariile prin cont bancar sau", quote := "se plătesc în cont bancar, prin" }] }] }

noncomputable def c_oug_2008_51_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 26, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 26, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 26, "23", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "baroul", what := "acorda asistența conform Legii nr. 51/1995", refs := [⟨RoLaw.S.lege_1995.cat, 44, "lege-1995-51", none, "", "", none⟩], quote := "se acordă conform prevederilor cuprinse în" }] }] }

noncomputable def c_oug_2008_51_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 27, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 27, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 27, "24", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "stabili onorariul provizoriu cuvenit", quote := "se stabilește și onorariul provizoriu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 27, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "stabili onorariul definitiv", when := "după prestarea serviciului", quote := "instanța va stabili onorariul definitiv" }] }] }

noncomputable def c_oug_2008_51_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 28, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 28, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 28, "25", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "încheierea", what := "constituie titlu executoriu", quote := "constituie titlu executoriu" }] }] }

noncomputable def c_oug_2008_51_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 29, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 29, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 29, "26", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "stabili onorariul provizoriu cuvenit executorului", quote := "se stabilește și onorariul provizoriu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 29, "26", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "trimite cererea și încheierea camerei executorilor", when := "de îndată", quote := "se trimit, de îndată, camerei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 29, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "colegiul director al camerei", what := "desemna un executor judecătoresc", when := "în termen de 3 zile", refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 29, "26", "alin-1", some 0⟩], quote := "are obligația de a desemna, în" }] }] }

noncomputable def c_oug_2008_51_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 30, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 30, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 30, "27", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "stabili onorariul definitiv la cererea executorului", quote := "instanța va stabili, la cererea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 30, "27", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "încheierea", what := "constituie titlu executoriu fără alte formalități", quote := "constituie titlu executoriu, fără îndeplinirea" }] }] }

noncomputable def c_oug_2008_51_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 31, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 31, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 31, "28", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "executorul judecătoresc", what := "refuza sarcina acordării ajutorului public judiciar", exc := ["conflict de interese", "motive justificate"], refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 29, "26", "alin-3", some 2⟩], quote := "nu poate refuza această sarcină profesională" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 31, "28", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "fapta", what := "constituie abatere disciplinară", quote := "constituie abatere disciplinară, în condițiile" }] }] }

noncomputable def c_oug_2008_51_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 32, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 32, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 32, "29", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ajutorul public", what := "încetează sub forma plății onorariului executorului", cond := ["refuzul nejustificat sau renunțarea unilaterală"], quote := "duce la încetarea ajutorului public sub" }] }] }

noncomputable def c_oug_2008_51_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 33, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 33, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 33, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "depune diligențele pentru ducerea executării", quote := "este dator să depună toate diligențele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 33, "30", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "executorul judecătoresc", what := "solicita sau primi alte sume sau foloase", quote := "îi este interzis să solicite sau" }] }] }

noncomputable def c_oug_2008_51_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 34, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 34, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 34, "31", "alin-1", some 0⟩, rules := [{ kind := .right, who := "partea asistată", what := "face plângere împotriva modului de îndeplinire", quote := "poate face plângere la instanța" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 34, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele camerei teritoriale", what := "verifica activitatea executorului înlocuit și sancționa", quote := "vor lua măsuri de verificare a" }] }] }

noncomputable def c_oug_2008_51_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 35, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 35, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 35, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "înștiința camera teritorială și instanța", cond := ["beneficiarul renunță la executarea silită"], quote := "are obligația de a înștiința camera" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 35, "32", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "stabili onorariul proporțional cu actele efectuate", refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 30, "27", "alin-1", some 0⟩], quote := "stabilește onorariul proporțional cu actele" }] }] }

noncomputable def c_oug_2008_51_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 36, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 36, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 36, "33", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "stabili scutirea reducerea sau ratele taxelor", quote := "se vor stabili fie scutirea de" }] }] }

noncomputable def c_oug_2008_51_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 37, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 37, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 37, "34", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "eșalona taxa fără a depăși jumătate", cond := ["taxa este peste dublul venitului"], quote := "eșalonarea plății se va face astfel" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 37, "34", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "eșalona plata taxelor în cel mult rate", amt := "max. 48 de rate lunare", quote := "se poate face în cel mult" }] }] }

noncomputable def c_oug_2008_51_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 38, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 38, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 38, "35", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "asistența extrajudiciară", what := "acordarea de consultații petiții reprezentare non-judiciară", quote := "constă în acordarea de consultații, formularea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 38, "35", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "baroul", what := "acorda asistența conform Legii nr. 51/1995", refs := [⟨RoLaw.S.lege_1995.cat, 44, "lege-1995-51", none, "", "", none⟩], quote := "se acordă conform prevederilor Legii nr." }] }] }

noncomputable def c_oug_2008_51_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 39, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 39, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 39, "36", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "avocatul", what := "acorda asistență judiciară aceleiași persoane", cond := ["beneficiarul formulează chemare în judecată"], quote := "nu poate acorda asistență judiciară aceleiași" }] }] }

noncomputable def c_oug_2008_51_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 40, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 40, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 40, "37", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Justiției și UNBR", what := "stabili plata și remunerația prin protocol", quote := "se stabilesc prin protocol încheiat între" }] }] }

noncomputable def c_oug_2008_51_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 41, "38", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 41, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 41, "38", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "coordona și controla acordarea ajutorului public", quote := "Coordonarea și controlul activității de acordare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 41, "38", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Justiției", what := "finanța acordarea ajutorului de la bugetul de", quote := "Finanțarea activității de acordare a ajutorului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 41, "38", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 41, "38", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "exercita controlul și asigura coordonarea ajutorului", quote := "exercită controlul și asigură coordonarea, sub" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 41, "38", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "lua măsuri pentru informarea publicului", quote := "ia măsuri pentru informarea publicului cu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 41, "38", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "stabili valoarea sau limitele onorariilor", quote := "stabilește, prin protocol sau prin ordin," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 41, "38", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "evalua necesitățile bugetare și propune bugetul", quote := "evaluează necesitățile bugetare pentru acordarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 41, "38", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "centraliza datele referitoare la ajutorul judiciar", quote := "centralizează datele și informațiile referitoare la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 41, "38", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "întocmi criteriile statistice pentru evidența datelor", quote := "întocmește criteriile statistice pentru evidența" }] }] }

noncomputable def c_oug_2008_51_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 42, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 42, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 42, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "centraliza administra și actualiza datele privind ajutorul", quote := "se centralizează, se administrează și se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 42, "39", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanțele judecătorești și UNBR", what := "transmite trimestrial situații privind cererile", quote := "transmit Ministerului Justiției, trimestrial, situații" }] }] }

noncomputable def c_oug_2008_51_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 43, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 43, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 43, "40", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "efectua verificări privind situația materială", when := "timp de 2 ani", quote := "poate face verificări, din oficiu sau" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 43, "40", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "sesiza organele fiscale în caz de fals", quote := "va sesiza organele fiscale competente, în" }] }] }

noncomputable def c_oug_2008_51_44 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 44, "41", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 44, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 44, "41", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 44, "41", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune cererea prin autoritatea statului membru", quote := "fie prin intermediul autorității centrale a" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 44, "41", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune cererea prin autoritatea centrală română", quote := "fie prin intermediul autorității centrale române" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 44, "41", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune cererea direct la instanța competentă", refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 13, "11", "", none⟩], quote := "fie direct la instanța română competentă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 44, "41", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depune cererea și înscrisurile traduse română", quote := "se depun traduse în limba română" }] }] }

noncomputable def c_oug_2008_51_45 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 45, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 45, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 45, "42", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea centrală română", what := "transmite cererea către instanța competentă", quote := "are obligația transmiterii către instanța competentă" }] }] }

noncomputable def c_oug_2008_51_46 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 46, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 46, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 46, "43", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Tribunalul București", what := "soluționa cererea dacă nu se determină competența", refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 13, "11", "", none⟩], quote := "cererea se soluționează de Tribunalul București" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 46, "43", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Baroul București", what := "asigura asistența extrajudiciară în situația prevăzută", refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 46, "43", "alin-1", some 0⟩], quote := "Asistența extrajudiciară se asigură, în" }] }] }

noncomputable def c_oug_2008_51_47 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 47, "44", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 47, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 47, "44", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 47, "44", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "beneficiarul", what := "obține cheltuielile pentru traducerea înscrisurilor", quote := "cheltuielile pentru traducerea înscrisurilor depuse" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 47, "44", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "beneficiarul", what := "obține asigurarea unui interpret", quote := "asigurarea unui interpret în procedurile în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 47, "44", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "beneficiarul", what := "obține acoperirea cheltuielilor deplasării în România", quote := "cheltuielile deplasării în România, pe care" }] }] }

noncomputable def c_oug_2008_51_48 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 48, "45", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 48, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 48, "45", "alin-1", some 0⟩, rules := [{ kind := .right, who := "solicitantul", what := "beneficia de consultanță gratuită de la autoritate", quote := "beneficiază de consultanță juridică gratuită din" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 48, "45", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 48, "45", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea centrală română", what := "asigura traducerea în limba oficială solicitată", quote := "fie în limba oficială a statului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 48, "45", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea centrală română", what := "asigura traducerea în limba instituțiilor Comunității", quote := "fie în una dintre limbile acelui" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 48, "45", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "autoritatea centrală română", what := "asigura traducerea în limbile acceptate", quote := "fie în una dintre limbile acceptate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 48, "45", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "autoritatea centrală română", what := "transmite cererea și documentele autorității primitoare", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 48, "45", "alin-2", some 1⟩], quote := "le transmite autorității de primire competente" }] }] }

noncomputable def c_oug_2008_51_49 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 49, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 49, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 49, "46", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea centrală română", what := "refuza transmiterea unei cereri vădit neîntemeiate", quote := "poate refuza transmiterea unei cereri de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 49, "46", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea centrală română", what := "cere solicitantului restituirea cheltuielilor de traducere", cond := ["cererea este respinsă de statul solicitat"], refs := [⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 48, "45", "", none⟩], quote := "va cere solicitantului restituirea cheltuielilor" }] }] }

noncomputable def c_oug_2008_51_50 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 50, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 50, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 50, "47", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "cererile și documentele", what := "sunt scutite de legalizare", quote := "sunt scutite de formalitatea legalizării sau" }] }] }

noncomputable def c_oug_2008_51_51 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 51, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 51, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 51, "48", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "îndeplini rolul de autoritate centrală română", quote := "Se desemnează Ministerul Justiției ca autoritate" }] }] }

noncomputable def c_oug_2008_51_52 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 52, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 52, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 52, "49", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "întocmi cererea conform formularului din anexă", quote := "se întocmesc potrivit formularului de cerere" }] }] }

noncomputable def c_oug_2008_51_54 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 54, "50^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 54, "50^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 54, "50^2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "beneficiarul ajutorului", what := "restitui ajutorul public acordat", cond := ["dobândește bunuri de peste 10 ori"], amt := "depășește de 10 ori", quote := "este obligat să restituie ajutorul public" }] }] }

noncomputable def c_oug_2008_51_55 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 55, "50", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 55, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 55, "50", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 55, "50", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "încheia convenții de colaborare cu avocați", quote := "avocați, pentru furnizarea unor servicii de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 55, "50", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "încheia convenții cu executori judecătorești", quote := "b) executori judecătorești;" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 55, "50", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "încheia convenții cu traducători și interpreți", quote := "c) traducători și interpreți." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 55, "50", "alin-2", some 4⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "încheia protocoale cu UNBR UNEJ alte", quote := "poate încheia protocoale cu Uniunea" }] }] }

noncomputable def c_oug_2008_51_57 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 57, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 57, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 57, "52", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța de urgență", what := "intră în vigoare la 30 zile", when := "la 30 de zile", quote := "intră în vigoare la 30 de" }] }] }

noncomputable def c_oug_2008_51_59 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 59, "54", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 59, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 59, "54", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța de urgență", what := "transpune Directiva Consiliului 2003/8/CE", quote := "transpune Directiva Consiliului 2003/8/CE de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 59, "54", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 59, "54", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "dispozițiile ordonanței", what := "prevalează asupra Acordului european de la Strasbourg", quote := "Acordul european privind transmiterea cererilor de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 43, "oug-2008-51", some 59, "54", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "dispozițiile ordonanței", what := "prevalează asupra Convenției de la Haga", quote := "Convenția privind facilitarea accesului internațional la" }] }] }

noncomputable def c_oug_2008_60_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 49, "oug-2008-60", some 0, "I", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 49, "oug-2008-60", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 49, "oug-2008-60", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 79/2002 privind" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 49, "oug-2008-60", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 49, "oug-2008-60", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 51 alineatul (2), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 49, "oug-2008-60", some 0, "I", "pct-2^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 52, alineatul (9) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 49, "oug-2008-60", some 0, "I", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 53, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 49, "oug-2008-60", some 0, "I", "pct-4", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55 alineatul (1), după litera f)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 49, "oug-2008-60", some 0, "I", "pct-5", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55 alineatul (2), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 49, "oug-2008-60", some 0, "I", "pct-6", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 59^1 se introduce un nou articol," }] }] }

noncomputable def c_oug_2008_60_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 49, "oug-2008-60", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 49, "oug-2008-60", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 49, "oug-2008-60", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "republica OUG nr. 79/2002 după aprobare", refs := [⟨RoLaw.S.oug_2002.cat, 65, "oug-2002-79", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 563, "lege-2002-591", none, "", "", none⟩], quote := "se va republica, dându-se textelor" }] }] }

noncomputable def c_oug_2008_67_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "SIPPAA", what := "se înființează pentru colectarea datelor de piață", quote := "Se aprobă înființarea Sistemului Informațional" }] }] }

noncomputable def c_oug_2008_67_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "este autoritatea centrală responsabilă de SIPPAA", quote := "Ministerul Agriculturii și Dezvoltării Rurale reprezintă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "se consultă cu Institutul Național de Statistică", quote := "Ministerul Agriculturii și Dezvoltării Rurale se consultă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "transmite metodologiile statistice spre avizare la INS", quote := "Metodologiile de colectare, prelucrare, interpretare" }] }] }

noncomputable def c_oug_2008_67_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "realizează măsuri de strategie pentru SIPPAA", quote := "măsuri de strategie, prin care se stabilesc" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "realizează măsuri de reglementare și administrative SIPPAA", quote := "măsuri de reglementare și administrative, prin" }] }] }

noncomputable def c_oug_2008_67_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 3, "4^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 3, "4^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 3, "4^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "transmite informațiile pentru piața zahărului conform regulamentului", quote := "Pentru piața zahărului, transmiterea informațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 3, "4^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "transmite informațiile din sectorul apicol conform regulamentului", quote := "Pentru structura de producție și de comercializare" }] }] }

noncomputable def c_oug_2008_67_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 4, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 4, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "colectează și verifică informațiile primare de piață", quote := "Colectarea și verificarea informațiilor primare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 4, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "centralizează, procesează, analizează, diseminează și transmite informațiile", quote := "Centralizarea, procesarea, analizarea, diseminarea și" }] }] }

noncomputable def c_oug_2008_67_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 5, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "unități de raportare", what := "operatori, apicultori, comisia de clasificare, ANSVSA, alții", quote := "În înțelesul prezentei ordonanțe de urgență," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 5, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Unitățile de raportare", what := "raportează datele SIPPAA administrației prevăzute la art. 4", refs := [⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 4, "4", "alin-1", some 0⟩], quote := "Unitățile de raportare au obligația de" }] }] }

noncomputable def c_oug_2008_67_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 6, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 6, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "asigură confidențialitatea datelor și informațiilor individuale", quote := "Ministerul Agriculturii și Dezvoltării Rurale asigură" }] }] }

noncomputable def c_oug_2008_67_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 7, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 7, "7", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "unitățile de raportare", what := "amendă contravențională pentru refuz sau nedeclarare SIPPAA", amt := "10.000 lei - 50.000 lei", quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 7, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "reprezentanți împuterniciți ai MADR", what := "constată contravențiile, aplică sancțiunile și verifică sediile", refs := [⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 7, "7", "alin-1", some 0⟩], quote := "Constatarea contravențiilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 7, "7", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la alin. (1)", what := "se supun dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 7, "7", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la alin. (1) le" }] }] }

noncomputable def c_oug_2008_67_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 8, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 8, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "transmite informațiile de piață către Comisia Europeană", quote := "asigură transmiterea informațiilor de piață agricolă" }] }] }

noncomputable def c_oug_2008_67_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 9, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 9, "9", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "statul", what := "asigură anual fondurile SIPPAA din bugetul MADR", quote := "Fondurile necesare pentru organizarea și funcționarea" }] }] }

noncomputable def c_oug_2008_67_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 56, "oug-2008-67", some 10, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobă normele metodologice prin ordin", when := "în termen de 30 de zile", quote := "În termen de 30 de zile de" }] }] }

noncomputable def c_oug_2008_68_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "stabilește cadrul juridic pentru vânzarea spațiilor medicale", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", none, "", "", none⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", none, "", "", none⟩], quote := "Prezenta ordonanță de urgență stabilește cadrul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "spațiu medical", what := "spațiul cu activitate medicală plus cota indiviză comună", quote := "În sensul prezentei ordonanțe de urgență," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei ordonanțe de urgență", what := "se aplică și cabinetelor concesionate prin hotărâri judecătorești", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", none, "", "", none⟩], quote := "Dispozițiile prezentei ordonanțe de urgență se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "vânzătorul", what := "interzis vânzarea spațiilor fără clarificarea situației juridice", cond := ["nu este clarificată situația juridică"], refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 0, "1", "alin-1", some 0⟩], quote := "Spațiile prevăzute la alin. (1) și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "spațiile medicale ale ministerelor", what := "exceptate de la aplicarea alin. (1)", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 0, "1", "alin-1", some 0⟩], quote := "Prevederile alin. (1) nu se aplică" }] }] }

noncomputable def c_oug_2008_68_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 1, "2", "alin-2", some 0⟩, rules := [{ kind := .permission, who := "proprietarul spațiilor medicale", what := "poate vinde spațiile din imobile revendicate după proceduri", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", none, "", "", none⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", none, "", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 71, "oug-1999-83", none, "", "", none⟩], quote := "Spațiile medicale situate în imobile reglementate" }] }] }

noncomputable def c_oug_2008_68_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul medical și persoanele juridice", what := "au dreptul de a cumpăra spațiile deținute legal", quote := "Au dreptul de a cumpăra spațiile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul cumpărării", what := "depune solicitare scrisă cu acte în termen legal", when := "în termen de 45 de zile", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 2, "3", "alin-4", some 3⟩], quote := "Persoanele prevăzute la alin. (1), care" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "vânzătorul", what := "vinde spațiile din sedii în baza hotărârii consiliului", quote := "Vânzarea spațiilor medicale care se află" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .right, who := "concesionarii", what := "folosesc spațiile până la expirarea contractului", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 2, "3", "alin-2", some 1⟩], quote := "Spațiile medicale concesionate în temeiul Hotărârii" }] }] }

noncomputable def c_oug_2008_68_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliile județene sau consiliile locale", what := "pot aproba prin hotărâre lista spațiilor de vânzare", quote := "Consiliile județene sau consiliile locale, după" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritățile administrației publice locale", what := "comunică utilizatorilor includerea spațiului în listă", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 3, "4", "alin-1", some 0⟩], quote := "au obligația de a comunică actualilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 3, "4", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 3, "4", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "consiliile locale ale sectoarelor", what := "aprobă lista spațiilor cu acordul CGMB", scope := "municipiul București", quote := "consiliile locale ale sectoarelor, cu acordul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 3, "4", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "Consiliul General al Municipiului București", what := "aprobă lista spațiilor din proprietatea sau administrarea sa", scope := "municipiul București", quote := "Consiliul General al Municipiului București, pentru" }] }] }

noncomputable def c_oug_2008_68_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 4, "5", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "primarul sau președintele consiliului județean", what := "constituie comisia de vânzare și comisia de contestație", when := "în termen de 45 de zile", quote := "În termen de 45 de zile de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 4, "5", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 4, "5", "alin-2/lit-a", some 2⟩, rules := [{ kind := .establishment, who := "comisia de vânzare și comisia de contestație", what := "include două persoane din aparatul de specialitate", quote := "două persoane din aparatul de specialitate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 4, "5", "alin-2/lit-b", some 3⟩, rules := [{ kind := .establishment, who := "comisia de vânzare și comisia de contestație", what := "include un reprezentant al autorității de sănătate publică", quote := "un reprezentant al autorității de sănătate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 4, "5", "alin-2/lit-c", some 4⟩, rules := [{ kind := .establishment, who := "comisia de vânzare și comisia de contestație", what := "include reprezentanți ai colegiilor teritoriale ale medicilor", quote := "un reprezentant al colegiului teritorial al" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 4, "5", "alin-2/lit-d", some 5⟩, rules := [{ kind := .establishment, who := "comisia de vânzare și comisia de contestație", what := "include un reprezentant al DGFP", quote := "un reprezentant al direcției generale a" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 4, "5", "alin-2/lit-e", some 6⟩, rules := [{ kind := .establishment, who := "comisia de vânzare și comisia de contestație", what := "include 2 consilieri locali sau județeni", quote := "2 consilieri locali ai comunei, orașului," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 4, "5", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "primarul sau președintele consiliului județean", what := "stabilește membri supleanți prin dispoziție", quote := "În cazul imposibilității membrilor titulari de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 4, "5", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "instituțiile prevăzute la alin. (2)", what := "desemnează reprezentanții și înlocuitorii în 15 zile", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 4, "5", "alin-2", some 1⟩], quote := "În termen de 15 zile de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 4, "5", "alin-5", some 9⟩, rules := [{ kind := .procedure, who := "Membrii comisiei și ai comisiei de contestație", what := "își desemnează un președinte", quote := "Membrii comisiei și ai comisiei de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 4, "5", "alin-6", some 10⟩, rules := [{ kind := .prohibition, who := "Membrii comisiilor", what := "nu pot fi asociați, cumpărători sau rude cumpărători", quote := "Membrii comisiilor nu pot fi acționari," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 4, "5", "alin-7", some 11⟩, rules := [{ kind := .right, who := "Membrii comisiilor", what := "au dreptul la o indemnizație pentru activitate", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 14, "15", "alin-2", some 1⟩], quote := "Membrii comisiilor au dreptul la o" }] }] }

noncomputable def c_oug_2008_68_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Comisia", what := "desemnează la prima ședință președintele, vicepreședintele și secretarul", quote := "desemnează la prima ședință președintele, vicepreședintele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Comisia", what := "ține evidența spațiilor medicale aplicabile", quote := "ține evidența spațiilor medicale care cad" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Comisia", what := "negociază și aprobă prețul minim de vânzare", quote := "negociază cu cumpărătorul și aprobă prețul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Comisia", what := "participă la desfășurarea licitației publice cu strigare", quote := "participă la desfășurarea licitației publice cu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 5, "6", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "Comisia", what := "ia hotărârile cu majoritatea voturilor membrilor săi", quote := "Hotărârile comisiei se iau cu majoritatea" }] }] }

noncomputable def c_oug_2008_68_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisia și cumpărătorul", what := "stabilesc prețul prin negociere directă, cel puțin cel evaluat", quote := "Prețul de vânzare al spațiului medical" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea administrației publice locale", what := "selectează evaluatorul autorizat prin licitație publică", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 6, "7", "alin-1", some 0⟩], quote := "Raportul de evaluare prevăzut la alin." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Evaluatorul", what := "stabilește valoarea spațiului la prețul de piață", quote := "Evaluatorul, prin raportul de evaluare, stabilește" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "valoarea prevăzută la alin. (3)", what := "reprezintă prețul obținut ipotetic de la orice persoană", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 6, "7", "alin-3", some 2⟩], quote := "Valoarea prevăzută la alin. (3) reprezintă" }] }] }

noncomputable def c_oug_2008_68_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisia", what := "încheie proces-verbal la finalizarea procedurii de vânzare", quote := "La finalizarea procedurii de vânzare a" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "secretarul comisiei", what := "depune procesul-verbal la sediul vânzătorului", quote := "Procesul-verbal se depune la sediul vânzătorului," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .right, who := "solicitantul", what := "poate contesta la comisia de contestații în 5 zile", when := "în termen de 5 zile", quote := "poate fi contestată la comisia de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Comisia de contestații", what := "soluționează contestațiile în termen de 5 zile", when := "în termen de 5 zile", quote := "Comisia de contestații este obligată să" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .right, who := "Partea interesată", what := "poate contesta hotărârea comisiei în contencios administrativ", quote := "Partea interesată poate contesta hotărârea comisiei" }] }] }

noncomputable def c_oug_2008_68_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "vânzătorul și cumpărătorul", what := "încheie contractul de vânzare-cumpărare în maximum 15 zile", when := "în termen de maximum 15 zile", quote := "Contractul de vânzare-cumpărare a spațiului medical" }] }] }

noncomputable def c_oug_2008_68_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cumpărător", what := "plătește prețul de vânzare integral sau în rate", quote := "Prețul de vânzare a spațiilor se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "cumpărător", what := "interzis să înstrăineze, închirieze ori folosească nemedical imobilul", quote := "Imobilele dobândite în condițiile prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "cumpărător", what := "menține destinația de medicină de familie la înstrăinare", cond := ["este singurul spațiu medical din localitate"], quote := "acesta își va menține destinația în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "comisia specială", what := "verifică anual respectarea destinației spațiului medical", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 9, "10", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 9, "10", "alin-3", some 2⟩], quote := "Anual, o comisie formată din 2" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "contractul de vânzare-cumpărare", what := "se rezolvă de drept la încălcarea condițiilor prevăzute", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 9, "10", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 9, "10", "alin-3", some 2⟩], quote := "contractul de vânzare-cumpărare se consideră rezolvit" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 9, "10", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "imobilele rezolvite", what := "reintră în proprietate publică privată și sumele se restituie", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 9, "10", "alin-5", some 4⟩], quote := "În situația prevăzută la alin. (5)," }] }] }

noncomputable def c_oug_2008_68_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "comisia", what := "aprobă vânzarea doar pentru un singur spațiu cumpărătorului", cond := ["cumpărătorul vrea două sau mai multe"], quote := "comisia va aproba vânzarea doar pentru" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cumpărătorul", what := "semnează declarație pe propria răspundere de unicitate contract", quote := "În acest scop cumpărătorul va semna" }] }] }

noncomputable def c_oug_2008_68_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 11, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "vânzătorul", what := "vinde spațiile medicale cu plata în rate", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 2, "3", "", none⟩], quote := "Vânzarea spațiilor medicale se poate face" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "cumpărătorul", what := "plătește un avans de 15% din prețul de vânzare", amt := "15%", quote := "avans de 15% din prețul de vânzare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "cumpărătorul", what := "achită rate lunare pe maximum 15 ani", amt := "maximum 15 ani", quote := "rate lunare, eșalonate pe un termen" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "percepe dobândă anuală cel puțin egală cu rata de referință CE", quote := "perceperea unei dobânzi anuale cel puțin" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 11, "12", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "contractul de vânzare-cumpărare", what := "se consideră rezolvit de drept fără punere în întârziere", cond := ["cumpărătorul nu plătește 4 rate", "cumpărătorul nu respectă clauzele"], quote := "contractul de vânzare-cumpărare se consideră rezolvit" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 11, "12", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "imobilele", what := "reintră în proprietatea privată a UAT sau a statului", cond := ["în situația prevăzută la alin. (2)"], refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 11, "12", "alin-2", some 4⟩], quote := "imobilele reintră în proprietatea privată" }] }] }

noncomputable def c_oug_2008_68_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cumpărătorul", what := "constituie ipotecă în favoarea vânzătorului până la achitarea bunului", cond := ["vânzarea în rate a spațiului medical"], quote := "cumpărătorul este obligat să constituie" }] }] }

noncomputable def c_oug_2008_68_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cumpărătorul", what := "suportă cheltuielile cu măsurătorile cadastrale, intabularea și ipoteca", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 12, "13", "", none⟩], quote := "sunt suportate de către cumpărător" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "suportă alte cheltuieli de organizare și vânzare", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 13, "14", "alin-1", some 0⟩], quote := "sunt suportate de vânzător din bugetul propriu" }] }] }

noncomputable def c_oug_2008_68_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "sumele din vânzarea spațiilor medicale proprietate privată de stat", what := "se fac venit la bugetul de stat după cheltuieli", quote := "se fac venit la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sumele din vânzarea spațiilor medicale ale UAT", what := "se fac venit la bugetele locale într-un cont special", quote := "se fac venit la bugetele locale respective" }] }] }

noncomputable def c_oug_2008_68_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisia", what := "solicită în scris fiecărui codeținător intenția de cumpărare", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 2, "3", "alin-2", some 1⟩], quote := "comisia va solicita în scris de la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "vânzarea", what := "se face exclusiv către solicitant pentru întregul spațiu comun", cond := ["nu toți codeținătorii doresc cumpărarea", "cel puțin unul a solicitat ferm"], quote := "vânzarea se va face exclusiv către solicitant" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "raporturile dintre cumpărător și ceilalți codeținători", what := "se stabilesc potrivit convenției dintre aceștia conform legislației", cond := ["doar unul dintre codeținători cumpără"], quote := "raporturile dintre cumpărător și ceilalți codeținători" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "spațiul medical", what := "se vinde codeținătorilor proporțional cu sumele plătite", cond := ["mai mulți codeținători solicită cumpărarea"], exc := ["prin convenția codeținătorilor se stabilește altfel"], quote := "respectivul spațiu se vinde acestora în" }] }] }

noncomputable def c_oug_2008_68_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comisia", what := "comunică solicitantului decizia de admitere sau respingere a cererii", when := "în termen de 30 de zile", quote := "Comisia comunică solicitantului decizia sa de" }] }] }

noncomputable def c_oug_2008_68_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "vânzătorul", what := "vinde spațiile medicale nevândute prin licitație publică cu strigare", exc := ["cele aflate în situația art. 3 alin. (4)"], refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 2, "3", "alin-4", some 3⟩], quote := "se pot vinde prin licitație publică" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prețul minim de pornire a licitației", what := "este cel stabilit în raportul de evaluare", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 6, "7", "", none⟩], quote := "Prețul minim de pornire este cel stabilit" }] }] }

noncomputable def all : List Coverage := [c_oug_2008_44_17, c_oug_2008_44_18, c_oug_2008_44_19, c_oug_2008_44_20, c_oug_2008_44_21, c_oug_2008_44_22, c_oug_2008_44_23, c_oug_2008_44_24, c_oug_2008_44_25, c_oug_2008_44_26, c_oug_2008_44_27, c_oug_2008_44_28, c_oug_2008_44_29, c_oug_2008_44_30, c_oug_2008_44_31, c_oug_2008_44_32, c_oug_2008_44_33, c_oug_2008_44_34, c_oug_2008_44_35, c_oug_2008_44_37, c_oug_2008_44_38, c_oug_2008_44_39, c_oug_2008_44_40, c_oug_2008_44_41, c_oug_2008_44_42, c_oug_2008_44_43, c_oug_2008_44_44, c_oug_2008_44_46, c_oug_2008_44_47, c_oug_2008_45_0, c_oug_2008_45_1, c_oug_2008_45_2, c_oug_2008_48_0, c_oug_2008_51_0, c_oug_2008_51_1, c_oug_2008_51_2, c_oug_2008_51_3, c_oug_2008_51_4, c_oug_2008_51_5, c_oug_2008_51_6, c_oug_2008_51_7, c_oug_2008_51_8, c_oug_2008_51_9, c_oug_2008_51_10, c_oug_2008_51_11, c_oug_2008_51_12, c_oug_2008_51_13, c_oug_2008_51_14, c_oug_2008_51_16, c_oug_2008_51_17, c_oug_2008_51_18, c_oug_2008_51_19, c_oug_2008_51_20, c_oug_2008_51_21, c_oug_2008_51_22, c_oug_2008_51_23, c_oug_2008_51_24, c_oug_2008_51_25, c_oug_2008_51_26, c_oug_2008_51_27, c_oug_2008_51_28, c_oug_2008_51_29, c_oug_2008_51_30, c_oug_2008_51_31, c_oug_2008_51_32, c_oug_2008_51_33, c_oug_2008_51_34, c_oug_2008_51_35, c_oug_2008_51_36, c_oug_2008_51_37, c_oug_2008_51_38, c_oug_2008_51_39, c_oug_2008_51_40, c_oug_2008_51_41, c_oug_2008_51_42, c_oug_2008_51_43, c_oug_2008_51_44, c_oug_2008_51_45, c_oug_2008_51_46, c_oug_2008_51_47, c_oug_2008_51_48, c_oug_2008_51_49, c_oug_2008_51_50, c_oug_2008_51_51, c_oug_2008_51_52, c_oug_2008_51_54, c_oug_2008_51_55, c_oug_2008_51_57, c_oug_2008_51_59, c_oug_2008_60_0, c_oug_2008_60_1, c_oug_2008_67_0, c_oug_2008_67_1, c_oug_2008_67_2, c_oug_2008_67_3, c_oug_2008_67_4, c_oug_2008_67_5, c_oug_2008_67_6, c_oug_2008_67_7, c_oug_2008_67_8, c_oug_2008_67_9, c_oug_2008_67_10, c_oug_2008_68_0, c_oug_2008_68_1, c_oug_2008_68_2, c_oug_2008_68_3, c_oug_2008_68_4, c_oug_2008_68_5, c_oug_2008_68_6, c_oug_2008_68_7, c_oug_2008_68_8, c_oug_2008_68_9, c_oug_2008_68_10, c_oug_2008_68_11, c_oug_2008_68_12, c_oug_2008_68_13, c_oug_2008_68_14, c_oug_2008_68_15, c_oug_2008_68_16, c_oug_2008_68_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2008_44_17, c_oug_2008_44_18, c_oug_2008_44_19, c_oug_2008_44_20, c_oug_2008_44_21, c_oug_2008_44_22, c_oug_2008_44_23, c_oug_2008_44_24, c_oug_2008_44_25, c_oug_2008_44_26, c_oug_2008_44_27, c_oug_2008_44_28, c_oug_2008_44_29, c_oug_2008_44_30, c_oug_2008_44_31, c_oug_2008_44_32, c_oug_2008_44_33, c_oug_2008_44_34, c_oug_2008_44_35, c_oug_2008_44_37, c_oug_2008_44_38, c_oug_2008_44_39, c_oug_2008_44_40, c_oug_2008_44_41, c_oug_2008_44_42, c_oug_2008_44_43, c_oug_2008_44_44, c_oug_2008_44_46, c_oug_2008_44_47, c_oug_2008_45_0, c_oug_2008_45_1, c_oug_2008_45_2, c_oug_2008_48_0, c_oug_2008_51_0, c_oug_2008_51_1, c_oug_2008_51_2, c_oug_2008_51_3, c_oug_2008_51_4, c_oug_2008_51_5, c_oug_2008_51_6, c_oug_2008_51_7, c_oug_2008_51_8, c_oug_2008_51_9, c_oug_2008_51_10, c_oug_2008_51_11, c_oug_2008_51_12, c_oug_2008_51_13, c_oug_2008_51_14, c_oug_2008_51_16, c_oug_2008_51_17, c_oug_2008_51_18, c_oug_2008_51_19, c_oug_2008_51_20, c_oug_2008_51_21, c_oug_2008_51_22, c_oug_2008_51_23, c_oug_2008_51_24, c_oug_2008_51_25, c_oug_2008_51_26, c_oug_2008_51_27, c_oug_2008_51_28, c_oug_2008_51_29, c_oug_2008_51_30, c_oug_2008_51_31, c_oug_2008_51_32, c_oug_2008_51_33, c_oug_2008_51_34, c_oug_2008_51_35, c_oug_2008_51_36, c_oug_2008_51_37, c_oug_2008_51_38, c_oug_2008_51_39, c_oug_2008_51_40, c_oug_2008_51_41, c_oug_2008_51_42, c_oug_2008_51_43, c_oug_2008_51_44, c_oug_2008_51_45, c_oug_2008_51_46, c_oug_2008_51_47].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2008_51_48, c_oug_2008_51_49, c_oug_2008_51_50, c_oug_2008_51_51, c_oug_2008_51_52, c_oug_2008_51_54, c_oug_2008_51_55, c_oug_2008_51_57, c_oug_2008_51_59, c_oug_2008_60_0, c_oug_2008_60_1, c_oug_2008_67_0, c_oug_2008_67_1, c_oug_2008_67_2, c_oug_2008_67_3, c_oug_2008_67_4, c_oug_2008_67_5, c_oug_2008_67_6, c_oug_2008_67_7, c_oug_2008_67_8, c_oug_2008_67_9, c_oug_2008_67_10, c_oug_2008_68_0, c_oug_2008_68_1, c_oug_2008_68_2, c_oug_2008_68_3, c_oug_2008_68_4, c_oug_2008_68_5, c_oug_2008_68_6, c_oug_2008_68_7, c_oug_2008_68_8, c_oug_2008_68_9, c_oug_2008_68_10, c_oug_2008_68_11, c_oug_2008_68_12, c_oug_2008_68_13, c_oug_2008_68_14, c_oug_2008_68_15, c_oug_2008_68_16, c_oug_2008_68_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2008.N2
