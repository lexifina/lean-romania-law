import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_2002
import RoLaw.S.lege_2009
import RoLaw.S.og_2001

namespace RoLaw.N.lege_1990.N4
open RoLaw

noncomputable def c_lege_1990_31_419 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 419, "261", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 419, "261", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 419, "261", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "să depună registrele și actele la asociatul desemnat", when := "după aprobarea socotelilor și terminarea repartiției", quote := "se vor depune la asociatul desemnat" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 419, "261", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "să depună registrele la registrul comerțului și actele la arhive", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-f", some 6⟩], quote := "vor fi depuse la registrul comerțului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 419, "261", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "deținătorii registrelor", what := "să păstreze registrele timp de 5 ani", when := "timp de 5 ani", quote := "Registrele tuturor societăților vor fi păstrate" }] }] }

noncomputable def c_lege_1990_31_420 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 420, "262", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 420, "262", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 420, "262", "alin-1", some 0⟩, rules := [{ kind := .power, who := "toți asociații", what := "numesc lichidatorii", exc := ["în contractul de societate se prevede altfel"], quote := "va fi făcută de toți asociații" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 420, "262", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "numește lichidatorii", cond := ["nu se întrunește unanimitatea voturilor"], quote := "numirea lichidatorilor va fi făcută de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 420, "262", "alin-3", some 2⟩, rules := [{ kind := .right, who := "asociații sau administratorii", what := "să declare apel împotriva sentinței", when := "în termen de 15 zile", quote := "se poate declara numai apel de" }] }] }

noncomputable def c_lege_1990_31_421 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 421, "263", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 421, "263", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 421, "263", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "să întocmească situația financiară și să propună repartizarea activului", when := "după terminarea lichidării societății", quote := "lichidatorii trebuie să întocmească situația financiară" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 421, "263", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "să înainteze situația financiară spre înregistrare și publicare", quote := "Situația financiară semnată de către lichidatori" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 421, "263", "alin-2", some 3⟩, rules := [{ kind := .right, who := "asociatul nemulțumit", what := "să facă opoziție", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 65, "62", "", none⟩], quote := "Asociatul nemulțumit poate face opoziție" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 421, "263", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "separă problemele de lichidare de cele ale repartizării", quote := "problemele referitoare la lichidare vor fi" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 421, "263", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "lichidatorii", what := "sunt liberați prin considerarea aprobată a situației financiare", when := "după expirarea termenului sau hotărâre definitivă", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 421, "263", "alin-2", some 3⟩], quote := "situația financiară de lichidare și repartizare" }] }] }

noncomputable def c_lege_1990_31_422 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 422, "264", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 422, "264", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 422, "264", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală", what := "numește lichidatorii", exc := ["prin actul constitutiv nu se prevede altfel"], quote := "Numirea lichidatorilor în societățile pe acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 422, "264", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "adunarea generală", what := "hotărăște cu majoritatea prevăzută pentru modificarea actului constitutiv", quote := "Adunarea generală hotărăște cu majoritatea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 422, "264", "alin-3", some 2⟩, rules := [{ kind := .power, who := "tribunalul", what := "numește lichidatorii", cond := ["majoritatea nu a fost obținută"], quote := "numirea se face de tribunal, la" }] }] }

noncomputable def c_lege_1990_31_423 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 423, "265", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 423, "265", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 423, "265", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorii sau membrii directoratului", what := "să prezinte lichidatorilor o dare de seamă", quote := "vor prezenta lichidatorilor o dare de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 423, "265", "alin-2", some 1⟩, rules := [{ kind := .right, who := "lichidatorii", what := "să aprobe darea de seamă și să conteste", quote := "Lichidatorii au dreptul să aprobe darea" }] }] }

noncomputable def c_lege_1990_31_424 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 424, "266", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 424, "266", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 424, "266", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "depun darea de seamă și o publică în Monitorul Oficial", cond := ["administratorii sau membrii directoratului sunt numiți lichidatori"], quote := "darea de seamă asupra gestiunii administratorilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 424, "266", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "anexează darea de seamă la prima situație financiară", cond := ["gestiunea trece peste durata unui exercițiu"], quote := "darea de seamă trebuie anexată la" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 424, "266", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "orice acționar", what := "poate face opoziție în 15 zile de la publicare", when := "în termen de 15 zile de la publicare", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 65, "62", "", none⟩], quote := "poate face opoziție, în condițiile art. 62" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 424, "266", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța", what := "conexează toate opozițiile făcute", quote := "Toate opozițiile făcute vor fi conexate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 424, "266", "alin-5", some 4⟩, rules := [{ kind := .right, who := "orice acționar", what := "are dreptul să intervină în instanță", quote := "are dreptul să intervină în instanță" }] }] }

