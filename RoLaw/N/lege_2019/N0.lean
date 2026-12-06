import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_1995
import RoLaw.S.lege_1996
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2014
import RoLaw.S.lege_2015
import RoLaw.S.lege_2019
import RoLaw.S.og_1999
import RoLaw.S.og_2001
import RoLaw.S.oug_2002
import RoLaw.S.oug_2005
import RoLaw.S.oug_2008
import RoLaw.S.oug_2013
import RoLaw.S.oug_2019

namespace RoLaw.N.lege_2019.N0
open RoLaw

noncomputable def c_lege_2019_14_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 14/2019", what := "stabilește cadrul pentru aplicarea Deciziei 406/2009/CE", quote := "Prezenta lege stabilește cadrul legal" }] }] }

noncomputable def c_lege_2019_14_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Legea nr. 14/2019", what := "se aplică categoriilor prevăzute în anexa 1", quote := "Prezenta lege se aplică categoriilor" },
        { kind := .other, who := "Legea nr. 14/2019", what := "se aplică activităților prevăzute în anexa nr. 1", quote := "Prezenta lege se aplică categoriilor" }] }] }

noncomputable def c_lege_2019_14_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "autoritate competentă", what := "autoritatea publică centrală pentru protecția mediului", quote := "autoritate competentă - autoritatea publică centrală" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "emisii de gaze cu efect de seră", what := "emisiile de gaze exprimate în CO2 echivalent", quote := "emisii de gaze cu efect de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "credite de reducere", what := "unități de reducere a emisiilor prin proiecte", quote := "credite de reducere - reprezintă unități" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "unitate de reducere a emisiilor", what := "unitate egală cu o tonă CO2 echivalent", quote := "unitate de reducere a emisiilor" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "reduceri de emisii certificate", what := "unitate de reducere egală cu o tonă", quote := "reduceri de emisii certificate - reprezintă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "autorități centrale de specialitate", what := "autoritățile și instituțiile prevăzute în anexa 2", quote := "autorități centrale de specialitate - autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "politici și măsuri trans-sectoriale", what := "măsuri cu impact pe minimum două categorii", quote := "politici și măsuri trans-sectoriale -" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "sectoare non-ETS", what := "sectoarele aferente categoriilor din anexa 1", quote := "sectoare non-ETS - sectoarele aferente" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "evaluarea ex-post a politicilor și măsurilor", what := "analiză a efectelor atribuite politicilor de reducere", quote := "evaluarea ex-post a politicilor și măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "plan corectiv", what := "politici adoptate pentru îndeplinirea obligațiilor de reducere", quote := "plan corectiv - politici și măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 2, "3", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "Registrul Uniunii Europene al emisiilor de gaze cu efect de seră", what := "bază de date electronică standardizată privind certificatele", quote := "Registrul Uniunii Europene al emisiilor" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 2, "3", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "nivel anual de emisii alocate", what := "nivelul de emisii alocate anual României 2013-2020", quote := "nivel anual de emisii alocate -" }] }] }

noncomputable def c_lege_2019_14_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile din anexa 2", what := "elaborează și implementează politici sectoriale sub coordonare", quote := "au obligația de a elabora" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "determină volumul anual prin inventarul național și verificări", quote := "Volumul anual al emisiilor de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "coordonează prin Comisia Națională privind Schimbările Climatice", refs := [⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 3, "4", "alin-1", some 0⟩], quote := "Autoritatea competentă coordonează respectarea obligațiilor" }] }] }

noncomputable def c_lege_2019_14_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "utilizează mecanismele de flexibilitate și creditele de reducere", cond := ["volumul emisiilor depășește nivelul anual alocat"], refs := [⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 0, "1", "", none⟩], quote := "autoritatea competentă utilizează mecanismele de" }] }] }

noncomputable def c_lege_2019_14_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "poate transfera în anul următor până la 5%", cond := ["volumul emisiilor depășește nivelul alocat"], when := "în perioada 2013-2019", amt := "până la 5%", quote := "poate transfera în anul următor un" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "poate transfera în anul următor sau ulterior emisiile", cond := ["volumul emisiilor este mai mic decât nivelul"], when := "în perioada 2013-2020", amt := "până la 5%", quote := "autoritatea competentă poate transfera, prin" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "vinde, împrumută sau cedează unui stat până la 5%", cond := ["nivelul alocat depășește volumul emisiilor"], when := "în perioada 2013-2020", amt := "până la 5%", quote := "autoritatea competentă vinde/împrumută/cedează unui alt" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "vinde, împrumută sau cedează emisiile rămase nefolosite", cond := ["soldul de conformitate este pozitiv"], when := "în perioada 2013-2020", quote := "autoritatea competentă vinde/împrumută/ cedează unui" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "utilizează sumele conform HG nr. 432/2010", refs := [⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 5, "6", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 5, "6", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 6, "7", "alin-2", some 1⟩], quote := "Sumele care rezultă din vânzarea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "adoptă modalitățile de utilizare prin ordin", when := "în termen de 180 de zile", refs := [⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 5, "6", "alin-2", some 1⟩], quote := "adoptă, prin ordin al conducătorului" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 5, "6", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "elaborează și supune Guvernului modalitățile prin hotărâre", when := "în termen de 180 de zile", refs := [⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 5, "6", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 5, "6", "alin-4", some 3⟩], quote := "elaborează modalitățile de utilizare a" }] }] }

noncomputable def c_lege_2019_14_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea competentă", what := "a utiliza credite de reducere pentru conformare", cond := ["emisiile depășesc nivelul alocat"], when := "în perioada 2013-2020", amt := "maximum 3%", quote := "are dreptul de a utiliza, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "să vândă împrumute cedeze dreptul de folosință", cond := ["limita nu este folosită pentru conformare"], when := "în perioada 2013-2020", amt := "egal cu 3 procente", quote := "poate vinde/împrumuta/ ceda unui alt stat membru" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "să transfere dreptul de utilizare a creditelor", cond := ["după calcularea soldului de conformitate"], when := "în perioada 2014-2020", quote := "poate transfera dreptul de utilizare a" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "să adopte modalitățile de transfer al creditelor", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 6, "7", "alin-3", some 2⟩], quote := "adoptă, prin ordin al conducătorului autorității" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "să elaboreze modalitățile de tranzacționare a creditelor", when := "în termen de 180 de zile", refs := [⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 6, "7", "alin-2", some 1⟩], quote := "elaborează modalitățile de tranzacționare a creditelor" }] }] }

noncomputable def c_lege_2019_14_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice din anexa 2", what := "să furnizeze informațiile privind măsurile și politicile", quote := "sunt responsabile cu furnizarea către autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice din anexa 2", what := "să transmită informațiile până la 30 noiembrie", when := "până la 30 noiembrie anual", refs := [⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 7, "8", "alin-1", some 0⟩], quote := "vor fi transmise către autoritatea competentă" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice din anexa 2", what := "să asigure coerența informațiilor furnizate", refs := [⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 7, "8", "alin-2", some 1⟩], quote := "asigură coerența informațiilor furnizate, în baza" }] }] }

noncomputable def c_lege_2019_14_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "conducătorul autorității competente și conducătorii autorităților prevăzute", what := "să aprobe metodologia și lista indicatorilor", when := "în termen de 120 de zile", quote := "se stabilesc și se aprobă prin" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul autorității competente", what := "să aprobe metodologia și lista indicatorilor pentru deșeuri", exc := ["de la prevederile alin. (1)"], refs := [⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 8, "9", "alin-1", some 0⟩], quote := "se stabilesc și se aprobă prin" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "să utilizeze datele în administrarea rapoartelor", refs := [⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 7, "8", "alin-1", some 0⟩], quote := "se utilizează în administrarea rapoartelor potrivit" }] }] }

noncomputable def c_lege_2019_14_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 9, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "să transmită documentul privind evaluarea stării conformitate", when := "anual până la 15 februarie", quote := "transmite autorităților și instituțiilor responsabile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reprezentanții autorităților și instituțiilor responsabile", what := "să propună măsuri sectoriale suplimentare și calendar", when := "în termen de 30 de zile", quote := "propun măsuri sectoriale suplimentare, evaluarea impactului" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "reprezentanții autorităților și instituțiilor responsabile", what := "să asigure respectarea calendarului de punere în aplicare", refs := [⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 9, "10", "alin-2", some 1⟩], quote := "asigură respectarea calendarului de punere în" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea competentă și autoritățile din anexa 2", what := "să elaboreze un plan corectiv", cond := ["cantitatea de emisii depășește nivelul alocat"], refs := [⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 6, "7", "", none⟩], quote := "elaborează un plan corectiv care include" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "să transmită Comisiei Europene planul corectiv elaborat", when := "în termen de 3 luni", refs := [⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 9, "10", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 9, "10", "alin-4", some 3⟩], quote := "transmite planul corectiv elaborat în baza" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 9, "10", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea competentă și instituțiile responsabile", what := "să asigure implementarea măsurilor din planul corectiv", refs := [⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 9, "10", "alin-4", some 3⟩], quote := "asigură cu prioritate implementarea măsurilor incluse" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 9, "10", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "autoritatea competentă și instituțiile responsabile", what := "să se reunească și să propună îmbunătățiri", cond := ["la primirea observațiilor de la CE"], when := "în termen de 30 de zile", quote := "se reunesc, în termen de 30" }] }] }

noncomputable def c_lege_2019_14_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Protecția Mediului", what := "să furnizeze date privind estimarea emisiilor GES", quote := "furnizează date și informații privind estimarea" }] }] }

noncomputable def c_lege_2019_14_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă și instituțiile din anexa 2", what := "să asigure capacitatea instituțională necesară implementării", quote := "asigură capacitatea instituțională necesară pentru implementarea" }] }] }

noncomputable def c_lege_2019_14_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "să convoace reuniuni ale Comisiei Naționale Schimbări Climatice", quote := "poate convoca reuniuni ale Comisiei Naționale" }] }] }

noncomputable def c_lege_2019_14_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 8, "lege-2019-14", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din prezenta lege", quote := "fac parte integrantă din prezenta lege" }] }] }

noncomputable def c_lege_2019_20_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 14, "lege-2019-20", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 14, "lege-2019-20", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 14, "lege-2019-20", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "statul", what := "instituirea zilei de 16 iunie ca Ziua Limbii Romani", when := "16 iunie", quote := "Se instituie ziua de 16" }] }] }

noncomputable def c_lege_2019_20_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 14, "lege-2019-20", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 14, "lege-2019-20", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 14, "lege-2019-20", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comunitatea locală", what := "organizarea de manifestări culturale dedicate Zilei Limbii Romani", when := "anual, cu prilejul sărbătoririi", quote := "se organizează manifestări culturale dedicate" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 14, "lege-2019-20", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile publice și ONG-urile", what := "sprijinirea logistică și financiară a manifestărilor", quote := "pot sprijini logistic și/sau financiar" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 14, "lege-2019-20", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "SRR și SRTv", what := "includerea în programe a emisiunilor privind sărbătoarea", quote := "pot include în programele lor" }] }] }

noncomputable def c_lege_2019_20_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 14, "lege-2019-20", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 14, "lege-2019-20", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 14, "lege-2019-20", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ cu limba romani", what := "organizarea de manifestări culturale la 16 iunie", when := "în ziua de 16 iunie", quote := "se organizează manifestări culturale dedicate" }] }] }