noncomputable def c_lege_1990_31_426 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 426, "268", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 426, "268", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 426, "268", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "întocmesc situația financiară finală după terminarea lichidării", when := "După terminarea lichidării", quote := "lichidatorii întocmesc situația financiară finală" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 426, "268", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "depun situația financiară la oficiul registrului comerțului și o publică", quote := "Situația financiară, semnată de lichidatori, se depune" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 426, "268", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "orice acționar", what := "poate face opoziție în condițiile art. 62", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 65, "62", "", none⟩], quote := "Orice acționar poate face opoziție" }] }] }

noncomputable def c_lege_1990_31_427 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 427, "269", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 427, "269", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 427, "269", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "situația financiară", what := "se consideră aprobată iar lichidatorii sunt liberați", cond := ["termenul a expirat fără opoziție"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 424, "266", "alin-3", some 2⟩], quote := "situația financiară se consideră aprobată de toți acționarii" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 427, "269", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "chitanța de primire a celei din urmă repartiții", what := "ține loc de aprobare a contului și a repartiției", quote := "chitanța de primire a celei din urmă repartiții" }] }] }

noncomputable def c_lege_1990_31_428 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 428, "270^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 428, "270^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 428, "270^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "este obligat să ceară deschiderea procedurii insolvenței", cond := ["societatea aflată în lichidare este în stare de insolvență"], quote := "lichidatorul este obligat să ceară deschiderea procedurii" }] }] }

noncomputable def c_lege_1990_31_429 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 429, "270^2a", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 429, "270^2a", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 429, "270^2a", "alin-0", some 0⟩, rules := [{ kind := .other, who := "societățile europene cu sediul în România", what := "li se aplică reglementările europene, prezentul capitol și regulile SA-urilor", quote := "Societăților europene cu sediul în România" },
        { kind := .effect, who := "societățile europene cu sediul în România", what := "se supun Regulamentului CE nr. 2.157/2001 și legislației române compatibile", quote := "Societăților europene cu sediul în România" }] }] }

noncomputable def c_lege_1990_31_430 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 430, "270^2b", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 430, "270^2b", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 430, "270^2b", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "societățile europene cu sediul social în România", what := "au personalitate juridică de la înmatricularea în registrul comerțului", quote := "au personalitate juridică de la data înmatriculării" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 430, "270^2b", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oficiul registrului comerțului", what := "nu poate înmatricula societatea europeană înainte de încheierea acordului privind angajații", quote := "O societate europeană nu poate fi înmatriculată" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 430, "270^2b", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Oficiul Național al Registrului Comerțului", what := "comunică Jurnalului Oficial al UE un anunț privind înmatricularea", when := "în termen de 30 de zile de la înregistrare", quote := "va comunica Jurnalului Oficial al Uniunii Europene" }] }] }

noncomputable def c_lege_1990_31_431 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 431, "270^2c", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 431, "270^2c", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 431, "270^2c", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "orice societate europeană înmatriculată în România", what := "își poate transfera sediul social într-un alt stat membru", quote := "își poate transfera sediul social într-un alt" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 431, "270^2c", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societatea europeană", what := "publică proiectul de transfer cu cel puțin 30 de zile înaintea AGEA", when := "cu cel puțin 30 de zile înaintea", quote := "Proiectul de transfer, vizat de registratorul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 431, "270^2c", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "adunarea generală", what := "adoptă hotărârea de transfer conform art. 115 alin. (2)", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 128, "115", "alin-2", some 1⟩], quote := "Hotărârea adunării generale privind transferul sediului" }] }] }

noncomputable def c_lege_1990_31_432 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 432, "270^2d", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 432, "270^2d", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 432, "270^2d", "alin-1", some 0⟩, rules := [{ kind := .right, who := "creditorii societăților europene", what := "pot face opoziție în condițiile art. 62", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 65, "62", "", none⟩], quote := "pot face opoziție în condițiile art. 62" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 432, "270^2d", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "opoziția creditorilor", what := "suspendă executarea operațiunii până la rămânerea definitivă a hotărârii", exc := ["se plătesc datoriile sau se oferă garanții"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 432, "270^2d", "alin-1", some 0⟩], quote := "suspendă executarea operațiunii până la data la" }] }] }

noncomputable def c_lege_1990_31_433 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 433, "270^2e", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 433, "270^2e", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 433, "270^2e", "alin-1", some 0⟩, rules := [{ kind := .right, who := "acționarii care nu au votat pentru transfer", what := "au dreptul de retragere și de cumpărare a acțiunilor", quote := "au dreptul de a se retrage din societate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 433, "270^2e", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "acționarii", what := "exercită dreptul de retragere în termen de 30 de zile", when := "în termen de 30 de zile de la", quote := "Dreptul de retragere poate fi exercitat în" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 433, "270^2e", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "acționarii", what := "depun la sediu declarația și acțiunile sau certificatele", quote := "Acționarii vor depune la sediul societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 433, "270^2e", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "expertul autorizat independent numit de registrator", what := "stabilește prețul acțiunilor pe cheltuiala societății", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 40, "38", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 41, "39", "", none⟩], quote := "Prețul plătit de societate pentru acțiunile celui" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 433, "270^2e", "alin-5", some 4⟩, rules := [{ kind := .power, who := "registratorul de registrul comerțului", what := "pronunță o încheiere ce atestă îndeplinirea condițiilor de transfer", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 4, "5", "", none⟩], quote := "pronunță o încheiere ce atestă îndeplinirea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 433, "270^2e", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "oficiul registrului comerțului", what := "comunică Jurnalului UE un anunț privind radierea societății europene", quote := "va comunica Jurnalului Uniunii Europene, pe cheltuiala" }] }] }

noncomputable def c_lege_1990_31_434 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 434, "270^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 434, "270^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 434, "270^2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune deschiderea procedurii simplificate a insolvenței", quote := "judecătorul-sindic va dispune deschiderea procedurii simplificate" }] }] }

noncomputable def c_lege_1990_31_435 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 435, "270^3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 435, "270^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 435, "270^3", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "amendă de la 2.500 lei la 5.000 lei", amt := "2.500-5.000 lei", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 81, "74", "", none⟩], quote := "Încălcarea prevederilor art. 74 constituie contravenție" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 435, "270^3", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "amendă de la 5.000 lei la 10.000 lei", amt := "5.000-10.000 lei", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 147, "131", "alin-4", some 3⟩], quote := "Încălcarea prevederilor art. 131 alin. (4)" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 435, "270^3", "alin-2^1", some 2⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "amendă de la 5.000 lei la 15.000 lei", amt := "5.000-15.000 lei", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 236, "178", "", none⟩], quote := "Încălcarea prevederilor art. 177 alin. (1) lit. a)" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 435, "270^3", "alin-3", some 3⟩, rules := [{ kind := .power, who := "organele de control ale ANAF", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 435, "270^3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 435, "270^3", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 435, "270^3", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 435, "270^3", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 236, "178", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 302, "237", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 435, "270^3", "alin-3^1", some 4⟩, rules := [{ kind := .power, who := "tribunalul / tribunalul specializat", what := "pronunță dizolvarea societății la cererea ANAF", when := "dacă în 30 de zile nu se îndeplinesc obligațiile", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 435, "270^3", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 235, "177", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 236, "178", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 302, "237", "alin-3", some 9⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 302, "237", "alin-5", some 11⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 302, "237", "alin-6", some 12⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 302, "237", "alin-7", some 13⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 302, "237", "alin-7^1", some 14⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 302, "237", "alin-8", some 15⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 302, "237", "alin-9", some 16⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 302, "237", "alin-10", some 17⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 302, "237", "alin-11", some 18⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 302, "237", "alin-12", some 19⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 302, "237", "alin-13", some 20⟩], quote := "tribunalul/tribunalul specializat va putea pronunța dizolvarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 435, "270^3", "alin-4", some 5⟩, rules := [{ kind := .other, who := "contravențiile din prezenta lege", what := "se supun dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute de prezenta lege le sunt" },
        { kind := .effect, who := "contravențiile din prezenta lege", what := "se supun Ordonanței Guvernului nr. 2/2001", quote := "le sunt aplicabile prevederile Ordonanței Guvernului" }] }] }