noncomputable def c_lege_2019_32_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementarea zootehniei pentru creșterea conservarea și calitatea producției", quote := "Prezenta lege reglementează creșterea și exploatarea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 0, "1", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 0, "1", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 0, "1", "lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 0, "1", "lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 0, "1", "lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 0, "1", "lit-f", some 6⟩, rules := [] }] }

noncomputable def c_lege_2019_32_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .other, who := "crescătorii de specii de animale de interes zootehnic", what := "aplicarea prezentei legi la speciile zootehnice prevăzute", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 0, "1", "", none⟩], quote := "Dispozițiile prezentei legi se aplică, în" },
        { kind := .other, who := "Legea nr. 32/2019", what := "se aplică crescătorilor speciilor nominalizate și de păsări, pești, viermi", quote := "Dispozițiile prezentei legi se aplică" }] }] }

noncomputable def c_lege_2019_32_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "elaborarea promovarea și coordonarea politicilor din domeniul zootehnic", quote := "elaborează, promovează și coordonează politicile pentru" }] }] }

noncomputable def c_lege_2019_32_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "crescătorii speciilor de interes zootehnic", what := "persoanele care dețin specii zootehnice înscrise în registre", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 1, "2", "", none⟩], quote := "În înțelesul prezentei legi, crescătorii" }] }] }

noncomputable def c_lege_2019_32_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "termenii și expresiile din zootehnie", what := "definițiile termenilor prevăzute în anexa legii", quote := "definițiile termenilor și expresiilor sunt prevăzute" }] }] }

noncomputable def c_lege_2019_32_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Creșterea și exploatarea animalelor", what := "activitatea desfășurată în scopul obținerii de produse animale", quote := "Creșterea și exploatarea animalelor reprezintă activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "crescătorii de animale", what := "realizarea activității în exploatații înscrise în registre", quote := "Activitatea de creștere a animalelor sau" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "crescătorii de animale", what := "respectarea legislației de mediu și sanitar-veterinare", quote := "crescătorii de animale sunt obligați să" }] }] }

noncomputable def c_lege_2019_32_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "recunoașterea ca parteneri a societăților și asociațiilor zootehnice", quote := "sunt recunoscute de Ministerul Agriculturii și" }] }] }

noncomputable def c_lege_2019_32_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "crescătorii de animale", what := "identificarea și înregistrarea obligatorie a tuturor animalelor zootehnice", quote := "sunt obligatorii identificarea și înregistrarea tuturor" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "crescătorii de animale", what := "realizarea responsabilității de identificare și înregistrare conform legislației", quote := "constituie responsabilitatea crescătorilor de animale și" }] }] }

noncomputable def c_lege_2019_32_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "MADR, ANSVSA și INS", what := "asigurarea sistemului informațional statistic și organizarea recensămintelor", quote := "asigură un sistem informațional statistic privind cunoașterea" }] }] }

noncomputable def c_lege_2019_32_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "crescătorii de animale de interes zootehnic", what := "respectarea legislației UE și naționale privind alimentația animalelor", quote := "au obligația de a respecta prevederile" }] }] }

noncomputable def c_lege_2019_32_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "crescătorii de animale de interes zootehnic", what := "respectarea normelor sanitar-veterinare de bunăstare și zooigienă", quote := "au obligația de a respecta aplicarea" }] }] }

noncomputable def c_lege_2019_32_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 11, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Alimentația animalelor", what := "activitate zootehnică prin care se asigură nutrienții necesari", quote := "Alimentația animalelor pentru speciile de interes" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "furaje", what := "totalitatea produselor vegetale animale minerale sau de sinteză", quote := "Resursele nutritive, denumite în continuare furaje" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "crescătorii de animale", what := "administrarea hranei corespunzătoare în cantitate suficientă pentru sănătate", quote := "Animalele trebuie să primească hrană corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 11, "12", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 11, "12", "alin-4/lit-a", some 4⟩, rules := [{ kind := .definition, who := "activitățile privind alimentația animalelor", what := "producerea recoltarea depozitarea conservarea prelucrarea valorificarea furajelor", quote := "producerea, recoltarea, depozitarea, conservarea, prelucrarea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 11, "12", "alin-4/lit-b", some 5⟩, rules := [{ kind := .definition, who := "activitățile privind alimentația animalelor", what := "fabricarea comercializarea și utilizarea hranei pentru animale", quote := "fabricarea, comercializarea și utilizarea hranei pentru" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 11, "12", "alin-4/lit-c", some 6⟩, rules := [{ kind := .definition, who := "activitățile privind alimentația animalelor", what := "îmbunătățirea și folosirea rațională a pajiștilor permanente", quote := "îmbunătățirea productivității și calității pajiștilor" }] }] }

noncomputable def c_lege_2019_32_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobarea prin ordin a cerințelor nutriționale minime", quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "încadrarea materiilor prime furajere în parametrii nutriționali stabiliți", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 12, "13", "alin-1", some 0⟩], quote := "trebuie să corespundă cel puțin parametrilor" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "respectarea parametrilor de siguranță ai furajelor", quote := "Furajele trebuie să corespundă parametrilor de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "crescătorii de animale", what := "asigurarea rațiilor furajere optime fără afectarea sănătății", quote := "Rațiile furajere trebuie să asigure manifestarea" }] }] }

noncomputable def c_lege_2019_32_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ANSVSA", what := "controlul unităților din lanțul hranei pentru animale", quote := "Controlul unităților care produc, depozitează, colectează" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "controlul respectării rațiilor furajere", quote := "Controlul respectării rațiilor furajere se efectuează" }] }] }

noncomputable def c_lege_2019_32_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "controlul implementării amenajamentelor pastorale", quote := "Controlul implementării amenajamentelor pastorale conform legislației" }] }] }

noncomputable def c_lege_2019_32_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția Domeniilor Statului", what := "încheie contracte de concesiune/închiriere/arendare prin atribuire directă cu crescătorii de animale", cond := ["nu dispun de terenuri concesionate/arendate/închiriate"], refs := [⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 22, "21^1", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 23, "21^2", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 24, "21^3", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 25, "21^4", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 26, "21^5", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", some 27, "21^6", "", none⟩], quote := "Agenția Domeniilor Statului încheie contracte" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .power, who := "unitățile administrativ-teritoriale", what := "pot încheia contracte prin atribuire directă cu crescătorii de animale", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 343, "315", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-1", some 0⟩], quote := "pot încheia contracte de concesiune/închiriere/arendare" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "concedentul sau locatorul", what := "aplică cu prioritate procedurile în prima sesiune", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-1", some 0⟩], quote := "se aplică cu prioritate în" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "crescătorii de animale", what := "au vechime în creștere de minimum 5 ani", exc := ["tinerii fermieri crescători de animale"], amt := "minimum 0,3 UVM/ha, minimum 5 ani", quote := "să aibă vechime în creșterea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "crescătorii de animale", what := "au sediul sau domiciliul pe raza UAT respective", amt := "minimum 0,3 UVM/ha", quote := "să aibă sediul/punctul de lucru" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-5", some 6⟩, rules := [{ kind := .procedure, who := "concedentul sau locatorul", what := "încheie contractul cu crescători cu sediul ori domiciliul în județ", cond := ["nu asigură încărcătura de minimum 0,3 UVM/ha"], amt := "minimum 0,3 UVM/ha", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-4", some 3⟩], quote := "concesionarea/închirierea/arendarea, după caz, se va" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-6", some 7⟩, rules := [{ kind := .exemption, who := "crescătorii de animale beneficiari ai OUG nr. 34/2013", what := "nu sunt supuși prevederilor menționate", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2013.cat, 32, "oug-2013-34", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 85, "lege-2014-86", none, "", "", none⟩], quote := "nu sunt incidente asupra procedurilor" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-7", some 8⟩, rules := [{ kind := .penalty, who := "crescătorii de animale prevăzuți la alin. (1)", what := "suportă sancțiunea contravențională și nulitatea absolută a contractului", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-2/lit-d", some 21⟩], quote := "constituie contravenție și se sancționează" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-8", some 9⟩, rules := [{ kind := .power, who := "concedentul, locatorul sau MADR prin direcțiile agricole", what := "constată încălcarea prevederilor alin. (7)", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-7", some 8⟩], quote := "Constatarea încălcării prevederilor alin. (7)" }] }] }

noncomputable def c_lege_2019_32_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "crescătorii și autoritățile", what := "realizează ameliorarea animalelor prin selecție, reproducție, hibridare și încrucișare", quote := "Ameliorarea animalelor este o activitate" }] }] }

noncomputable def c_lege_2019_32_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "societățile de ameliorare", what := "realizează ameliorarea în rasă pură pe baza registrelor și programelor", quote := "Ameliorarea în rasă pură se" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "societățile de ameliorare", what := "realizează înființarea și menținerea registrelor genealogice conform regulamentelor", quote := "Înființarea și menținerea registrelor genealogice" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "crescătorii și societățile de ameliorare", what := "mențin și perfecționează rasa pentru progresul genetic", quote := "Ameliorarea în rasă pură are" }] }] }

noncomputable def c_lege_2019_32_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "exploatațiile de ameliorare", what := "realizează ameliorarea prin încrucișare pe baza registrelor și programelor", quote := "Ameliorarea prin încrucișare se realizează" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "exploatațiile de ameliorare", what := "realizează înființarea și menținerea registrelor zootehnice conform regulamentelor", quote := "Înființarea și menținerea registrelor zootehnice" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "crescătorii și exploatațiile de ameliorare", what := "obțin animale productive prin valorificarea potențialului raselor compatibile", quote := "Ameliorarea prin încrucișare are scopul" }] }] }

noncomputable def c_lege_2019_32_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "exercită coordonarea și controlul activității de ameliorare prin autoritatea competentă", quote := "Coordonarea și controlul activității de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă atribuțiile autorității competente în ameliorarea animalelor prin hotărâre", quote := "Atribuțiile autorității competente a statului" }] }] }

noncomputable def c_lege_2019_32_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "entitățile din zootehnie", what := "organizează ameliorarea și reproducția conform legislației UE și naționale", quote := "Organizarea și desfășurarea activității de" }] }] }

noncomputable def c_lege_2019_32_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societățile de ameliorare și exploatațiile de ameliorare", what := "efectuează lucrările de selecție direct sau prin terți autorizați", quote := "Lucrările de selecție sunt efectuate" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societățile de ameliorare și exploatațiile de ameliorare", what := "colectează datele de selecție în baze de date proprii", quote := "Datele obținute în urma efectuării" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "societățile de ameliorare și exploatațiile de ameliorare", what := "raportează datele în Baza națională de date", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 21, "22", "alin-2", some 1⟩], quote := "Datele prevăzute la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "societățile, exploatațiile de ameliorare sau terții", what := "realizează testarea performanțelor și evaluarea genetică conform reglementărilor", quote := "Testarea performanțelor și evaluarea genetică" }] }] }

noncomputable def c_lege_2019_32_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .right, who := "crescătorii de animale", what := "beneficiază de ajutoare de stat pentru serviciile de ameliorare", quote := "crescătorii de animale beneficiază de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "susține financiar efectivele din fermele de elită prin măsuri", quote := "Susținerea financiară a efectivelor din" }] }] }