noncomputable def c_lege_1990_31_436 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 436, "270", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 436, "270", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 436, "270", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "depun sumele neîncasate de acționari la o bancă", when := "neîncasate în termen de două luni de", quote := "Sumele cuvenite acționarilor, neîncasate în termen" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 436, "270", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "banca", what := "efectuează plata persoanei arătate", quote := "Plata se va face persoanei arătate" }] }] }

noncomputable def c_lege_1990_31_437 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 437, "271", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 437, "271", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 437, "271", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 437, "271", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "fondatorul, administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la 6 luni la 3 ani sau amendă", amt := "închisoare 6 luni-3 ani", quote := "prezintă, cu rea-credință, în prospectele, rapoartele" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 437, "271", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "fondatorul, administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la 6 luni la 3 ani sau amendă", amt := "închisoare 6 luni-3 ani", quote := "prezintă, cu rea-credință, acționarilor/asociaților o situație" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 437, "271", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "fondatorul, administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la 6 luni la 3 ani sau amendă", amt := "închisoare 6 luni-3 ani", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 28, "26", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 40, "38", "", none⟩], quote := "refuză să pună la dispoziția experților" }] }] }

noncomputable def c_lege_1990_31_438 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 438, "272^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 438, "272^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 438, "272^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 438, "272^1", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "fondatorul, administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la un an la 5 ani", amt := "închisoare 1-5 ani", quote := "răspândește știri false sau întrebuințează alte mijloace" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 438, "272^1", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "fondatorul, administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la un an la 5 ani", amt := "închisoare 1-5 ani", quote := "încasează sau plătește dividende, sub orice formă" }] }] }

noncomputable def c_lege_1990_31_439 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 439, "272", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 439, "272", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 439, "272", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 439, "272", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "fondatorul, administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la 6 luni la 3 ani ori amendă", amt := "închisoare 6 luni-3 ani", quote := "dobândește, în contul societății, acțiuni ale altor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 439, "272", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "fondatorul, administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la 6 luni la 3 ani ori amendă", amt := "închisoare 6 luni-3 ani", quote := "folosește, cu rea-credință, bunuri sau creditul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 439, "272", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "fondatorul, administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la 6 luni la 3 ani ori amendă", amt := "închisoare 6 luni-3 ani", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 173, "144^4", "alin-3/lit-a", some 8⟩], quote := "se împrumută, sub orice formă, direct sau" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 439, "272", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "fondatorul, administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la 6 luni la 3 ani ori amendă", amt := "închisoare 6 luni-3 ani", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 241, "183", "", none⟩], quote := "încalcă dispozițiile art. 183" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 439, "272", "alin-2", some 5⟩, rules := [{ kind := .exemption, who := "administratorul, directorul, membrul directoratului, reprezentantul", what := "nu comite infracțiune dacă fapta se realizează în operațiuni de trezorerie", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 439, "272", "alin-1/lit-b", some 2⟩], quote := "Nu constituie infracțiune fapta prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 439, "272", "alin-3", some 6⟩, rules := [{ kind := .exemption, who := "societatea comercială fondator", what := "nu comite infracțiune dacă împrumutul este de la o societate din grup", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 439, "272", "alin-1/lit-c", some 3⟩], quote := "Nu constituie infracțiune fapta prevăzută la alin. (1) lit. c)" }] }] }

noncomputable def c_lege_1990_31_440 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 440, "273", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 440, "273", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 440, "273", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 440, "273", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la 3 luni la 2 ani ori amendă", amt := "închisoare 3 luni-2 ani", quote := "emite acțiuni de o valoare mai mică" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 440, "273", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la 3 luni la 2 ani ori amendă", amt := "închisoare 3 luni-2 ani", quote := "se folosește, în adunările generale, de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 440, "273", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la 3 luni la 2 ani ori amendă", amt := "închisoare 3 luni-2 ani", quote := "acordă împrumuturi sau avansuri asupra acțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 440, "273", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la 3 luni la 2 ani ori amendă", amt := "închisoare 3 luni-2 ani", quote := "predă titularului acțiunile înainte de termen" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 440, "273", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la 3 luni la 2 ani ori amendă", amt := "închisoare 3 luni-2 ani", quote := "nu respectă dispozițiile legale referitoare la" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 440, "273", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la 3 luni la 2 ani ori amendă", amt := "închisoare 3 luni-2 ani", quote := "emite obligațiuni fără respectarea dispozițiilor legale" }] }] }

noncomputable def c_lege_1990_31_441 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 441, "274", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 441, "274", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 441, "274", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 441, "274", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la o lună la un an ori amendă", amt := "închisoare 1 lună-1 an", quote := "îndeplinește hotărârile adunării generale referitoare la" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 441, "274", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la o lună la un an ori amendă", amt := "închisoare 1 lună-1 an", quote := "îndeplinește hotărârile adunării generale referitoare la reducerea capitalului social, fără" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 441, "274", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "administratorul, directorul, membrul consiliului, reprezentantul", what := "închisoare de la o lună la un an ori amendă", amt := "închisoare 1 lună-1 an", quote := "fără informarea organului judiciar ori cu încălcarea" }] }] }

noncomputable def c_lege_1990_31_442 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 442, "275", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 442, "275", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 442, "275", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 442, "275", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "administratorul, directorul general, directorul, membrul consiliului", what := "închisoare de la o lună la un an ori amendă", amt := "închisoare 1 lună-1 an", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 172, "144^3", "", none⟩], quote := "încalcă, chiar prin persoane interpuse sau prin" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 442, "275", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "administratorul, directorul general, directorul, membrul consiliului", what := "închisoare de la o lună la un an ori amendă", amt := "închisoare 1 lună-1 an", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 252, "193", "alin-2", some 1⟩], quote := "nu convoacă adunarea generală în cazurile" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 442, "275", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "administratorul, directorul general, directorul, membrul consiliului", what := "închisoare de la o lună la un an ori amendă", amt := "închisoare 1 lună-1 an", quote := "începe operațiuni în numele unei societăți cu" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 442, "275", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "administratorul, directorul general, directorul, membrul consiliului", what := "închisoare de la o lună la un an ori amendă", amt := "închisoare 1 lună-1 an", quote := "emite titluri negociabile reprezentând părți sociale" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 442, "275", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "administratorul, directorul general, directorul, membrul consiliului", what := "închisoare de la o lună la un an ori amendă", amt := "închisoare 1 lună-1 an", quote := "dobândește acțiuni ale societății în contul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 442, "275", "alin-2", some 6⟩, rules := [{ kind := .penalty, who := "asociatul", what := "închisoare de la o lună la un an ori amendă", amt := "închisoare 1 lună-1 an", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 442, "275", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 143, "127", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 252, "193", "alin-2", some 1⟩], quote := "Cu pedeapsa prevăzută la alin. (1)" }] }] }

noncomputable def c_lege_1990_31_443 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 443, "276", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 443, "276", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 443, "276", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "cenzorul", what := "închisoare de la o lună la un an sau amendă", amt := "închisoare 1 lună-1 an", quote := "Se pedepsește cu închisoare de la o" }] }] }

noncomputable def c_lege_1990_31_444 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 444, "277", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 444, "277", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 444, "277", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana neeligibilă", what := "închisoare de la 3 luni la un an ori amendă", amt := "închisoare 3 luni-1 an", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 218, "161", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 41, "39", "", none⟩], quote := "persoana care a acceptat sau a păstrat" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 444, "277", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârile adunării generale", what := "nu pot fi anulate din cauza nelegalității numirii cenzorului ori expertului", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 218, "161", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 41, "39", "", none⟩], quote := "nu pot fi anulate din cauza încălcării" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 444, "277", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "persoana aflată în incompatibilitate", what := "închisoare de la 3 luni la un an ori amendă", amt := "închisoare 3 luni-1 an", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 444, "277", "alin-1", some 0⟩], quote := "Cu pedeapsa prevăzută la alin. (1) se" }] }] }