noncomputable def c_lege_2019_32_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "recunoaște societățile și exploatațiile și aprobă programele de ameliorare", quote := "Recunoașterea societăților de ameliorare, exploatațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-2/lit-a/pct-1", some 3⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "evaluează și aprobă programele dacă urmăresc ameliorarea rasei/liniei/hibridului", quote := "ameliorarea rasei/liniei/hibridului;" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-2/lit-a/pct-2", some 4⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "evaluează și aprobă programele dacă urmăresc conservarea rasei/liniei", quote := "conservarea rasei/liniei;" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-2/lit-a/pct-3", some 5⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "evaluează și aprobă programele dacă urmăresc crearea unei noi rase/linii/hibrid", quote := "crearea unei noi/unui nou rase/linii/hibrid;" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-2/lit-a/pct-4", some 6⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "evaluează și aprobă programele dacă urmăresc reconstituirea unei rase", quote := "reconstituirea unei rase;" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-2/lit-b", some 7⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "evaluează și aprobă programele dacă descriu în detaliu obiectivele", quote := "descriu în detaliu obiectivele ameliorării;" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-2/lit-c", some 8⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "evaluează și aprobă programele dacă respectă cerințele legale", quote := "respectă cerințele prevăzute de legislația" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-3", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-3/lit-a", some 10⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "poate refuza aprobarea dacă este periclitată caracteristica sau obiectivul rasei", quote := "caracteristicile esențiale ale rasei sau" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-3/lit-b", some 11⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "poate refuza aprobarea dacă este periclitată conservarea sau diversitatea rasei", quote := "conservarea rasei sau a diversității" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-3/lit-c", some 12⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "poate refuza aprobarea privind o rasă pe cale de dispariție", quote := "în cazul unei rase pe" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-4", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-4/lit-a", some 14⟩, rules := [{ kind := .procedure, who := "autoritatea competentă a statului în zootehnie", what := "ia în considerare numărul programelor deja aprobate", quote := "numărul programelor de ameliorare aprobate" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-4/lit-b", some 15⟩, rules := [{ kind := .procedure, who := "autoritatea competentă a statului în zootehnie", what := "ia în considerare mărimea populațiilor de reproducție cuprinse", quote := "mărimea populațiilor de reproducție cuprinse" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-5", some 16⟩, rules := [{ kind := .duty, who := "societățile și exploatațiile de ameliorare recunoscute", what := "realizează selecția, actualizează bazele de date și emit certificate zootehnice", quote := "Societățile de ameliorare/Exploatațiile de ameliorare recunoscute" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-6", some 17⟩, rules := [{ kind := .duty, who := "societatea sau exploatația de ameliorare", what := "predă autorității baza de date și documentele de evidență", when := "la încetarea activității sau retragerea recunoașterii", quote := "are obligația să predea autorității" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 23, "24", "alin-7", some 18⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "dezvoltă și gestionează o bază națională de date", quote := "autoritatea competentă a statului în" }] }] }

noncomputable def c_lege_2019_32_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "crescătorii de animale", what := "utilizează rațional materialul ameliorat pentru transmiterea progresului genetic", quote := "Procesul de reproducție a animalelor are" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "crescătorii și specialiștii", what := "desfășoară reproducția prin însămânțare artificială, transfer embrioni ori montă", quote := "Activitatea de reproducție a animalelor se" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .right, who := "crescătorii de animale", what := "aleg sistemul de reproducție dorit pentru efectivele proprii", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 24, "25", "alin-2", some 1⟩], quote := "Crescătorii de animale sunt liberi" }] }] }

noncomputable def c_lege_2019_32_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 25, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "centrele și echipele autorizate", what := "colectează, prelucrează și depozitează materialul biologic în conformitate cu normele", quote := "Materialul biologic provenit de la animale" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "autorizează zootehnic centrele și echipele conform procedurilor aprobate", quote := "Centrele de colectare și centrele de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "distribuitorii de material biologic", what := "distribuie materialul biologic conform procedurilor aprobate prin ordin de ministru", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 25, "26", "alin-2", some 1⟩], quote := "Materialul biologic utilizat la însămânțări" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "poate autoriza colectarea, prelucrarea și depozitarea pentru teritoriul național", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 25, "26", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 25, "26", "alin-2", some 1⟩], quote := "poate autoriza colectarea, prelucrarea și" }] }] }

noncomputable def c_lege_2019_32_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prestatorii de servicii", what := "execută operațiunea de însămânțare artificială după autorizarea calificării profesionale", quote := "Operațiunea tehnică de însămânțare artificială" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "medicii veterinari", what := "execută însămânțarea artificială fiind atestați de Colegiu și autorizați", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 26, "27", "alin-1", some 0⟩], quote := "medicii veterinari care execută operațiunea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "operatorii însămânțări artificiale", what := "obțin certificatele profesionale după absolvirea cursurilor la un centru autorizat", quote := "Certificatele de calificare, absolvire sau" }] }] }

noncomputable def c_lege_2019_32_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "aprobă reproducătorii și materialul biologic din comerț intracomunitar și import", quote := "Reproducătorii și materialul biologic provenit" }] }] }

noncomputable def c_lege_2019_32_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .power, who := "institute de cercetare și învățământ", what := "au competența efectuării biotehnologiei transferului și manipulărilor experimentale", quote := "Biotehnologia transferului de embrioni și manipulările" }] }] }

noncomputable def c_lege_2019_32_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 29, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "operatorii de montă", what := "organizează monta naturală autorizată conform normelor tehnice aprobate", quote := "Activitatea de reproducție prin sistemul de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "crescătorii sau deținătorii de reproducători", what := "utilizează reproducători masculi autorizați de autoritatea competentă", quote := "Reproducătorii masculi, indiferent de specie," }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consiliile locale și alte entități interesate", what := "organizează și asigură funcționarea stațiunilor și punctelor de montă", quote := "Consiliile locale și alte entități" }] }] }

noncomputable def c_lege_2019_32_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 30, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "rase autohtone", what := "rase de animale formate în condițiile geoclimatice specifice României", quote := "Sunt considerate rase autohtone acele" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "crescătorii și autoritățile", what := "conservă și mențin rasele autohtone în pericol de dispariție", quote := "Conservarea și menținerea raselor de" }] }] }

noncomputable def c_lege_2019_32_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "inițiază măsuri de sprijin financiar pentru rasele autohtone periclitate", quote := "Pentru susținerea financiară a raselor" }] }] }

noncomputable def c_lege_2019_32_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 32, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile și deținătorii", what := "păstrează diversitatea genetică a animalelor domestice in situ și ex situ", quote := "Păstrarea diversității genetice a animalelor" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "gestionează conservarea și menținerea diversității genetice a populațiilor", quote := "Autoritatea competentă a statului în zootehnie" }] }] }

noncomputable def c_lege_2019_32_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "elaborează strategia națională de dezvoltare a zootehniei", quote := "elaborează strategia națională de dezvoltare" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "elaborează acte normative privind sprijinul financiar în zootehnie", quote := "elaborează acte normative privind sprijinul" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "sprijină colaborarea cu alte state în domeniul zootehniei", quote := "sprijină colaborarea cu alte state" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "plătește cotizațiile și participă la evenimentele organismelor de profil", quote := "plătește cotizațiile la organismele internaționale" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "emite acte normative pentru aspectele tehnice din lege", quote := "emite acte normative pentru reglementarea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2/lit-a", some 7⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "îndrumă activitatea zootehnică și controlează producătorii și prim-cumpărătorii de lapte", quote := "îndrumă la nivel național activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2/lit-b", some 8⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "efectuează controale oficiale conform domeniului de activitate", quote := "efectuează controale oficiale, conform domeniului" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2/lit-c", some 9⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "recunoaște operatorii din domeniul său de activitate", quote := "recunoaște operatorii din domeniul său" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2/lit-d", some 10⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "aprobă programele de ameliorare și urmărește obiectivele", quote := "aprobă programele de ameliorare elaborate" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2/lit-e", some 11⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "întocmește nomenclatorul raselor și recunoaște noile creații biologice", quote := "întocmește nomenclatorul raselor de animale" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2/lit-f", some 12⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "efectuează formarea profesională în domeniul ameliorării și reproducției", quote := "efectuează activitatea de formare profesională" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2/lit-g", some 13⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "aprobă și autorizează reproducătorii masculi", quote := "aprobă și autorizează reproducătorii masculi;" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2/lit-h", some 14⟩, rules := [{ kind := .duty, who := "autoritatea competentă a statului în zootehnie", what := "elaborează proceduri pentru atribuțiile și sarcinile sale", quote := "elaborează proceduri pentru a asigura" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2/lit-i", some 15⟩, rules := [{ kind := .duty, who := "autoritatea competentă a statului în zootehnie", what := "asigură biodiversitatea, gestionează banca de gene și centrul la cabaline", quote := "asigură menținerea biodiversității genetice pentru" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2/lit-j", some 16⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "propune acte normative și modificări legislative în domeniu", quote := "propune acte normative și face propuneri" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2/lit-k", some 17⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "dezvoltă și gestionează baza națională de date", quote := "dezvoltă și gestionează o bază" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2/lit-l", some 18⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "efectuează teste și analize în laboratoarele proprii", quote := "efectuează teste și analize în" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2/lit-m", some 19⟩, rules := [{ kind := .duty, who := "autoritatea competentă a statului în zootehnie", what := "asigură participarea la cursuri de instruire profesională", quote := "asigură participarea la cursuri de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2/lit-n", some 20⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "organizează și participă la manifestări expoziționale și științifice", quote := "organizează/participă la manifestări expoziționale și" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2/lit-o", some 21⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "elaborează și redactează publicații tehnice de specialitate", quote := "elaborează și redactează publicații tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2/lit-p", some 22⟩, rules := [{ kind := .duty, who := "autoritatea competentă a statului în zootehnie", what := "asigură instruirea personalului din domeniul zootehnic", quote := "asigură instruirea personalului pentru realizarea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 33, "34", "alin-2/lit-q", some 23⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "îndeplinește prerogativele specifice autorității de stat în zootehnie", quote := "îndeplinește în condițiile stabilite de" }] }] }

noncomputable def c_lege_2019_32_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 34, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea competentă a statului în zootehnie", what := "efectuează controale și inspecții pentru verificarea conformității", quote := "efectuează controale și inspecții oficiale" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea competentă a statului în zootehnie", what := "planifică controlul și inspecția oficială în funcție de criterii", quote := "Controlul și inspecția oficială a" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 34, "35", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea competentă a statului în zootehnie", what := "efectuează controlul și inspecția cu regularitate și frecvență corespunzătoare", quote := "Controlul și inspecția oficială se" }] }] }

noncomputable def c_lege_2019_32_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organele de control", what := "efectuarea controalelor și inspecțiilor oficiale în baza unor proceduri documentate", quote := "Controalele și inspecțiile oficiale ale activităților" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organele de control", what := "îndeplinirea atribuțiilor de control prin metode și tehnici adecvate", quote := "Atribuțiile referitoare la controalele și inspecțiile" }] }] }

noncomputable def c_lege_2019_32_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 36, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea competentă a statului în zootehnie", what := "asigurarea imparțialității, calității și coerenței controalelor și inspecțiilor", quote := "Autoritatea competentă a statului în zootehnie asigură" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea competentă a statului în zootehnie", what := "efectuarea controalelor și inspecțiilor oficiale cu transparență prin publicarea informațiilor", quote := "efectuează controale și inspecții oficiale ale activităților" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 36, "37", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea competentă a statului în zootehnie", what := "publicarea informațiilor privind activitățile de control, inspecție și eficacitatea acestora", quote := "Informațiile privind activitățile de control, inspecție" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 36, "37", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Autoritatea competentă a statului în zootehnie", what := "adoptarea măsurilor pentru nedivulgarea secretului profesional de către personal", quote := "adoptă măsurile necesare pentru a se asigura" }] }] }

noncomputable def c_lege_2019_32_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea competentă a statului în zootehnie", what := "elaborarea rapoartelor de control cu conținutul prevăzut", quote := "Autoritatea competentă a statului în zootehnie, în" }] }] }

noncomputable def c_lege_2019_32_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele competente", what := "desfășurarea controalelor și inspecțiilor oficiale conform legislației în vigoare", quote := "Desfășurarea controalelor și inspecțiilor oficiale ale" }] }] }

noncomputable def c_lege_2019_32_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autorul faptei", what := "atragerea răspunderii administrative, contravenționale, civile sau penale", quote := "Încălcarea dispozițiilor prezentei legi atrage răspunderea" }] }] }

noncomputable def c_lege_2019_32_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 40, "41", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 40, "41", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 40, "41", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "constituie infracțiune falsificarea înscrisurilor în certificate sau evidențe oficiale", quote := "falsificarea înscrisurilor în certificatele zootehnice sau" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 40, "41", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "constituie infracțiune executarea de lucrări de manipulare genetică fără aprobare", quote := "executarea de lucrări de manipulare genetică" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 40, "41", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "constituie infracțiune utilizarea fondurilor pentru ameliorare și conservare în alte scopuri", quote := "utilizarea sumelor alocate pentru ameliorarea și" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 40, "41", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "constituie infracțiune introducerea de reproducători sau material biologic fără autorizație", quote := "introducerea pe teritoriul Românei de reproducători" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 40, "41", "alin-2", some 5⟩, rules := [{ kind := .penalty, who := "instanța judecătorească", what := "aplică pedeapsa închisorii de la unu la 6 ani", amt := "1 - 6 ani", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 40, "41", "alin-1/lit-a", some 1⟩], quote := "Infracțiunea prevăzută la alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 40, "41", "alin-3", some 6⟩, rules := [{ kind := .penalty, who := "instanța judecătorească", what := "aplică închisoarea de la 2 luni la 2 ani sau amendă", amt := "2 luni - 2 ani", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 40, "41", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 40, "41", "alin-1/lit-d", some 4⟩], quote := "Infracțiunile prevăzute la alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 40, "41", "alin-4", some 7⟩, rules := [{ kind := .penalty, who := "instanța judecătorească", what := "aplică pedeapsa închisorii de la unu la 7 ani", amt := "1 - 7 ani", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 40, "41", "alin-1/lit-c", some 3⟩], quote := "Infracțiunea prevăzută la alin. (1) lit." }] }] }

noncomputable def c_lege_2019_32_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "constituie contravenție producerea neautorizată de embrioni, material seminal, ouă", exc := ["potrivit legii penale, constituie infracțiuni"], quote := "producerea de embrioni, material seminal, ouă de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "constituie contravenție executarea neautorizată a transferului de embrioni sau însămânțărilor", exc := ["potrivit legii penale, constituie infracțiuni"], quote := "executarea neautorizată a transferului de embrioni sau" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "constituie contravenție nerespectarea normelor privind monta și numărul de reproducători", exc := ["potrivit legii penale, constituie infracțiuni"], quote := "nerespectarea normelor și instrucțiunilor tehnice privind" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "constituie contravenție monta clandestină cu reproducători masculi neautorizați", exc := ["potrivit legii penale, constituie infracțiuni"], quote := "monta clandestină, care constă în folosirea reproducătorilor" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "constituie contravenție neprezentarea și nedeclararea pentru identificarea și înregistrarea ecvideelor", exc := ["potrivit legii penale, constituie infracțiuni"], quote := "neprezentarea și nedeclararea pentru identificarea și" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "constituie contravenție înscrierea de date neconforme în registre sau buletine", exc := ["potrivit legii penale, constituie infracțiuni"], quote := "înscrierea de date neconforme cu realitatea în" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "constituie contravenție nerespectarea normelor tehnice privind efectuarea lucrărilor de selecție", exc := ["potrivit legii penale, constituie infracțiuni"], quote := "nerespectarea normelor tehnice privind efectuarea lucrărilor" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "constituie contravenție testarea reproducătorilor în unități neautorizate", exc := ["potrivit legii penale, constituie infracțiuni"], quote := "testarea reproducătorilor în unități neautorizate" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "constituie contravenție prestarea serviciilor de comercializare de material seminal fără autorizație", exc := ["potrivit legii penale, constituie infracțiuni"], quote := "prestarea serviciilor de comercializare a materialului seminal" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "constituie contravenție inexistența documentelor evidențelor zootehnice și a pașaportului", exc := ["potrivit legii penale, constituie infracțiuni"], quote := "inexistența documentelor evidențelor zootehnice și a" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-k", some 11⟩, rules := [{ kind := .penalty, who := "operatorii autorizați", what := "constituie contravenție nenotificarea modificărilor survenite asupra documentațiilor depuse", exc := ["potrivit legii penale, constituie infracțiuni"], quote := "în situația în care operatorii autorizați" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-l", some 12⟩, rules := [{ kind := .penalty, who := "un operator", what := "constituie contravenție împiedicarea inspectorilor în zootehnie să își exercite controlul", exc := ["potrivit legii penale, constituie infracțiuni"], quote := "împiedicarea inspectorilor în zootehnie să își" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-m", some 13⟩, rules := [{ kind := .penalty, who := "un operator", what := "constituie contravenție refuzul de a duce la îndeplinire măsurile obligatorii", exc := ["potrivit legii penale, constituie infracțiuni"], quote := "refuzul unui operator de a duce la" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-n", some 14⟩, rules := [{ kind := .penalty, who := "prestatorii de servicii", what := "constituie contravenție abaterile repetate privind înregistrarea și transmiterea datelor", exc := ["potrivit legii penale, constituie infracțiuni"], quote := "când se constată abateri repetate referitoare la" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-o", some 15⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "constituie contravenție pășunatul neautorizat sau introducerea animalelor în afara perioadei", exc := ["potrivit legii penale, constituie infracțiuni"], quote := "pășunatul neautorizat sau introducerea animalelor pe" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-p", some 16⟩, rules := [{ kind := .penalty, who := "titularii de pajiști", what := "constituie contravenție refuzul participării la planuri ori împiedicarea lucrărilor", exc := ["potrivit legii penale, constituie infracțiuni"], quote := "refuzul de către titularii de pajiști" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-2", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-2/lit-a", some 18⟩, rules := [{ kind := .penalty, who := "agentul constatator", what := "aplică amendă de la 1.000 lei la 2.000 lei", amt := "1000 - 2000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-2/lit-d", some 21⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-m", some 13⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-o", some 15⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-p", some 16⟩], quote := "cu amendă de la 1.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-2/lit-b", some 19⟩, rules := [{ kind := .penalty, who := "agentul constatator", what := "aplică amendă de la 4.000 lei la 8.000 lei", amt := "4000 - 8000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-2/lit-c", some 20⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-i", some 9⟩], quote := "cu amendă de la 4.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-2/lit-c", some 20⟩, rules := [{ kind := .penalty, who := "agentul constatator", what := "aplică amendă de la 6.000 lei la 10.000 lei", amt := "6000 - 10000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-2/lit-a", some 18⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-2/lit-b", some 19⟩, ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-1/lit-h", some 8⟩], quote := "cu amendă de la 6.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-2/lit-d", some 21⟩, rules := [{ kind := .penalty, who := "agentul constatator", what := "aplică amendă de la 30.000 lei la 40.000 lei", amt := "30000 - 40000 lei", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 15, "16", "alin-7", some 8⟩], quote := "cu amendă de la 30.000 lei" }] }] }

noncomputable def c_lege_2019_32_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 42, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .power, who := "persoanele împuternicite din MADR", what := "constatarea contravențiilor și aplicarea sancțiunilor", quote := "Constatarea contravențiilor și aplicarea sancțiunilor se" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "încasarea sumelor provenite din amenzile aplicate", refs := [⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 41, "42", "alin-2", some 17⟩], quote := "Sumele provenite din aplicarea amenzilor prevăzute" }] }] }

noncomputable def c_lege_2019_32_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 43, "44", "alin-0", some 0⟩, rules := [{ kind := .other, who := "persoana interesată", what := "completarea prevederilor contravenționale cu dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Prevederile referitoare la contravenții se completează" }] }] }

noncomputable def c_lege_2019_32_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 26, "lege-2019-32", some 44, "45", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogarea Legii zootehniei nr. 72/2002", quote := "La data intrării în vigoare a" }] }] }

noncomputable def c_lege_2019_62_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementarea relațiilor, funcțiilor, serviciilor, asistenței și protecției consulare", quote := "Prezenta lege reglementează stabilirea relațiilor consulare" }] }] }

noncomputable def c_lege_2019_62_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "Convenția de la Viena din 1963", what := "Convenția de la Viena cu privire la relațiile consulare din 1963", quote := "Convenția de la Viena din 1963 -" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "serviciu consular", what := "serviciu de interes public de eliberare/procurare documente ori prestare formalități", quote := "serviciu consular - serviciu de interes public" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "protecție consulară", what := "acțiuni pentru gestionarea situațiilor care afectează viața, sănătatea, siguranța cetățenilor", quote := "protecție consulară - ansamblul acțiunilor întreprinse" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "asistență consulară", what := "intervenții pe lângă autoritățile statelor acreditare pentru drepturile și interesele reprezentate", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-c", some 3⟩], quote := "asistență consulară - ansamblul demersurilor prin" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "secție consulară", what := "compartiment al misiunii diplomatice în care activează personalul consular", quote := "secție consulară - compartimentul unei misiuni" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "oficiu consular de carieră", what := "post consular condus de un funcționar consular trimis de MAE", quote := "oficiu consular de carieră - post consular," }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "misiune diplomatică/oficiu consular rezident", what := "misiune sau oficiu cu sediul pe teritoriul statului avut în vedere", quote := "misiune diplomatică/oficiu consular rezident - misiune" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "diplomat cu atribuții consulare", what := "membru al personalului diplomatic însărcinat și acreditat să exercite funcții consulare", quote := "diplomat cu atribuții consulare - membru al" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "funcționar consular onorific", what := "funcționar consular care și-a asumat funcția fără remunerare de la stat", quote := "funcționar consular onorific - funcționar consular" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "personal consular angajat pe plan local", what := "membri de familie sau rezidenți angajați temporar pentru sprijin consular", refs := [⟨RoLaw.S.lege_2008.cat, 190, "lege-2008-198", some 14, "15", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 190, "lege-2008-198", some 14, "15", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2008.cat, 190, "lege-2008-198", some 14, "15", "alin-3", some 6⟩, ⟨RoLaw.S.lege_2008.cat, 190, "lege-2008-198", some 14, "15", "alin-4", some 7⟩, ⟨RoLaw.S.lege_2008.cat, 190, "lege-2008-198", some 14, "15", "alin-5", some 8⟩], quote := "personal consular angajat pe plan local -" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "personal consular", what := "totalitatea membrilor misiunii diplomatice sau oficiului consular care desfășoară activitate", quote := "personal consular - totalitatea membrilor unei" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "stat membru", what := "stat membru al Uniunii Europene", quote := "stat membru - stat membru al Uniunii" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "cetățean nereprezentat", what := "cetățean al unui stat membru aflat în țară terță fără reprezentare", quote := "cetățean nereprezentat - cetățeanul unui stat" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "stat de reședință", what := "statul pe teritoriul căruia își are sediul misiunea sau oficiul", quote := "stat de reședință - statul pe teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "stat acreditar", what := "stat în care o misiune sau un oficiu exercită funcții consulare", quote := "stat acreditar - orice stat în care" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "stat-pilot", what := "stat membru responsabil de coordonarea asistenței cetățenilor nereprezentați în criză", quote := "stat-pilot - unul sau mai multe state" }] }] }