noncomputable def c_lege_1990_31_445 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 445, "278", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 445, "278", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 445, "278", "alin-1", some 0⟩, rules := [{ kind := .other, who := "dispozițiile art. 271-277", what := "se aplică și lichidatorului pentru obligațiile sale", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 437, "271", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 438, "272^1", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 439, "272", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 440, "273", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 441, "274", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 442, "275", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 443, "276", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 444, "277", "", none⟩], quote := "Dispozițiile art. 271-277 se aplică și" },
        { kind := .effect, who := "lichidatorul", what := "este supus dispozițiilor art. 271-277 în limita atribuțiilor sale", quote := "Dispozițiile art. 271-277 se aplică și lichidatorului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 445, "278", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "lichidatorul", what := "închisoare de la o lună la un an sau amendă", amt := "închisoare 1 lună-1 an", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 414, "256", "", none⟩], quote := "lichidatorul care face plăți asociaților cu" }] }] }

noncomputable def c_lege_1990_31_446 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 446, "279", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 446, "279", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 446, "279", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 446, "279", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "acționarul, deținătorul de obligațiuni", what := "închisoare de la 3 luni la 2 ani ori amendă", amt := "închisoare 3 luni-2 ani", quote := "trece acțiunile sau obligațiunile sale pe numele" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 446, "279", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "acționarul, deținătorul de obligațiuni", what := "închisoare de la 3 luni la 2 ani ori amendă", amt := "închisoare 3 luni-2 ani", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 446, "279", "alin-1/lit-a", some 1⟩], quote := "votează în adunări generale, în situația prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 446, "279", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "acționarul, deținătorul de obligațiuni", what := "închisoare de la 3 luni la 2 ani ori amendă", amt := "închisoare 3 luni-2 ani", quote := "în schimbul unui folos material necuvenit, se" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 446, "279", "alin-2", some 4⟩, rules := [{ kind := .penalty, who := "instigatorul/corupătorul", what := "închisoare de la 6 luni la 3 ani sau amendă", amt := "închisoare 6 luni-3 ani", quote := "Determinarea unui acționar sau a unui deținător" }] }] }

noncomputable def c_lege_1990_31_447 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 447, "280^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 447, "280^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 447, "280^1", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la un an la 5 ani pentru transmitere fictivă", amt := "închisoare 1-5 ani", quote := "Transmiterea fictivă a părților sociale ori a" }] }] }

noncomputable def c_lege_1990_31_449 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 449, "280^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 449, "280^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 449, "280^3", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la 3 ani sau amendă", amt := "închisoare 3 luni-3 ani", quote := "Folosirea, cu știință, a actelor unei" }] }] }

noncomputable def c_lege_1990_31_451 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 451, "281", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 451, "281", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 451, "281", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "faptele din prezentul titlu", what := "se sancționează conform Codului penal dacă constituie infracțiuni mai grave", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "dacă, potrivit Codului penal sau unor legi" }] }] }

noncomputable def c_lege_1990_31_454 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 454, "283", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 454, "283", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 454, "283", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "societățile din Legea nr. 15/1990 privatizate sau privatizabile", what := "pot funcționa numai pe bază de statut", refs := [⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", none, "", "", none⟩], quote := "pot funcționa numai pe bază de statut" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 454, "283", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "asociații", what := "pot denumi statutul modificat act constitutiv fără a crea o societate nouă", quote := "asociații îl pot denumi act constitutiv" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 454, "283", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "asociații", what := "pot modifica actul constitutiv prevăzând documentele la care au acces", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-i", some 12⟩], quote := "asociații pot modifica actul constitutiv, prevăzând" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 454, "283", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "societățile cu capital integral ori majoritar de stat", what := "pot funcționa cu orice număr de asociați", quote := "pot funcționa cu orice număr de asociați" }] }] }

noncomputable def c_lege_1990_31_455 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 455, "284", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 455, "284", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 455, "284", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "societățile", what := "încadrează salariații pe bază de contract individual de muncă", quote := "Încadrarea salariaților la societăți se face" }] }] }

noncomputable def c_lege_1990_31_456 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 456, "285", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 456, "285", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 456, "285", "alin-0", some 0⟩, rules := [{ kind := .right, who := "asociatul unic și administrator în SRL", what := "poate beneficia de pensie dacă a achitat contribuțiile", quote := "poate beneficia de pensie ca la asigurările" }] }] }

noncomputable def c_lege_1990_31_457 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 457, "286", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 457, "286", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 457, "286", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "fondatorii societăților cu participare străină", what := "constituie societatea respectând prezenta lege și legislația investițiilor străine", quote := "Constituirea de societăți cu participare străină" }] }] }

noncomputable def c_lege_1990_31_458 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 458, "287", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 458, "287", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 458, "287", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre activitățile ce nu pot face obiectul unei societăți", quote := "Activitățile care nu pot face obiectul unei" }] }] }

noncomputable def c_lege_1990_31_459 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 459, "288", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 459, "288", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 459, "288", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "solicitantul", what := "plătește taxele de timbru și onorariile notariale legale", when := "la autentificarea actului constitutiv", quote := "Pentru autentificarea actului constitutiv se vor plăti" }] }] }

noncomputable def c_lege_1990_31_460 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 460, "289", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 460, "289", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 460, "289", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "municipiul București", what := "se asimilează cu județul", quote := "municipiul București se asimilează cu județul" }] }] }

noncomputable def c_lege_1990_31_461 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 461, "290", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 461, "290", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 461, "290", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "întreprinderile mici și asociațiile din Decretul-lege nr. 54/1990", what := "își pot continua activitatea dacă au fost reorganizate", when := "până la data de 17 septembrie 1991", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 1, "2", "", none⟩], quote := "își vor putea continua activitatea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 461, "290", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "noile forme de societate", what := "sunt succesoare de drept ale entităților din care provin", quote := "Ele sunt succesoare de drept ale întreprinderilor" }] }] }

noncomputable def c_lege_1990_31_462 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 462, "291", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 462, "291", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 462, "291", "alin-0", some 0⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se completează cu Codul civil și Codul de procedură civilă", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Prevederile din prezenta lege se completează" },
        { kind := .effect, who := "dispozițiile prezentei legi", what := "se completează cu Codul civil și Codul de procedură civilă", quote := "Prevederile din prezenta lege se completează" }] }] }

noncomputable def c_lege_1990_31_463 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 463, "292", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 463, "292", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 463, "292", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "societățile cu participare străină", what := "își pot continua activitatea potrivit actului lor aprobat", when := "înființate până la data de 17 decembrie 1990", quote := "își vor putea continua activitatea potrivit actului" }] }] }

noncomputable def c_lege_1990_31_464 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 464, "293^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 464, "293^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 464, "293^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "informează Comisia Europeană despre modificările formelor de societăți", quote := "Ministerul Justiției informează Comisia Europeană" }] }] }

noncomputable def c_lege_1990_31_466 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 466, "294", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 466, "294", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 466, "294", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă acte și dispoziții comerciale", quote := "Pe data întrării în vigoare" }] }] }

noncomputable def all : List Coverage := [c_lege_1990_31_419, c_lege_1990_31_420, c_lege_1990_31_421, c_lege_1990_31_422, c_lege_1990_31_423, c_lege_1990_31_424, c_lege_1990_31_426, c_lege_1990_31_427, c_lege_1990_31_428, c_lege_1990_31_429, c_lege_1990_31_430, c_lege_1990_31_431, c_lege_1990_31_432, c_lege_1990_31_433, c_lege_1990_31_434, c_lege_1990_31_435, c_lege_1990_31_436, c_lege_1990_31_437, c_lege_1990_31_438, c_lege_1990_31_439, c_lege_1990_31_440, c_lege_1990_31_441, c_lege_1990_31_442, c_lege_1990_31_443, c_lege_1990_31_444, c_lege_1990_31_445, c_lege_1990_31_446, c_lege_1990_31_447, c_lege_1990_31_449, c_lege_1990_31_451, c_lege_1990_31_454, c_lege_1990_31_455, c_lege_1990_31_456, c_lege_1990_31_457, c_lege_1990_31_458, c_lege_1990_31_459, c_lege_1990_31_460, c_lege_1990_31_461, c_lege_1990_31_462, c_lege_1990_31_463, c_lege_1990_31_464, c_lege_1990_31_466]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1990_31_419, c_lege_1990_31_420, c_lege_1990_31_421, c_lege_1990_31_422, c_lege_1990_31_423, c_lege_1990_31_424, c_lege_1990_31_426, c_lege_1990_31_427, c_lege_1990_31_428, c_lege_1990_31_429, c_lege_1990_31_430, c_lege_1990_31_431, c_lege_1990_31_432, c_lege_1990_31_433, c_lege_1990_31_434, c_lege_1990_31_435, c_lege_1990_31_436, c_lege_1990_31_437, c_lege_1990_31_438, c_lege_1990_31_439, c_lege_1990_31_440, c_lege_1990_31_441, c_lege_1990_31_442, c_lege_1990_31_443, c_lege_1990_31_444, c_lege_1990_31_445, c_lege_1990_31_446, c_lege_1990_31_447, c_lege_1990_31_449, c_lege_1990_31_451, c_lege_1990_31_454, c_lege_1990_31_455, c_lege_1990_31_456, c_lege_1990_31_457, c_lege_1990_31_458, c_lege_1990_31_459, c_lege_1990_31_460, c_lege_1990_31_461, c_lege_1990_31_462, c_lege_1990_31_463, c_lege_1990_31_464, c_lege_1990_31_466].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1990.N4