noncomputable def c_lege_2019_62_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Ministerul Afacerilor Externe", what := "asigurarea exercitării și apărării drepturilor și intereselor României și cetățenilor", quote := "Prin activitatea consulară se asigură exercitarea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "realizarea activității consulare prin exercitarea autorității de stat", quote := "Activitatea consulară se realizează de către" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Ministerul Afacerilor Externe", what := "prestarea în străinătate a activității consulare prin misiuni diplomatice și oficii", quote := "În străinătate, Ministerul Afacerilor Externe prestează" }] }] }

noncomputable def c_lege_2019_62_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 3, "4", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "misiunile diplomatice și oficiile consulare de carieră", what := "apărarea și promovarea drepturilor și intereselor statului și ale persoanelor române", quote := "apără și promovează drepturile și interesele" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "misiunile diplomatice și oficiile consulare de carieră", what := "promovarea relațiilor de prietenie și dezvoltarea relațiilor bilaterale", quote := "promovează relațiile de prietenie între România" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "misiunile diplomatice și oficiile consulare de carieră", what := "documentarea despre mediul statelor acreditare și furnizarea informațiilor", quote := "se documentează, prin orice mijloace licite," }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "misiunile diplomatice și oficiile consulare de carieră", what := "stabilirea de legături și colaborarea cu mediul asociativ și comunitățile românești", quote := "stabilesc legături și colaborează cu mediul" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 3, "4", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "misiunile diplomatice și oficiile consulare de carieră", what := "prestarea serviciilor consulare", quote := "prestează servicii consulare;" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 3, "4", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "misiunile diplomatice și oficiile consulare de carieră", what := "acordarea protecției consulare", quote := "acordă protecție consulară;" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 3, "4", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "misiunile diplomatice și oficiile consulare de carieră", what := "acordarea asistenței consulare", quote := "acordă asistență consulară;" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 3, "4", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "misiunile diplomatice și oficiile consulare de carieră", what := "ținerea evidenței cetățenilor români înregistrați pe teritoriul statelor acreditare", quote := "țin evidența cetățenilor români care" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 3, "4", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "misiunile diplomatice și oficiile consulare de carieră", what := "exercitarea oricărei alte funcții prevăzute de lege sau normele internaționale", quote := "exercită orice altă funcție prevăzută de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 3, "4", "alin-2", some 10⟩, rules := [{ kind := .power, who := "oficiul consular de carieră", what := "îndeplinirea de acte diplomatice cu consimțământul statului acreditar", cond := ["nu este acreditată misiune diplomatică română", "interesele nu sunt reprezentate prin alt stat"], quote := "Cu consimțământul statului acreditar, un oficiu" }] }] }

noncomputable def c_lege_2019_62_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .power, who := "partea română", what := "asumarea exercitării în numele altui stat a unor funcții consulare", quote := "își asumă exercitarea în numele altui" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .power, who := "partea română", what := "încredințarea altor state a exercitării funcțiilor consulare în numele său", quote := "încredințează altor state exercitarea în numele" }] }] }

noncomputable def c_lege_2019_62_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "România și alte state", what := "stabilirea relațiilor consulare prin consimțământ reciproc", quote := "Relațiile consulare cu alte state se" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "consimțământul pentru relații diplomatice", what := "implicarea stabilirii de relații consulare", exc := ["prin înțelegerile bilaterale nu se convine"], quote := "Consimțământul pentru stabilirea de relații diplomatice" }] }] }

noncomputable def c_lege_2019_62_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "evaluarea oportunității și înaintarea de propuneri privind oficiile consulare", quote := "Ministerul Afacerilor Externe evaluează oportunitatea înființării," }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "obținerea prealabilă a consimțământului statului de reședință", quote := "Pentru înființarea și schimbarea rangului oficiilor" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Președintele României", what := "înființarea, desființarea și schimbarea rangului oficiilor consulare prin decret", quote := "Înființarea, desființarea și schimbarea rangului" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "oficiile consulare de carieră", what := "atribuirea unui rang prevăzut de Convenția de la Viena", quote := "Oficiilor consulare de carieră li se" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "stabilirea și modificarea sediului și a circumscripției consulare", quote := "Sediul oficiului consular de carieră și" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 6, "7", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "consulatul general sau consulatul", what := "deschiderea unui viceconsulat ori a unei agenții în altă localitate", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 6, "7", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 6, "7", "alin-5", some 4⟩], quote := "Prevederile alin. (1)-(3) și (5)" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 6, "7", "alin-7", some 6⟩, rules := [{ kind := .power, who := "ministrul afacerilor externe", what := "deschiderea și închiderea unui birou consular prin ordin", quote := "Deschiderea și închiderea unui birou consular," }] }] }

noncomputable def c_lege_2019_62_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .right, who := "statul român", what := "deținerea în proprietate sau închirierea imobilelor pentru oficiile consulare", quote := "Localurile consulare în care își au sediul" }] }] }

noncomputable def c_lege_2019_62_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 8, "9", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "oficiul consular de carieră", what := "încadrarea cu funcționari consulari acreditați", quote := "funcționari consulari, în înțelesul art. 1" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "oficiul consular de carieră", what := "încadrarea cu angajați consulari", quote := "angajați consulari, în înțelesul art. 1" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 8, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .establishment, who := "oficiul consular de carieră", what := "încadrarea cu membri ai personalului de serviciu", quote := "membri ai personalului de serviciu, în" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 8, "9", "alin-2", some 4⟩, rules := [{ kind := .establishment, who := "șeful oficiului consular de carieră", what := "atribuirea unei clase corespunzătoare rangului oficiului", quote := "Oficiul consular de carieră este condus" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 8, "9", "alin-3", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "numirea la post a consulilor generali prin hotărâre", quote := "Consulii generali, șefi ai oficiilor consulare" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 8, "9", "alin-4", some 6⟩, rules := [{ kind := .power, who := "ministrul afacerilor externe", what := "numirea la post a funcționarilor, angajaților și personalului de serviciu", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 8, "9", "alin-3", some 5⟩, ⟨RoLaw.S.lege_2003.cat, 263, "lege-2003-269", none, "", "", none⟩], quote := "Funcționarii consulari, alții decât cei prevăzuți" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 8, "9", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "personalul consular", what := "parcurgerea unui stagiu de instruire de minimum 30 de zile", exc := ["regim de urgență cu pregătire adecvată"], quote := "Anterior trimiterii în misiune în străinătate" }] }] }

noncomputable def c_lege_2019_62_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "solicitarea agrementului statului de reședință pentru șeful de oficiu", exc := ["prin convenții, legi sau uzanțe se"], quote := "Ministerul Afacerilor Externe solicită pe cale" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul afacerilor externe", what := "semnarea și învestirea cu sigiliul de stat a patentei consulare", when := "după obținerea agrementului statului de reședință", quote := "După obținerea agrementului statului de reședință," }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "desemnarea gerantului interimar dacă postul de șef este vacant", quote := "Dacă postul de șef al oficiului" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .power, who := "șeful oficiului consular de carieră", what := "desemnarea unui funcționar consular ca gerant interimar pe durata absenței", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 9, "10", "alin-3", some 2⟩], quote := "Pe perioada în care șeful oficiului" }] }] }

noncomputable def c_lege_2019_62_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 10, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 10, "11", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "notificarea statului de reședință privind numirea, sosirea, plecarea personalului consular", quote := "numirea personalului consular, sosirea la post," }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 10, "11", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "notificarea privind sosirea și plecarea definitivă a personalului de serviciu/particular", quote := "sosirea și plecarea definitivă a personalului" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 10, "11", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "notificarea privind sosirea, plecarea sau statutul membrilor de familie", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 10, "11", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 10, "11", "lit-b", some 2⟩], quote := "sosirea și plecarea definitivă a unei" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 10, "11", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "notificarea privind angajarea și concedierea persoanelor domiciliate sau rezidente local", quote := "angajarea și concedierea persoanelor care sunt" }] }] }

noncomputable def c_lege_2019_62_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "misiunea diplomatică", what := "exercită funcțiile consulare pe teritoriul statului", scope := "pe teritoriul statului de reședință", quote := "Misiunea diplomatică exercită funcțiile consulare" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "propune înființarea de oficii consulare de carieră", quote := "Ministerul Afacerilor Externe poate propune înființarea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Statul român", what := "însărcinează o misiune sau oficiu consular", cond := ["după notificare", "niciunul dintre state nu se opune"], quote := "Statul român, prin Ministerul Afacerilor Externe" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "oficiul consular de carieră", what := "soluționează cererile persoanelor fără domiciliu în circumscripție", cond := ["în cazuri umanitare ori prejudiciu important"], quote := "Oficiul consular de carieră soluționează cererile" }] }] }

noncomputable def c_lege_2019_62_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 12, "13", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "oficiul consular de carieră", what := "comunică direct cu autoritățile centrale ale statului", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 3, "4", "alin-2", some 10⟩], quote := "oficiul consular de carieră comunică direct" }] }] }

noncomputable def c_lege_2019_62_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 13, "14", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 13, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 13, "14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "primește evaluează și propune înființarea oficiilor consulare", quote := "înființarea și schimbarea rangului oficiilor consulare" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 13, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "primește evaluează și propune deschiderea viceconsulatelor sau agențiilor", quote := "deschiderea de către un oficiu consular" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 13, "14", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 13, "14", "alin-2/lit-a", some 4⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "primește și soluționează solicitările privind biroul consular", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 6, "7", "alin-7", some 6⟩], quote := "deschiderea unui birou consular, în sensul" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 13, "14", "alin-2/lit-b", some 5⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "primește și soluționează modificările sediului și circumscripției consulare", quote := "modificările ulterioare aduse sediului și circumscripției" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 13, "14", "alin-2/lit-c", some 6⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "primește și soluționează agrementul și acreditarea personalului", quote := "agrementul, după caz, și acreditarea personalului" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 13, "14", "alin-3", some 7⟩, rules := [{ kind := .power, who := "ministrul afacerilor externe", what := "semnează și învestește exequaturul cu sigiliul", when := "după primirea patentei consulare", quote := "ministrul afacerilor externe semnează și învestește" }] }] }

noncomputable def c_lege_2019_62_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 14, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 14, "15", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "diplomații cu atribuții consulare", what := "exercită funcțiile consulare la misiunile diplomatice", quote := "la misiunile diplomatice, prin diplomații cu" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 14, "15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "funcționarii consulari", what := "exercită funcțiile consulare la oficiile consulare", quote := "la oficiile consulare de carieră, prin" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 14, "15", "alin-2", some 3⟩, rules := [{ kind := .prohibition, who := "angajații consulari", what := "îndeplinesc sarcini tehnice fără drept de decizie", quote := "fără a deține și a exercita drept" }] }] }

noncomputable def c_lege_2019_62_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "departamentul de specialitate din MAE", what := "coordonează metodologic și evaluează activitatea consulară", quote := "Activitatea consulară este coordonată metodologic și" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "SIMISC", what := "procesează evaluările sugestiile și propunerile cetățenilor", quote := "Evaluările, sugestiile și propunerile, asumate de" }] }] }

noncomputable def c_lege_2019_62_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 16, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "secțiile consulare", what := "funcționează în cadrul misiunilor diplomatice", quote := "activitatea consulară este prestată în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "diplomatul cu atribuții consulare", what := "coordonează organizarea și prestarea activității secției", quote := "Organizarea și prestarea activității secției consulare" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul afacerilor externe", what := "numește un coordonator al secției consulare", cond := ["secții consulare cu cel puțin 5 membri"], quote := "ministrul afacerilor externe poate numi, prin" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "șeful misiunii diplomatice", what := "deleagă responsabilitatea de a coordona activitatea secției", cond := ["secții cu cel puțin 2 diplomați", "nu e numit coordonator conform alin. (3)"], refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 16, "17", "alin-3", some 2⟩], quote := "șeful misiunii diplomatice deleagă unuia dintre" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 16, "17", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "șeful misiunii diplomatice", what := "deleagă temporar responsabilitatea coordonării secției consulare", when := "coordonatorul este în concediu sau imposibilitate", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 16, "17", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 16, "17", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 16, "17", "alin-4", some 3⟩], quote := "șeful misiunii diplomatice deleagă temporar responsabilitatea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 16, "17", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "diplomatul cu atribuții consulare sau funcționarul consular", what := "coordonează activitatea la birourile consulare", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 6, "7", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 16, "17", "alin-5", some 4⟩], quote := "organizarea și prestarea activității consulare sunt" }] }] }

noncomputable def c_lege_2019_62_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "aprobă exercitarea funcțiilor consulare de către angajați", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 14, "15", "alin-2", some 3⟩], quote := "Ministerul Afacerilor Externe poate aproba exercitarea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "alți membri ai personalului consular", what := "primesc delegarea funcțiilor consulare exclusive ale șefului", quote := "Funcțiile consulare a căror exercitare este" }] }] }

noncomputable def c_lege_2019_62_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "misiunile diplomatice și oficiile consulare de carieră", what := "organizează consulate itinerante pentru prestarea serviciilor consulare", cond := ["în situații temeinic justificate"], quote := "pot organiza consulate itinerante prin deplasarea" }] }] }

noncomputable def c_lege_2019_62_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "personalul consular", what := "desfășoară activitatea potrivit legii române și internaționale", quote := "Activitatea consulară se desfășoară potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "membrii personalului consular", what := "cooperează cu omologii din statele membre UE", quote := "membrii personalului consular cooperează, după caz" }] }] }

noncomputable def c_lege_2019_62_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "sprijină încheierea tratatelor și înțelegerilor internaționale", quote := "diplomații cu atribuții consulare și funcționarii" }] }] }

noncomputable def c_lege_2019_62_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "sprijină comerțul și cooperarea economică", cond := ["nu activează consilieri economici trimiși"], quote := "diplomații cu atribuții consulare și funcționarii" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "sprijină mediul de afaceri pentru investiții", quote := "sprijină cercurile de afaceri, societățile comerciale" }] }] }

noncomputable def c_lege_2019_62_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "sprijină derularea acordurilor culturale științifice și mediatice", quote := "diplomații cu atribuții consulare și funcționarii" }] }] }

noncomputable def c_lege_2019_62_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "activitatea de informare consulară", what := "promovează și apără interesele naționale", quote := "Activitatea de informare consulară are drept" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "activitatea de informare consulară", what := "contribuie la aplicarea unitară a legislației UE", quote := "Activitatea de informare consulară trebuie să" }] }] }

noncomputable def c_lege_2019_62_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "țin evidența cetățenilor români din statele acreditare", quote := "Diplomații cu atribuții consulare și funcționarii" }] }] }

noncomputable def c_lege_2019_62_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 25, "26", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "misiunile diplomatice și oficiile consulare de carieră", what := "prestează servicii consulare la cerere", quote := "Misiunile diplomatice și oficiile consulare de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "misiunile diplomatice și oficiile consulare de carieră", what := "prestează servicii consulare apatrizilor sau refugiaților", exc := ["reglementările interne ale statului se opun"], quote := "Serviciile consulare destinate cetățenilor români" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune cererea personal sau electronic", quote := "Cererea de servicii consulare se depune" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "ridică personal sau primește documentele prin curier", quote := "documentele eliberate în cadrul activității consulare" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 25, "26", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ministrul afacerilor externe", what := "stabilește categoriile de servicii consulare electronice", quote := "se stabilesc prin ordin al ministrului" }] }] }

noncomputable def c_lege_2019_62_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "îndeplinesc formalitățile în materia cetățeniei române", refs := [⟨RoLaw.S.lege_1991.cat, 18, "lege-1991-21", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 18, "lege-1991-21", some 7, "8^1", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 18, "lege-1991-21", some 11, "10", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 18, "lege-1991-21", some 12, "11", "", none⟩], quote := "îndeplinesc, la cerere, formalitățile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "soluționează cereri de verificare a statutului juridic", quote := "preiau și soluționează, cu sprijinul" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "diplomatul cu atribuții consulare sau funcționarul consular", what := "efectuează din oficiu verificările privind cetățenia română", cond := ["solicitantul nu poate dovedi cetățenia română"], refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 26, "27", "alin-2", some 1⟩], quote := "efectuează în prealabil, din oficiu, verificările" }] }] }

noncomputable def c_lege_2019_62_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "îndeplinesc procedurile și actele notariale consulare", refs := [⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", some 17, "18", "", none⟩], quote := "îndeplinesc procedurile și actele notariale prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "efectuează traduceri și aduc la cunoștință conținutul", cond := ["cunosc limba străină respectivă"], quote := "pot efectua traduceri și pot aduce" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul afacerilor externe și ministrul justiției", what := "stabilesc metodologia de exercitare a atribuțiilor notariale", quote := "se stabilește prin ordin comun al" }] }] }

noncomputable def c_lege_2019_62_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 28, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "întocmesc acte și eliberează certificate de stare civilă", refs := [⟨RoLaw.S.lege_1996.cat, 104, "lege-1996-119", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "întocmesc acte de stare civilă, eliberează" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cetățenii români", what := "solicită autentificarea declarațiilor privind căsătoria în străinătate", quote := "pot solicita misiunilor diplomatice și oficiilor" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "eliberează certificate de cutumă la cerere", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 28, "29", "alin-2", some 1⟩], quote := "pot elibera, pe lângă declarațiile" }] }] }

noncomputable def c_lege_2019_62_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "primesc cereri și eliberează documente de călătorie", refs := [⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", none, "", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", none, "", "", none⟩], quote := "primesc cereri și eliberează pașapoarte" }] }] }

noncomputable def c_lege_2019_62_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "primesc cereri pentru cărți de identitate", refs := [⟨RoLaw.S.oug_2005.cat, 84, "oug-2005-97", none, "", "", none⟩], quote := "primesc cereri și îndeplinesc formalitățile" }] }] }

noncomputable def c_lege_2019_62_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "primesc cereri și acordă vize", refs := [⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", none, "", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 89, "oug-2005-102", none, "", "", none⟩], quote := "primesc cereri și acordă vize" }] }] }

noncomputable def c_lege_2019_62_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 32, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "primesc cereri și îndeplinesc formalitățile pentru procurarea de acte", quote := "primesc cereri și îndeplinesc formalitățile" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "pot intermedia îndeplinirea formalităților de aplicare a apostilei", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 32, "33", "alin-1", some 0⟩, ⟨RoLaw.S.og_1999.cat, 54, "og-1999-66", none, "", "", none⟩], quote := "pot intermedia, după caz, îndeplinirea" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 32, "33", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "solicitanții", what := "pot achita taxele sau tarifele prin Ministerul Afacerilor Externe", cond := ["autoritățile străine percep taxe pentru eliberare sau apostilă"], quote := "solicitanții pot achita sumele aferente" }] }] }

noncomputable def c_lege_2019_62_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "eliberează adeverințe privind permisele de conducere și valabilitatea dreptului", exc := ["dreptul de a conduce este grevat de suspendări"], quote := "eliberează, la cerere, adeverințe care" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .power, who := "misiunile diplomatice și oficiile consulare", what := "primesc sau accesează informații din Registrul național", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 33, "34", "alin-1", some 0⟩], quote := "primesc sau, după caz, accesează" }] }] }

noncomputable def c_lege_2019_62_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "eliberează adeverințe cu valoarea juridică a cazierului judiciar", refs := [⟨RoLaw.S.lege_2004.cat, 277, "lege-2004-290", some 29, "29", "", none⟩], quote := "eliberează, la cerere, adeverințe cu" }] }] }

noncomputable def c_lege_2019_62_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 35, "36", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 35, "36", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 35, "36", "lit-a", some 1⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "prelungesc valabilitatea carnetelor de marinar", quote := "prelungirea valabilității carnetelor de marinar" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 35, "36", "lit-b", some 2⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "prelungesc valabilitatea actului de convenție al unei nave", quote := "prelungirea valabilității actului de convenție" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 35, "36", "lit-c", some 3⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "certifică modificările survenite în rolul de echipaj", quote := "certificarea modificărilor survenite în rolul" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 35, "36", "lit-d", some 4⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "înregistrează și vizează protestul de mare și jurnalele", quote := "înregistrarea și vizarea protestului de mare" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 35, "36", "lit-e", some 5⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "eliberează permisul provizoriu de naționalitate pentru nave", quote := "eliberarea permisului provizoriu de naționalitate" }] }] }

noncomputable def c_lege_2019_62_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "eliberează pașapoarte mortuare pentru autorizarea transportului funerar", refs := [⟨RoLaw.S.lege_2014.cat, 100, "lege-2014-102", none, "", "", none⟩], quote := "eliberează, la cerere, pașapoarte mortuare" }] }] }

noncomputable def c_lege_2019_62_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "realizează formalitățile de identificare necesare comunicării electronice fiscale", quote := "realizează, la cerere, formalitățile de" }] }] }

noncomputable def c_lege_2019_62_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "eliberează certificate de legislație cuprinzând extrase din dispozițiile legii", quote := "eliberează, la cerere, certificate de" }] }] }

noncomputable def c_lege_2019_62_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "eliberează adeverințe privind procedurile consulare îndeplinite", quote := "eliberează, la cerere, în limitele" }] }] }

noncomputable def c_lege_2019_62_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 40, "41", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "misiunile diplomatice și oficiile consulare de carieră", what := "acordă protecție consulară cetățenilor români aflați în străinătate", quote := "acordă protecție consulară, la cerere" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 40, "41", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 40, "41", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "protecția consulară", what := "se acordă în crize consulare cauzate de calamități sau conflicte", quote := "crize consulare ce constau în" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 40, "41", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "protecția consulară", what := "se acordă în cazuri individuale de boli, decese, accidente", quote := "cazuri individuale de boli grave, spitalizări" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 40, "41", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "misiunile diplomatice și oficiile consulare", what := "acordă protecție consulară membrilor străini de familie prevăzuți", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 40, "41", "alin-2/lit-a", some 2⟩], quote := "acordă protecție consulară și următoarelor" }] }] }

noncomputable def c_lege_2019_62_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 41, "42", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 41, "42", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 41, "42", "lit-a", some 1⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "acordă sprijin pentru evacuarea din regiunea afectată", quote := "evacuarea din regiunea calamitată sau" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 41, "42", "lit-b", some 2⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "acordă sprijin pentru repatriere", quote := "repatriere, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 41, "42", "lit-c", some 3⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "asigură transportul și cazarea cu titlu provizoriu", quote := "asigurarea transportului și a cazării" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 41, "42", "lit-d", some 4⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "asigură utilitățile de primă necesitate și asistență medicală de urgență", quote := "asigurarea utilităților de primă necesitate" }] }] }

noncomputable def c_lege_2019_62_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 42, "43", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Afacerilor Externe", what := "organizează Centrul de crize consulare la nivelul Centralei", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 40, "41", "alin-2/lit-a", some 2⟩], quote := "se organizează Centrul de crize" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "membri ai conducerii și ai structurilor MAE", what := "participă la activitatea Centrului de crize consulare", quote := "La activitatea Centrului de crize" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 42, "43", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Ministerul Afacerilor Externe", what := "poate dispune deplasarea de urgență a echipelor consulare mobile", quote := "poate dispune deplasarea de urgență" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 42, "43", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul afacerilor externe", what := "reglementează prin ordin organizarea și funcționarea Centrului de crize", quote := "se reglementează prin ordin al" }] }] }

noncomputable def c_lege_2019_62_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 43, "44", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 43, "44", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 43, "44", "lit-a", some 1⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "acordă sprijin pentru repatriere", quote := "sprijin pentru repatriere" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 43, "44", "lit-b", some 2⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "sesizează autoritățile competente din statele acreditare și din România", quote := "sesizarea autorităților competente din statele" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 43, "44", "lit-c", some 3⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "obțin de la autoritățile locale informații privind procedurile declanșate", quote := "obținerea de la autoritățile locale" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 43, "44", "lit-d", some 4⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "consiliază cetățenii români cu privire la procedurile legale", quote := "consilierea cetățenilor români cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 43, "44", "lit-e", some 5⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "pun la dispoziție contactele unor avocați, traducători și interpreți", quote := "punerea la dispoziția cetățenilor români" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 43, "44", "lit-f", some 6⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "sprijină identificarea și înștiințarea familiilor cetățenilor români în cauză", quote := "sprijin pentru identificarea și înștiințarea" }] }] }

noncomputable def c_lege_2019_62_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 44, "45", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "intervin la autorități pentru formalități legale și transmit contacte pompe funebre", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 43, "44", "", none⟩], quote := "intervin, după caz, la autoritățile" }] }] }

noncomputable def c_lege_2019_62_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 45, "46", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "efectuează demersuri pentru facilitarea transferului medical în România", cond := ["există acordul medicului curant și aprobările competente"], quote := "efectuează demersuri pentru facilitarea transferului" }] }] }

noncomputable def c_lege_2019_62_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 46, "47", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 46, "47", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 46, "47", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "pun la dispoziție coordonatele de contact ale unor avocați", quote := "punerea la dispoziție, cu titlu" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 46, "47", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "asigură reprezentarea directă exclusiv pentru solicitarea măsurilor provizorii", quote := "asigurarea, în calitatea oficială pe" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 46, "47", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "reprezentarea asigurată de personalul consular", what := "încetează la desemnarea mandatarului sau la asigurarea apărării directe", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 46, "47", "alin-1", some 0⟩], quote := "Reprezentarea în condițiile prevăzute la" }] }] }

noncomputable def c_lege_2019_62_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 47, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 47, "48", "alin-1", some 0⟩, rules := [{ kind := .power, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "comunică direct cu cetățenii români privați de libertate", cond := ["cetățenii români în cauză își dau acordul"], quote := "comunică direct cu cetățenii români" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 47, "48", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "pot vizita deținuții și interveni pentru asistență și tratament nediscriminatoriu", quote := "pot vizita cetățenii români supuși" }] }] }

noncomputable def c_lege_2019_62_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 48, "49", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 48, "49", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "intervin pentru instituirea măsurilor de protecție a minorilor și incapabililor", quote := "intervin la autoritățile locale pentru" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 48, "49", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "diplomații cu atribuții consulare și funcționarii consulari", what := "sesizează autoritățile române și organizează repatrierea minorilor neînsoțiți", quote := "sesizează autoritățile române competente cu" }] }] }

noncomputable def c_lege_2019_62_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 49, "50", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Externe", what := "asigură finanțarea acțiunilor pentru crize consulare și alerte consulare", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 40, "41", "alin-2/lit-a", some 2⟩], quote := "asigură, în condițiile stabilite prin" }] }] }

noncomputable def c_lege_2019_62_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "misiunile diplomatice și oficiile consulare", what := "pot suporta cheltuielile necesare pe baza angajamentului de rambursare autentic", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 40, "41", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 91, "73^1", "", none⟩], quote := "pot suporta cheltuielile strict necesare" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-2/lit-a", some 2⟩, rules := [{ kind := .prohibition, who := "misiunile diplomatice și oficiile consulare", what := "nu pot suporta despăgubiri, pensii alimentare, amenzi sau alte obligații", quote := "despăgubiri civile, pensii alimentare, amenzi" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-2/lit-b", some 3⟩, rules := [{ kind := .prohibition, who := "misiunile diplomatice și oficiile consulare", what := "nu pot suporta cheltuieli pentru repararea sau tractarea vehiculelor", quote := "repararea mijloacelor de transport sau" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-2/lit-c", some 4⟩, rules := [{ kind := .prohibition, who := "misiunile diplomatice și oficiile consulare", what := "nu pot suporta cheltuieli medicale ce revin unor parteneri externi", quote := "spitalizare și alte îngrijiri medicale" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-3", some 5⟩, rules := [{ kind := .permission, who := "un membru al familiei solicitantului", what := "poate da angajamentul de rambursare", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-1", some 0⟩], quote := "poate fi dat și de un" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "misiunile diplomatice, oficiile consulare sau notarii publici", what := "autentifică angajamentul de rambursare", quote := "Angajamentul de rambursare se autentifică" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-5", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-5/lit-a", some 8⟩, rules := [{ kind := .procedure, who := "misiunile diplomatice și oficiile consulare", what := "recuperează sumele în valută de la beneficiari", when := "în maximum 60 de zile", quote := "de la beneficiari" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-5/lit-b", some 9⟩, rules := [{ kind := .procedure, who := "misiunile diplomatice și oficiile consulare", what := "recuperează sumele în valută de la persoanele angajate", when := "în maximum 60 de zile", quote := "de la alte persoane domiciliate" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-6", some 10⟩, rules := [{ kind := .effect, who := "Ministerul Afacerilor Externe", what := "își reîntregește fondurile alocate cu sumele în valută recuperate", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-5", some 7⟩, ⟨RoLaw.S.oug_2008.cat, 31, "oug-2008-37", some 8, "8", "", none⟩], quote := "își reîntregește fondurile alocate în" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-7", some 11⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "transmite organelor fiscale centrale angajamentul de rambursare", exc := ["persoanele restituie sumele datorate"], refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-5", some 7⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "va transmite organelor fiscale centrale" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-8", some 12⟩, rules := [{ kind := .effect, who := "bugetul de stat", what := "primește sumele recuperate de organele fiscale centrale", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-7", some 11⟩], quote := "se fac venit la bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-9", some 13⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "înregistrează suma respectivă în contul de cheltuieli", quote := "înregistrează suma respectivă în contul" }] }] }

noncomputable def c_lege_2019_62_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 51, "52", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 51, "52", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "misiunile diplomatice și oficiile consulare de carieră", what := "acordă protecție consulară cetățenilor nereprezentați în aceleași condiții", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 1, "2", "lit-m", some 13⟩], quote := "acordă protecție consulară cetățenilor nereprezentați" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 51, "52", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "misiunile diplomatice și oficiile consulare de carieră", what := "acordă protecție consulară membrilor de familie ai cetățenilor nereprezentați", quote := "acordă protecție consulară membrilor de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 51, "52", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "cetățenii nereprezentați", what := "dovedesc cetățenia UE prin pașaport sau carte de identitate", quote := "fac dovada cetățeniei unui stat" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 51, "52", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "cetățenii nereprezentați", what := "pot dovedi cetățenia prin orice alte mijloace", cond := ["nu pot prezenta pașaport sau carte de identitate"], quote := "cetățenia sa poate fi dovedită" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 51, "52", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "membrii de familie ai cetățenilor nereprezentați", what := "dovedesc identitatea și relația de familie prin documente specifice", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 51, "52", "alin-2", some 1⟩], quote := "identitatea și existența relației de" }] }] }

noncomputable def c_lege_2019_62_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 52, "53", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 52, "53", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "consultă MAE al statului resortisantului sau ambasada ori consulatul competent", cond := ["primește cerere ori este informat", "aflat într-una din situațiile prevăzute"], exc := ["cazurilor urgente"], refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 40, "41", "alin-2", some 1⟩], quote := "Ministerul Afacerilor Externe consultă fără întârziere" },
        { kind := .duty, who := "misiunile diplomatice și oficiile consulare de carieră", what := "facilitează schimbul de informații între cetățeanul nereprezentat și autoritățile statului său", quote := "facilitează schimbul de informații între cetățeanul" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 52, "53", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "misiunile diplomatice și oficiile consulare", what := "transmit cererea ori transferă cazul statului membru al cetățeanului", when := "la solicitarea statului membru", quote := "transmit cererea sa ori transferă cazul" },
        { kind := .duty, who := "misiunile diplomatice și oficiile consulare", what := "încetează gestionarea cazului", when := "de îndată ce statul membru confirmă", quote := "încetează să se mai ocupe de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 52, "53", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "furnizează informațiile relevante și asigură contactele necesare", cond := ["cetățean român nereprezentat solicită protecție altui stat"], quote := "furnizează autorităților diplomatice și consulare ale" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 52, "53", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "solicită statului membru transmiterea cererii sau transferarea cazului", cond := ["România poate asigura prin mijloace proprii protecție"], refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 52, "53", "alin-3", some 2⟩], quote := "Ministerul Afacerilor Externe va solicita statului" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 52, "53", "alin-5", some 4⟩, rules := [{ kind := .power, who := "misiunile diplomatice și oficiile consulare de carieră", what := "pot încheia acorduri practice privind distribuirea responsabilităților de protecție consulară", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 4, "5", "lit-a", some 1⟩], quote := "pot încheia cu reprezentanțele celorlalte state" },
        { kind := .duty, who := "Ministerul Afacerilor Externe", what := "informează Comisia Europeană și SEAE și asigură publicitatea acordurilor", quote := "informează Comisia Europeană și Serviciul European" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 52, "53", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "misiunile diplomatice sau oficiile consulare de carieră", what := "redirecționează cererea de protecție consulară potrivit acordului practic", cond := ["a fost încheiat un acord practic"], exc := ["protecția consulară ar fi astfel afectată"], refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 52, "53", "alin-5", some 4⟩], quote := "redirecționează, după caz, cererea de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 52, "53", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "misiunea diplomatică sau oficiul consular de carieră", what := "se consultă cu reprezentanțele celorlalte state membre solicitate", cond := ["lipsesc acorduri practice", "solicitare simultană la mai multe state"], refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 52, "53", "alin-5", some 4⟩], quote := "se consultă cu reprezentanțele celorlalte state" }] }] }

noncomputable def c_lege_2019_62_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 53, "54", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 53, "54", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "cooperează și se coordonează pentru a asigura protecția cetățenilor nereprezentați", quote := "cooperează și se coordonează cu autoritățile" },
        { kind := .duty, who := "Ministerul Afacerilor Externe", what := "comunică punctele de contact relevante către SEAE", quote := "comunică punctele de contact relevante în acest" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 53, "54", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "misiunile diplomatice și oficiile consulare de carieră", what := "cooperează local și își coordonează acțiunile și planurile de urgență", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 52, "53", "alin-5", some 4⟩], quote := "cooperează local și își coordonează acțiunile" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 53, "54", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "misiunea diplomatică și oficiile consulare", what := "cooperează local, informează despre evacuare și solicită sprijin la nivel UE", when := "declanșării unei crize consulare într-o țară", quote := "cooperează îndeaproape cu misiunile diplomatice și" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 53, "54", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "misiunea diplomatică și oficiile consulare de carieră", what := "răspund de coordonarea asistenței furnizate cetățenilor nereprezentați", cond := ["România îndeplinește rolul de stat-pilot sau coordonează"], quote := "răspund de coordonarea asistenței furnizate cetățenilor" },
        { kind := .permission, who := "Ministerul Afacerilor Externe", what := "poate solicita sprijinul structurilor de gestionare a crizelor", quote := "poate solicita sprijinul structurilor de gestionare" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 53, "54", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "transmite informațiile relevante privind cetățenii români statului-pilot sau statelor coordonatoare", cond := ["România nu face parte din statele coordonatoare"], quote := "transmite toate informațiile relevante privind cetățenii" }] }] }

noncomputable def c_lege_2019_62_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 54, "55", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 54, "55", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "misiunile diplomatice și oficiile consulare de carieră", what := "realizează acțiunile de protecție consulară în limitele competențelor", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 40, "41", "alin-2/lit-a", some 2⟩], quote := "se realizează în limitele permise de" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 54, "55", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "misiunea diplomatică sau oficiul consular de carieră", what := "solicită cetățeanului nereprezentat semnarea unui angajament de rambursare", cond := ["cetățeanul nu poate suporta costurile aferente"], refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 40, "41", "alin-2/lit-b", some 3⟩], quote := "va solicita cetățeanului nereprezentat asumarea obligației" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 54, "55", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "solicită rambursarea cheltuielilor statului membru al cetățeanului nereprezentat", exc := ["prin înțelegerile sau acordurile încheiate se prevede"], refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 54, "55", "alin-2", some 1⟩], quote := "va solicita rambursarea cheltuielilor aferente statului" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 54, "55", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "efectuează plata rambursării costurilor către statul membru solicitant", when := "într-un interval rezonabil, fără a depăși 12 luni", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 54, "55", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 40, "41", "alin-2/lit-a", some 2⟩], quote := "va efectua plata într-un interval rezonabil" },
        { kind := .duty, who := "Ministerul Afacerilor Externe", what := "dă curs cererilor de rambursare în situațiile de criză consulară", quote := "va da curs cererilor de rambursare" }] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 54, "55", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "recuperează sumele de la cetățeanul român ori de la unitatea trimițătoare", exc := ["protecția consulară a fost acordată în criză"], when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 54, "55", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 40, "41", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-7", some 11⟩, ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-8", some 12⟩, ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 50, "51", "alin-9", some 13⟩], quote := "Sumele prevăzute la alin. (4) se" },
        { kind := .effect, who := "angajamentul de rambursare", what := "constituie titlu executoriu", quote := "constituind titlu executoriu" }] }] }

noncomputable def c_lege_2019_62_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 55, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 55, "56", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "oficiile consulare conduse de funcționari onorifici", what := "nu li se aplică prevederile art. 52-55", refs := [⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 51, "52", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 52, "53", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 53, "54", "", none⟩, ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 54, "55", "", none⟩], quote := "nu sunt aplicabile oficiilor consulare ale" },
        { kind := .duty, who := "Ministerul Afacerilor Externe", what := "asigură informarea celorlalte state membre în acest sens", quote := "asigură informarea celorlalte state membre ale" }] }] }

noncomputable def c_lege_2019_62_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 56, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 56, "57", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "furnizează Comisiei Europene toate informațiile privind punerea în aplicare", quote := "furnizează Comisiei Europene toate informațiile relevante" }] }] }

noncomputable def c_lege_2019_62_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 57, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2019.cat, 50, "lege-2019-62", some 57, "58", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "misiunile diplomatice și oficiile consulare de carieră", what := "acordă asistență consulară autorităților și persoanelor române", quote := "acordă asistență consulară, din oficiu sau" }] }] }

noncomputable def all : List Coverage := [c_lege_2019_14_0, c_lege_2019_14_1, c_lege_2019_14_2, c_lege_2019_14_3, c_lege_2019_14_4, c_lege_2019_14_5, c_lege_2019_14_6, c_lege_2019_14_7, c_lege_2019_14_8, c_lege_2019_14_9, c_lege_2019_14_10, c_lege_2019_14_11, c_lege_2019_14_12, c_lege_2019_14_13, c_lege_2019_20_0, c_lege_2019_20_1, c_lege_2019_20_2, c_lege_2019_32_0, c_lege_2019_32_1, c_lege_2019_32_2, c_lege_2019_32_3, c_lege_2019_32_4, c_lege_2019_32_5, c_lege_2019_32_6, c_lege_2019_32_7, c_lege_2019_32_8, c_lege_2019_32_9, c_lege_2019_32_10, c_lege_2019_32_11, c_lege_2019_32_12, c_lege_2019_32_13, c_lege_2019_32_14, c_lege_2019_32_15, c_lege_2019_32_16, c_lege_2019_32_17, c_lege_2019_32_18, c_lege_2019_32_19, c_lege_2019_32_20, c_lege_2019_32_21, c_lege_2019_32_22, c_lege_2019_32_23, c_lege_2019_32_24, c_lege_2019_32_25, c_lege_2019_32_26, c_lege_2019_32_27, c_lege_2019_32_28, c_lege_2019_32_29, c_lege_2019_32_30, c_lege_2019_32_31, c_lege_2019_32_32, c_lege_2019_32_33, c_lege_2019_32_34, c_lege_2019_32_35, c_lege_2019_32_36, c_lege_2019_32_37, c_lege_2019_32_38, c_lege_2019_32_39, c_lege_2019_32_40, c_lege_2019_32_41, c_lege_2019_32_42, c_lege_2019_32_43, c_lege_2019_32_44, c_lege_2019_62_0, c_lege_2019_62_1, c_lege_2019_62_2, c_lege_2019_62_3, c_lege_2019_62_4, c_lege_2019_62_5, c_lege_2019_62_6, c_lege_2019_62_7, c_lege_2019_62_8, c_lege_2019_62_9, c_lege_2019_62_10, c_lege_2019_62_11, c_lege_2019_62_12, c_lege_2019_62_13, c_lege_2019_62_14, c_lege_2019_62_15, c_lege_2019_62_16, c_lege_2019_62_17, c_lege_2019_62_18, c_lege_2019_62_19, c_lege_2019_62_20, c_lege_2019_62_21, c_lege_2019_62_22, c_lege_2019_62_23, c_lege_2019_62_24, c_lege_2019_62_25, c_lege_2019_62_26, c_lege_2019_62_27, c_lege_2019_62_28, c_lege_2019_62_29, c_lege_2019_62_30, c_lege_2019_62_31, c_lege_2019_62_32, c_lege_2019_62_33, c_lege_2019_62_34, c_lege_2019_62_35, c_lege_2019_62_36, c_lege_2019_62_37, c_lege_2019_62_38, c_lege_2019_62_39, c_lege_2019_62_40, c_lege_2019_62_41, c_lege_2019_62_42, c_lege_2019_62_43, c_lege_2019_62_44, c_lege_2019_62_45, c_lege_2019_62_46, c_lege_2019_62_47, c_lege_2019_62_48, c_lege_2019_62_49, c_lege_2019_62_50, c_lege_2019_62_51, c_lege_2019_62_52, c_lege_2019_62_53, c_lege_2019_62_54, c_lege_2019_62_55, c_lege_2019_62_56, c_lege_2019_62_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2019_14_0, c_lege_2019_14_1, c_lege_2019_14_2, c_lege_2019_14_3, c_lege_2019_14_4, c_lege_2019_14_5, c_lege_2019_14_6, c_lege_2019_14_7, c_lege_2019_14_8, c_lege_2019_14_9, c_lege_2019_14_10, c_lege_2019_14_11, c_lege_2019_14_12, c_lege_2019_14_13, c_lege_2019_20_0, c_lege_2019_20_1, c_lege_2019_20_2, c_lege_2019_32_0, c_lege_2019_32_1, c_lege_2019_32_2, c_lege_2019_32_3, c_lege_2019_32_4, c_lege_2019_32_5, c_lege_2019_32_6, c_lege_2019_32_7, c_lege_2019_32_8, c_lege_2019_32_9, c_lege_2019_32_10, c_lege_2019_32_11, c_lege_2019_32_12, c_lege_2019_32_13, c_lege_2019_32_14, c_lege_2019_32_15, c_lege_2019_32_16, c_lege_2019_32_17, c_lege_2019_32_18, c_lege_2019_32_19, c_lege_2019_32_20, c_lege_2019_32_21, c_lege_2019_32_22, c_lege_2019_32_23, c_lege_2019_32_24, c_lege_2019_32_25, c_lege_2019_32_26, c_lege_2019_32_27, c_lege_2019_32_28, c_lege_2019_32_29, c_lege_2019_32_30, c_lege_2019_32_31, c_lege_2019_32_32, c_lege_2019_32_33, c_lege_2019_32_34, c_lege_2019_32_35, c_lege_2019_32_36, c_lege_2019_32_37, c_lege_2019_32_38, c_lege_2019_32_39, c_lege_2019_32_40, c_lege_2019_32_41, c_lege_2019_32_42, c_lege_2019_32_43, c_lege_2019_32_44, c_lege_2019_62_0, c_lege_2019_62_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2019_62_2, c_lege_2019_62_3, c_lege_2019_62_4, c_lege_2019_62_5, c_lege_2019_62_6, c_lege_2019_62_7, c_lege_2019_62_8, c_lege_2019_62_9, c_lege_2019_62_10, c_lege_2019_62_11, c_lege_2019_62_12, c_lege_2019_62_13, c_lege_2019_62_14, c_lege_2019_62_15, c_lege_2019_62_16, c_lege_2019_62_17, c_lege_2019_62_18, c_lege_2019_62_19, c_lege_2019_62_20, c_lege_2019_62_21, c_lege_2019_62_22, c_lege_2019_62_23, c_lege_2019_62_24, c_lege_2019_62_25, c_lege_2019_62_26, c_lege_2019_62_27, c_lege_2019_62_28, c_lege_2019_62_29, c_lege_2019_62_30, c_lege_2019_62_31, c_lege_2019_62_32, c_lege_2019_62_33, c_lege_2019_62_34, c_lege_2019_62_35, c_lege_2019_62_36, c_lege_2019_62_37, c_lege_2019_62_38, c_lege_2019_62_39, c_lege_2019_62_40, c_lege_2019_62_41, c_lege_2019_62_42, c_lege_2019_62_43, c_lege_2019_62_44, c_lege_2019_62_45, c_lege_2019_62_46, c_lege_2019_62_47, c_lege_2019_62_48, c_lege_2019_62_49, c_lege_2019_62_50, c_lege_2019_62_51, c_lege_2019_62_52, c_lege_2019_62_53, c_lege_2019_62_54, c_lege_2019_62_55, c_lege_2019_62_56, c_lege_2019_62_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2019.N0
