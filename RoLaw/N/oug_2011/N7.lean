import RoLaw.Kernel.Norm
import RoLaw.S.lege_2016
import RoLaw.S.oug_2011

namespace RoLaw.N.oug_2011.N7
open RoLaw

noncomputable def c_oug_2011_114_60 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 60, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 60, "61", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmiterea anunțului în SEAP cu cel puțin 10 zile înainte", when := "valoarea estimată este sub pragul art. 134 alin. (2)", amt := "10 zile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 50, "51", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 50, "51", "alin-2", some 1⟩], quote := "are obligația de a transmite anunțul" }] }] }

noncomputable def c_oug_2011_114_61 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 61, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 61, "62", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "accesul direct, complet și nerestricționat la documentație", what := "este asigurat de la data publicării anunțului", cond := ["documentația este publicată în SEAP"], quote := "este asigurat accesul direct, complet și" }] }] }

noncomputable def c_oug_2011_114_62 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 62, "63", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 62, "63", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice operator economic", what := "de a-și depune candidatura în etapa întâi a licitației restrânse", quote := "Orice operator economic are dreptul de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 62, "63", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "de a limita numărul de candidați selectați", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 57, "58", "alin-1/lit-a", some 1⟩], quote := "are dreptul de a limita numărul" },
        { kind := .duty, who := "autoritatea contractantă", what := "să aplice exclusiv criteriile obiective din anunț", quote := "are obligația de a aplica criterii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 62, "63", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să indice criteriile și numărul minim/maxim de candidați", quote := "are obligația de a indica în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 62, "63", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să stabilească un număr minim de cel puțin 3 candidați", amt := "3 candidați", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 62, "63", "alin-3", some 2⟩], quote := "nu poate fi mai mic de 3" }] }] }

noncomputable def c_oug_2011_114_63 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 63, "64", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 63, "64", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să selecteze un număr de candidați cel puțin egal cu minimul", quote := "trebuie să fie cel puțin egal cu" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 63, "64", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 63, "64", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "de a anula procedura de licitație restrânsă", cond := ["candidații conformi sunt sub numărul minim"], quote := "fie de a anula procedura de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 63, "64", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "de a continua licitația restrânsă cu candidații calificați", cond := ["candidații conformi sunt sub numărul minim"], quote := "fie de a continua procedura de" }] }] }

noncomputable def c_oug_2011_114_64 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 64, "65", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 64, "65", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să transmită concomitent invitația de participare tuturor candidaților selectați", quote := "are obligația de a transmite concomitent" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 64, "65", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "invitarea unui operator economic nedepus sau neselectat", quote := "Este interzisă invitarea la etapa a" }] }] }

noncomputable def c_oug_2011_114_65 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 65, "66", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 65, "66", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 65, "66", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 65, "66", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include în invitație data și ora-limită depunere oferte", quote := "data și ora-limită stabilite pentru depunerea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 65, "66", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include în invitație adresa de transmitere oferte", quote := "adresa la care se transmit ofertele" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 65, "66", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include în invitație limba de elaborare ofertă", quote := "limba sau limbile în care trebuie" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 65, "66", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include în invitație adresa, data, ora deschiderii ofertelor", quote := "adresa, data și ora deschiderii ofertelor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 65, "66", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include în invitație precizări referitoare la documente suplimentare", cond := ["este cazul"], quote := "dacă este cazul, precizări referitoare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 65, "66", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite invitația și documentația de atribuire candidaților", quote := "are obligația de a transmite invitația" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 65, "66", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include în invitație modul de accesare a documentației", cond := ["documentația este accesibilă direct în SEAP"], quote := "are obligația de a include" }] }] }

noncomputable def c_oug_2011_114_66 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 66, "67", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 66, "67", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite invitația cu cel puțin 40 de zile anterior", cond := ["valoarea estimată este cel puțin cea legală"], amt := "cel puțin 40 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 50, "51", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "alin-2", some 1⟩], quote := "are obligația de a transmite invitația" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 66, "67", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "reduce perioada prevăzută la alin. (1)", cond := ["a publicat un anunț de intenție"], amt := "până la 36 de zile, minim 22", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 66, "67", "alin-1", some 0⟩], quote := "are dreptul de a reduce perioada" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 66, "67", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "reduce termenul conform alin. (2)", cond := ["anunțul cuprindea informațiile cerute", "anunțul transmis cu 52 zile-12 luni înainte"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 66, "67", "alin-2", some 1⟩], quote := "Reducerea prevăzută la alin. (2) este" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 66, "67", "alin-4", some 3⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "reduce perioada prevăzută la alin. (1) cu 5 zile", cond := ["publică documentația în SEAP cu acces direct"], amt := "5 zile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 66, "67", "alin-1", some 0⟩], quote := "are dreptul de a reduce perioada" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 66, "67", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "reduce termenul conform alin. (4)", cond := ["anunțul conține adresa unde documentația este disponibilă"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 66, "67", "alin-4", some 3⟩], quote := "Reducerea prevăzută la alin. (4) este" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 66, "67", "alin-6", some 5⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "accelera aplicarea procedurii prin reducerea perioadei", cond := ["din motive de urgență nu respectă termenele"], exc := ["reducerea la mai puțin de 10 zile"], amt := "minim 10 zile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 66, "67", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 66, "67", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 66, "67", "alin-4", some 3⟩], quote := "are dreptul de a accelera aplicarea" }] }] }

noncomputable def c_oug_2011_114_67 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 67, "68", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 67, "68", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite invitația cu cel puțin 15 zile anterior", cond := ["valoarea estimată este sub pragul prevăzut"], amt := "cel puțin 15 zile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 50, "51", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "alin-2", some 1⟩], quote := "are obligația de a transmite invitația" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 67, "68", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "reduce perioada prevăzută la alin. (1) cu 5 zile", cond := ["publică documentația în SEAP cu acces direct"], amt := "5 zile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 67, "68", "alin-1", some 0⟩], quote := "are dreptul de a reduce perioada" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 67, "68", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "reduce termenul conform alin. (2)", cond := ["anunțul conține adresa de internet cu documentația"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 67, "68", "alin-2", some 1⟩], quote := "Reducerea prevăzută la alin. (2) este" }] }] }

noncomputable def c_oug_2011_114_68 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 68, "69", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 68, "69", "alin-1", some 0⟩, rules := [{ kind := .right, who := "candidat selectat", what := "solicita clarificări privind documentația de atribuire", quote := "are dreptul de a solicita clarificări" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 68, "69", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "răspunde clar și complet la orice clarificare solicitată", when := "de regulă maxim 3 zile lucrătoare", amt := "max 3 zile lucrătoare", quote := "are obligația de a răspunde, în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 68, "69", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite răspunsurile și întrebările tuturor candidaților selectați", quote := "are obligația de a transmite răspunsurile" }] }] }

noncomputable def c_oug_2011_114_69 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 69, "70", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 69, "70", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite răspunsul la clarificări în termenele limită stabilite", cond := ["clarificările sunt solicitate în timp util"], amt := "min 6 zile; min 4 zile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 68, "69", "alin-2", some 1⟩], quote := "răspunsul autorității contractante la aceste solicitări" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 69, "70", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "răspunde la solicitarea netransmisă în timp util", cond := ["solicitarea nu a fost în timp util", "răspunsul poate fi primit înainte de depunere"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 69, "70", "alin-1", some 0⟩], quote := "are totuși obligația de a răspunde" }] }] }

noncomputable def c_oug_2011_114_70 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 70, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 70, "71", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "deschide ofertele la data, ora și adresa indicate", exc := ["a devenit incidentă obligația decalării termenului"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 51, "52", "", none⟩], quote := "are obligația de a deschide ofertele" }] }] }

noncomputable def c_oug_2011_114_71 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 71, "72", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 71, "72", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 71, "72", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "selecta candidații prin aplicarea criteriilor de selecție", quote := "etapa de selectare a candidaților" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 71, "72", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "negocia propunerile de oferte depuse de candidați", quote := "etapa de negociere a propunerilor" }] }] }

noncomputable def c_oug_2011_114_72 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 72, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 72, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 72, "73", "alin-0", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "decide organizarea unei etape finale de licitație electronică", quote := "are dreptul de a decide organizarea" }] }] }

noncomputable def c_oug_2011_114_73 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 73, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 73, "74", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "iniția negocierea cu publicare prin anunț de participare", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "", none⟩], quote := "Negocierea cu publicarea prealabilă a unui" }] }] }

noncomputable def c_oug_2011_114_74 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 74, "75", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 74, "75", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigura minim 37 zile între publicare și depunere", cond := ["valoarea este cel puțin cea de la art. 134 alin. (2)"], amt := "cel puțin 37 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 50, "51", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "alin-2", some 1⟩], quote := "trebuie să fie de cel puțin 37" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 74, "75", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "reduce perioada prevăzută la alin. (1)", cond := ["motive de urgență împiedică respectarea termenului"], exc := ["reducerea la mai puțin de 15 zile"], amt := "minim 15 zile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 74, "75", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 74, "75", "alin-1", some 0⟩], quote := "are dreptul de a accelera aplicarea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 74, "75", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "reduce perioadele cu 7 respectiv 5 zile", cond := ["anunțul este transmis electronic spre publicare"], amt := "7 zile, 5 zile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 74, "75", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 74, "75", "alin-2", some 1⟩], quote := "se poate reduce cu 7 zile" }] }] }

noncomputable def c_oug_2011_114_75 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 75, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 75, "76", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite anunțul în SEAP cu minim 10 zile", cond := ["valoarea este mai mică decât la art. 134 alin. (2)"], amt := "cel puțin 10 zile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 50, "51", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "alin-2", some 1⟩], quote := "are obligația de a transmite anunțul" }] }] }

noncomputable def c_oug_2011_114_76 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 76, "77", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 76, "77", "alin-1", some 0⟩, rules := [{ kind := .right, who := "operator economic", what := "solicita și obține un exemplar al documentației descriptive", quote := "are dreptul de a solicita și" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 76, "77", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "pune documentația la dispoziție în maxim 4 zile", cond := ["este cazul prevăzut la art. 30 alin. (3) lit. b)"], when := "în maxim 4 zile de la solicitare", amt := "maxim 4 zile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 29, "30", "alin-3/lit-b", some 4⟩], quote := "are obligația de a pune documentația" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 76, "77", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "descrie în documentație necesitățile, obiectivele și constrângerile sale", quote := "Documentația descriptivă trebuie să conțină" }] }] }

noncomputable def c_oug_2011_114_77 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 77, "78", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 77, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 77, "78", "alin-1", some 0⟩, rules := [{ kind := .right, who := "operator economic", what := "depune candidatura la negocierea cu publicarea unui anunț", quote := "are dreptul de a-și depune candidatura" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 77, "78", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "aplica criterii obiective și nediscriminatorii din anunț", when := "la selectarea candidaților", quote := "are obligația de a aplica criterii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 77, "78", "alin-3", some 2⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "limita numărul de candidați selectați pentru oferte", cond := ["există un număr suficient de candidați disponibili"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 71, "72", "lit-a", some 1⟩], quote := "are dreptul de a limita numărul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 77, "78", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indica în anunț criteriile, regulile și numărul candidaților", quote := "are obligația de a indica în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 77, "78", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabili numărul minim de candidați de cel puțin 3", amt := "minim 3", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 77, "78", "alin-4", some 3⟩], quote := "nu poate fi mai mic de 3" }] }] }

noncomputable def c_oug_2011_114_78 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 78, "79", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 78, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 78, "79", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 78, "79", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 78, "79", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "anula procedura de negociere cu publicare prealabilă", cond := ["numărul candidaților conformi este sub cel minim"], quote := "fie de a anula procedura" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 78, "79", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "continua procedura numai cu candidații care îndeplinesc criteriile", cond := ["numărul candidaților conformi este sub cel minim"], quote := "fie de a continua procedura de" }] }] }

noncomputable def c_oug_2011_114_79 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 79, "80", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 79, "80", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite concomitent invitația la etapa a doua candidaților", quote := "are obligația de a transmite, concomitent" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 79, "80", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "invita operatorul nedepunător sau neconform la etapa a doua", quote := "Este interzisă invitarea la etapa" }] }] }

noncomputable def c_oug_2011_114_80 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 80, "81", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 80, "81", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 80, "81", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include în invitație referințe privind anunțul de participare", quote := "referințe privind anunțul de participare publicat" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 80, "81", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include în invitație adresa, data și ora negocierilor", quote := "adresa la care vor avea loc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 80, "81", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include în invitație limba de derulare a negocierilor", quote := "limba/limbile în care se vor derula" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 80, "81", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include în invitație precizări referitoare la documente suplimentare", cond := ["este cazul"], quote := "dacă este cazul, precizări referitoare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 80, "81", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include în invitație informații privind criteriul de atribuire", quote := "informații detaliate și complete privind criteriul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 80, "81", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite invitația însoțită de documentație și descriptivă", quote := "are obligația de a transmite invitația" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 80, "81", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include în invitație detalii de acces la documentație", cond := ["documentația este accesibilă direct în SEAP"], quote := "are obligația de a include în" }] }] }

noncomputable def c_oug_2011_114_81 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 81, "82", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 81, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 81, "82", "alin-1", some 0⟩, rules := [{ kind := .right, who := "candidat selectat", what := "solicita clarificări privind documentația descriptivă", quote := "are dreptul de a solicita clarificări" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 81, "82", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "răspunde clar și complet la orice clarificare solicitată", when := "de regulă maxim 3 zile lucrătoare", amt := "max 3 zile lucrătoare", quote := "are obligația de a răspunde, în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 81, "82", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite răspunsurile și întrebările tuturor candidaților selectați", quote := "are obligația de a transmite răspunsurile" }] }] }

noncomputable def c_oug_2011_114_82 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 82, "83", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 82, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 82, "83", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite răspunsul la clarificări în termenele limită stabilite", cond := ["clarificările sunt solicitate în timp util"], amt := "min 6 zile; min 4 zile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 81, "82", "alin-2", some 1⟩], quote := "răspunsul autorității contractante la aceste solicitări" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 82, "83", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "răspunde la solicitarea netransmisă în timp util", cond := ["solicitarea nu a fost în timp util", "răspunsul poate fi primit înainte de începere"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 82, "83", "alin-1", some 0⟩], quote := "are totuși obligația de a răspunde" }] }] }

noncomputable def c_oug_2011_114_83 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 83, "84", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 83, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 83, "84", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "derula negocieri individuale cu fiecare candidat preselectat", quote := "derulează negocieri cu fiecare candidat preselectat" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 83, "84", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "furniza informații într-o manieră discriminatorie candidaților", quote := "nu are dreptul de a furniza" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 83, "84", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "dezvălui propunerea de ofertă sau informații confidențiale", exc := ["există acordul candidatului în cauză"], quote := "are obligația de a nu dezvălui" }] }] }

noncomputable def c_oug_2011_114_84 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 84, "85", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 84, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 84, "85", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "prevedea în documentație desfășurarea negocierilor în runde succesive", quote := "are dreptul să prevadă în cadrul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 84, "85", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "derula negocieri până la stabilirea ofertei câștigătoare", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 175, "175", "", none⟩], quote := "derulează negocieri până la identificarea" }] }] }

noncomputable def c_oug_2011_114_85 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 85, "86", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 85, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 85, "86", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 85, "86", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "aplica dialogul competitiv", cond := ["contractul este considerat de complexitate deosebită", "licitația restrânsă ori negocierea nu permite atribuirea"], quote := "contractul în cauză este considerat a" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 85, "86", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "aplica dialogul competitiv", cond := ["contractul este considerat de complexitate deosebită", "licitația restrânsă ori negocierea nu permite atribuirea"], quote := "aplicarea procedurii de licitație restrânsă sau" }] }] }

noncomputable def c_oug_2011_114_86 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 86, "87", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 86, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 86, "87", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 86, "87", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 86, "87", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "contractul de complexitate deosebită", what := "contract pentru care autoritatea nu poate stabili montajul/cadrul", quote := "să stabilească montajul financiar și/sau cadrul" }] }] }

noncomputable def c_oug_2011_114_87 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 87, "88", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 87, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 87, "88", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 87, "88", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "selecta candidații în procedura de dialog competitiv", quote := "etapa de selecție a candidaților" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 87, "88", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "dialoga cu candidații selectați pentru identificarea soluțiilor", quote := "etapa de dialog cu candidații admiși" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 87, "88", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "evalua ofertele finale depuse", quote := "etapa de evaluare a ofertelor finale" }] }] }

noncomputable def c_oug_2011_114_88 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 88, "89", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 88, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 88, "89", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "iniția dialogul competitiv prin transmiterea anunțului de participare", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "", none⟩], quote := "Dialogul competitiv se inițiază prin" }] }] }

noncomputable def c_oug_2011_114_89 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 89, "90", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 89, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 89, "90", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigura minim 37 zile între publicare și depunere", cond := ["valoarea este cel puțin cea de la art. 134 alin. (2)"], amt := "cel puțin 37 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 50, "51", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "alin-2", some 1⟩], quote := "trebuie să fie de cel puțin 37" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 89, "90", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "reduce perioada prevăzută la alin. (1) cu 7 zile", cond := ["anunțul este transmis în format electronic"], amt := "7 zile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 89, "90", "alin-1", some 0⟩], quote := "perioada prevăzută la alin. (1) se" }] }] }

noncomputable def c_oug_2011_114_90 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 90, "91", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 90, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 90, "91", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite anunțul în SEAP cu minim 20 de zile", cond := ["valoarea este mai mică decât la art. 134 alin. (2)"], amt := "cel puțin 20 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 50, "51", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "alin-2", some 1⟩], quote := "are obligația de a transmite anunțul" }] }] }

noncomputable def c_oug_2011_114_91 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 91, "92", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 91, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 91, "92", "alin-0", some 0⟩, rules := [{ kind := .right, who := "operator economic", what := "depune candidatura la procedura de dialog competitiv", quote := "are dreptul de a-și depune candidatura" }] }] }

noncomputable def c_oug_2011_114_92 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 92, "93", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 92, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 92, "93", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "aplica criterii obiective și nediscriminatorii din anunț", when := "la selectarea candidaților", quote := "are obligația de a aplica criterii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 92, "93", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "limita numărul de candidați selectați pentru oferte", cond := ["există un număr suficient de candidați disponibili"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 87, "88", "lit-a", some 1⟩], quote := "are dreptul de a limita numărul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 92, "93", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indica în anunț criteriile, regulile și numărul candidaților", quote := "are obligația de a indica în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 92, "93", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigura număr minim de candidați de cel puțin 3", amt := "minim 3", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 92, "93", "alin-3", some 2⟩], quote := "nu poate fi mai mic de 3" }] }] }

noncomputable def c_oug_2011_114_93 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 93, "94", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 93, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 93, "94", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "admite în etapa a doua minimul indicat în anunț", quote := "trebuie să fie cel puțin egal" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 93, "94", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 93, "94", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "anula procedura de dialog competitiv", cond := ["numărul candidaților conformi este sub cel minim"], quote := "fie de a anula procedura" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 93, "94", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "continua dialogul numai cu candidații care îndeplinesc criteriile", cond := ["numărul candidaților conformi este sub cel minim"], quote := "fie de a continua procedura de" }] }] }

noncomputable def c_oug_2011_114_94 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 94, "95", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 94, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 94, "95", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite concomitent invitația la etapa a doua candidaților", quote := "are obligația de a transmite, concomitent" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 94, "95", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "invita operatorul nedepunător sau neconform la etapa a doua", quote := "Este interzisă invitarea la etapa" }] }] }

noncomputable def c_oug_2011_114_95 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 95, "96", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 95, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 95, "96", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 95, "96", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 95, "96", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include adresa, data și ora lansării dialogului", quote := "adresa la care va avea loc" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 95, "96", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include limba sau limbile de derulare", quote := "limba/limbile în care se va derula" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 95, "96", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include precizări privind documentele suplimentare solicitate", cond := ["este cazul"], quote := "dacă este cazul, precizări referitoare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 95, "96", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite invitația însoțită de documentația de atribuire", quote := "are obligația de a transmite invitația" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 95, "96", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include informații privind accesarea documentației în SEAP", cond := ["documentația este accesibilă în SEAP"], quote := "are obligația de a include în" }] }] }

noncomputable def c_oug_2011_114_96 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 96, "97", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 96, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 96, "97", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include în documentația descriptivă descrierea necesităților și primele", quote := "are obligația de a include în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 96, "97", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "prevedea realizarea dialogului în runde succesive", quote := "are dreptul să prevadă în cadrul" }] }] }

noncomputable def c_oug_2011_114_97 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 97, "98", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 97, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 97, "98", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "derulează dialogul individual cu fiecare candidat admis", quote := "derulează dialogul cu fiecare candidat admis" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 97, "98", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigure aplicarea principiului tratamentului egal participanților", quote := "are obligația de a asigura aplicarea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 97, "98", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "dezvălui fără acord soluția și informațiile confidențiale", exc := ["acordul participantului în cauză"], quote := "are obligația de a nu dezvălui" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 97, "98", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "derulează dialogul până identifică soluțiile corespunzătoare", quote := "derulează dialogul până când identifică" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 97, "98", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "invita participanții selectați să depună oferta finală", when := "după închiderea etapei de dialog", quote := "are obligația de a invita participanții" }] }] }

noncomputable def c_oug_2011_114_98 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 98, "99", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 98, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 98, "99", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite invitația asigurând o perioadă rezonabilă participanților", quote := "are obligația de a transmite invitația" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 98, "99", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "respecta perioada minimă stabilită de comun acord", quote := "nu trebuie să fie mai mică" }] }] }

noncomputable def c_oug_2011_114_99 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 99, "100", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 99, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 99, "100", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 99, "100", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include referințe privind anunțul de participare publicat", quote := "referințe privind anunțul de participare publicat" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 99, "100", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include data și ora-limită pentru depunerea ofertelor", quote := "data și ora-limită stabilite pentru depunerea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 99, "100", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include adresa la care se transmit ofertele", quote := "adresa la care se transmit ofertele" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 99, "100", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include limba sau limbile de elaborare", quote := "limba sau limbile în care trebuie" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 99, "100", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include adresa, data și ora deschiderii ofertelor", quote := "adresa, data și ora deschiderii ofertelor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 99, "100", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include precizări referitoare la documentele suplimentare", cond := ["este cazul"], quote := "dacă este cazul, precizări referitoare" }] }] }

noncomputable def c_oug_2011_114_100 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 100, "101", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 100, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 100, "101", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "solicita clarificări, detalieri și nuanțări ale ofertei", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 173, "173", "alin-2", some 3⟩], quote := "are dreptul de a solicita clarificări" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 100, "101", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "solicita reconfirmarea unor elemente ale ofertei avantajoase", quote := "are dreptul de a solicita ofertantului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 100, "101", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "ofertant", what := "aduce modificări caracteristicilor de bază prin clarificări", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 100, "101", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 100, "101", "alin-2", some 1⟩], quote := "nu trebuie să conducă la modificări" }] }] }

noncomputable def c_oug_2011_114_101 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "aplica negocierea dacă s-au depus oferte inacceptabile", quote := "au fost depuse numai oferte inacceptabile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-b/pct-i", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "păstreze nemodificate substanțial cerințele inițiale", quote := "cerințele inițiale prevăzute în documentația" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-b/pct-ii", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "invita la negocieri numai ofertanții calificați anterior", quote := "invită la negocieri numai și pe" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-c", some 5⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "aplica negocierea fără publicare în urgențe de criză", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 49, "50", "alin-2/lit-d", some 5⟩], quote := "în cazul unei urgențe care rezultă" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-d", some 6⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "aplica negocierea fără publicare în situații imprevizibile", quote := "ca o măsură strict necesară, atunci" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-e", some 7⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "aplica negocierea când contractul revine unui operator exclusiv", quote := "contractul de achiziție publică poate fi" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-f", some 8⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "aplica negocierea pentru servicii de cercetare-dezvoltare", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 21, "22", "", none⟩], quote := "pentru serviciile de cercetare și de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-g", some 9⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "aplica negocierea pentru produse destinate exclusiv cercetării", quote := "produsele ce urmează a fi livrate" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-h", some 10⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "achiziționa suplimentar de la furnizor pentru compatibilitate", quote := "este necesară achiziționarea de la furnizorul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-i", some 11⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "achiziționa materii prime cotate la burse", quote := "pentru achiziționarea de materii prime cotate" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-j", some 12⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "achiziționa produse avantajoase de la operatori lichidați", quote := "produsele pot fi achiziționate în condiții" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-k", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-k/ln-1", some 14⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "atribuie lucrările sau serviciile suplimentare contractantului inițial", quote := "atribuirea să fie făcută contractantului inițial" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-k/ln-2", some 15⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "constată inseparabilitatea tehnică sau necesitatea strictă a lucrărilor", quote := "lucrările sau serviciile suplimentare/adiționale nu pot" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-k/ln-3", some 16⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "aproba majorarea procentului până la 50%", amt := "max 50%", quote := "poate aproba majorarea procentului până la" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-l", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-l/ln-1", some 18⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "atribuie lucrările similare contractantului inițial conform cerințelor", quote := "atribuirea se face contractantului inițial, iar" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-l/ln-2", some 19⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "atribuie doar dacă contractul inițial a fost competitiv", quote := "contractul de lucrări/servicii inițial a fost" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-l/ln-3", some 20⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "include lucrările similare în valoarea estimată inițială", quote := "valoarea estimată a contractului inițial de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-l/ln-4", some 21⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "menționeze opțiunea achiziționării în anunțul inițial", quote := "în anunțul/invitația de participare la procedura" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-l/ln-5", some 22⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "aplica procedura în termen de maximum 5 ani", quote := "are dreptul de a aplica această" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 101, "102", "lit-m", some 23⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "aplica negocierea pentru transport militar cu oferte scurte", quote := "în cazul contractelor legate de prestarea" }] }] }

noncomputable def c_oug_2011_114_102 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 102, "103", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 102, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 102, "103", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 102, "103", "lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "aplica cererea de oferte la furnizare sub prag", amt := "443000 euro", quote := "pentru contractul de furnizare: 443.000 euro" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 102, "103", "lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "aplica cererea de oferte la servicii sub prag", amt := "443000 euro", quote := "pentru contractul de servicii: 443.000 euro" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 102, "103", "lit-c", some 3⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "aplica cererea de oferte la lucrări sub prag", amt := "5548000 euro", quote := "pentru contractul de lucrări: 5.548.000 euro" }] }] }

noncomputable def c_oug_2011_114_103 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 103, "104", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 103, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 103, "104", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "inițiază cererea de oferte prin publicare în SEAP", quote := "Cererea de oferte se inițiază prin" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 103, "104", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 103, "104", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "cuprinde data și ora-limită de primire", quote := "data și ora-limită stabilite pentru primirea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 103, "104", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "cuprinde adresa la care se transmit ofertele", quote := "adresa la care se transmit ofertele" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 103, "104", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "cuprinde data și ora deschiderii ofertelor", quote := "data și ora deschiderii ofertelor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 103, "104", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "cuprinde limba sau limbile de redactare", quote := "limba sau limbile în care trebuie" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 103, "104", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "menționeze criteriile minime de calificare", cond := ["solicită criterii minime de calificare"], quote := "dacă se solicită îndeplinirea unor criterii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 103, "104", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "cuprinde o scurtă descriere a contractului", quote := "o scurtă descriere a obiectului contractului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 103, "104", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "cuprinde modul de obținere a documentației", quote := "modul de obținere a documentației de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 103, "104", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "cuprinde sursa de finanțare a contractului", quote := "sursa de finanțare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 103, "104", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include în invitație instrucțiunile de accesare electronică", cond := ["documentația este accesibilă electronic direct"], quote := "are obligația de a include în" }] }] }

noncomputable def c_oug_2011_114_104 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 104, "105", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 104, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 104, "105", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigura minim 10 zile până la depunerea ofertelor", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 50, "51", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 103, "104", "alin-1", some 0⟩], quote := "trebuie să fie de cel puțin 10" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 104, "105", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "reduce termenul de depunere cu 4 zile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 104, "105", "alin-1", some 0⟩], quote := "are dreptul, în cazul atribuirii unui" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 104, "105", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorul SEAP", what := "publica invitația și documentația în cel mult o zi", quote := "are obligația de a publica invitația" }] }] }

noncomputable def c_oug_2011_114_105 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 105, "106", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 105, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 105, "106", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "deschide ofertele la detaliile indicate în invitație", exc := ["decalarea termenului ori depunerea unei contestații"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 51, "52", "", none⟩], quote := "are obligația de a deschide ofertele" }] }] }

noncomputable def c_oug_2011_114_106 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 106, "107", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 106, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 106, "107", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "încheia acordul-cadru prin licitație restrânsă sau negociere", quote := "are obligația de a încheia acordul-cadru" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 106, "107", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "aplica alte proceduri prevăzute la art. 54", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 106, "107", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 53, "54", "", none⟩], quote := "are dreptul de a aplica celelalte" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 106, "107", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "încheia acord-cadru și relua competiția la proiecte TIC", quote := "autoritatea contractantă va încheia un acord-cadru" }] }] }

noncomputable def c_oug_2011_114_107 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 107, "108", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 107, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 107, "108", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "utiliza abuziv sau impropriu acordurile-cadru distorsionând concurența", quote := "nu are dreptul de a utiliza în" }] }] }

noncomputable def c_oug_2011_114_108 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 108, "109", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 108, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 108, "109", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "stabili durata acordului-cadru peste 7 ani", exc := ["cazuri excepționale determinate tehnic"], quote := "nu are dreptul de a stabili" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 108, "109", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "încheia acord-cadru TIC critic până la 10 ani", quote := "poate să încheie un acord-cadru cu" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 108, "109", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "oferi justificare corespunzătoare în anunțul de atribuire", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 136, "136", "", none⟩], quote := "autoritățile contractante vor oferi o justificare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 108, "109", "alin-3", some 3⟩, rules := [{ kind := .prohibition, who := "părți", what := "încheia contracte subsecvente cu alte entități nesemnatare", quote := "nu pot fi încheiate decât între" }] }] }

noncomputable def c_oug_2011_114_109 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 109, "110", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 109, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 109, "110", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "impune ori accepta modificări substanțiale acordului-cadru", quote := "nu are dreptul de a impune" }] }] }

noncomputable def c_oug_2011_114_110 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 110, "111", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 110, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 110, "111", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a stabili operatorii acordului-cadru prin criterii", quote := "are obligația de a stabili" }] }] }

noncomputable def c_oug_2011_114_111 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 111, "112", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 111, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 111, "112", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 111, "112", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 111, "112", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 111, "112", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a atribui contractele respectând condițiile stabilite", quote := "are obligația de a atribui contractele" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 111, "112", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a se consulta în scris cu operatorul", when := "intenționează să atribuie un contract subsecvent", quote := "are obligația de a se consulta" }] }] }

noncomputable def c_oug_2011_114_112 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 112, "113", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 112, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 112, "113", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "a stabili un număr sub 3 operatori", cond := ["încheie acordul-cadru cu mai mulți operatori", "există operatori calificați și oferte admisibile"], quote := "numărul acestora nu poate fi mai" }] }] }

noncomputable def c_oug_2011_114_113 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 113, "114", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 113, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 113, "114", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 113, "114", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 113, "114", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_114_114 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 114, "115", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 114, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 114, "115", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 114, "115", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 114, "115", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 114, "115", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 114, "115", "alin-2/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 114, "115", "alin-2/lit-b", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 114, "115", "alin-3", some 6⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "a atribui contracte fără reluarea competiției", cond := ["condițiile contractelor au fost stabilite"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 114, "115", "alin-2/lit-a", some 4⟩], quote := "are dreptul de a atribui contracte" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 114, "115", "alin-4", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 114, "115", "alin-4/lit-a", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 114, "115", "alin-4/lit-b", some 9⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_114_115 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 115, "116^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 115, "116^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 115, "116^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a dialoga cu ofertanții și a atribui", scope := "proiecte TIC critice de interes național", quote := "autoritatea contractantă va stabili un dialog" }] }] }

noncomputable def c_oug_2011_114_116 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 116, "116", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 116, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 116, "116", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 116, "116", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a consulta în scris operatorii economici semnatari", quote := "consultă în scris operatorii economici" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 116, "116", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a fixa un termen-limită suficient ofertelor", quote := "fixează un termen-limită suficient pentru" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 116, "116", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "ofertanții", what := "a prezenta ofertele în scris confidențial", quote := "ofertele se prezintă în scris" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 116, "116", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a atribui contractul ofertantului cel mai bun", quote := "autoritatea contractantă atribuie fiecare contract" }] }] }

noncomputable def c_oug_2011_114_117 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 117, "117", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 117, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 117, "117", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 117, "117", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 117, "117", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 117, "117", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a anunța decizia de utilizare a licitației", quote := "are obligația de a anunța decizia" }] }] }

noncomputable def c_oug_2011_114_118 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 118, "118", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 118, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 118, "118", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 118, "118", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 118, "118", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_114_119 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 119, "119", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 119, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 119, "119", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "a supune licitației electronice prestațiile intelectuale", quote := "nu pot face obiectul licitației electronice" }] }] }

noncomputable def c_oug_2011_114_120 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 120, "120", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 120, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 120, "120", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 120, "120", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 120, "120", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 120, "120", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 120, "120", "lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 120, "120", "lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 120, "120", "lit-f", some 6⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_114_121 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 121, "121", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 121, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 121, "121", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a realiza evaluarea inițială integrală a ofertelor", when := "înainte de lansarea unei licitații electronice", quote := "are obligația de a realiza o" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 121, "121", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a invita ofertanții admiși simultan electronic", quote := "are obligația de a invita toți" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 121, "121", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a preciza data, startul și instrucțiunile conectării", quote := "Invitația trebuie să precizeze data" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 121, "121", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "a începe licitația mai devreme de două zile", quote := "nu are dreptul de a începe" }] }] }

noncomputable def c_oug_2011_114_122 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 122, "122", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 122, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 122, "122", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 122, "122", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 122, "122", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_114_123 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 123, "123", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 123, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 123, "123", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 123, "123", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 123, "123", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 123, "123", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "licitația electronică", what := "a se desfășura în runde succesive", quote := "Licitația electronică se desfășoară în" }] }] }

noncomputable def c_oug_2011_114_124 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 124, "124", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 124, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 124, "124", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a comunica instantaneu poziția ocupată în clasament", when := "în cursul fiecărei runde a licitației", quote := "are obligația de a comunica instantaneu" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 124, "124", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 124, "124", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 124, "124", "alin-2", some 3⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "a dezvălui identitatea ofertanților pe parcursul rundelor", quote := "nu are dreptul de a dezvălui" }] }] }

noncomputable def c_oug_2011_114_125 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 125, "125", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 125, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 125, "125", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 125, "125", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 125, "125", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 125, "125", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 125, "125", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a atribui contractul conform rezultatului licitației electronice", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 175, "175", "", none⟩], quote := "are obligația de a atribui contractul" }] }] }

noncomputable def c_oug_2011_114_126 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 126, "126", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 126, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 126, "126", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a asigura transparența prin publicarea anunțurilor", quote := "are obligația de a asigura transparența" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 126, "126", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a include informațiile din anexa 4", cond := ["valoarea este egală ori peste praguri"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 126, "126", "alin-1", some 0⟩], quote := "are obligația de a include în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 126, "126", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "a stabili modalitățile de aplicare prin hotărâre", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 126, "126", "alin-2", some 1⟩], quote := "se stabilesc prin hotărâre a" }] }] }

noncomputable def c_oug_2011_114_127 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 127, "127", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 127, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 127, "127", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a transmite anunțurile către SEAP exclusiv electronic", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 126, "126", "alin-1", some 0⟩], quote := "are obligația de a transmite spre" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 127, "127", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul SEAP", what := "a transmite anunțurile în Jurnalul Oficial UE", quote := "are obligația de a asigura transmiterea" }] }] }

noncomputable def c_oug_2011_114_128 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 128, "128", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 128, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 128, "128", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul SEAP", what := "a asigura ANAP acces nerestricționat la anunțuri", quote := "are obligația de a asigura Agenției" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 128, "128", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "ANAP", what := "a verifica fiecare anunț transmis în SEAP", quote := "verifică fiecare anunț de participare/invitație de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 128, "128", "alin-7", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 128, "128", "alin-7/lit-a", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 128, "128", "alin-7/lit-b", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 128, "128", "alin-8", some 9⟩, rules := [{ kind := .definition, who := "erorile prevăzute la alin. (7)", what := "cerințe neconforme cu realitatea sau legile", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 128, "128", "alin-7", some 6⟩], quote := "Erorile prevăzute la alin. (7)" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 128, "128", "alin-9", some 10⟩, rules := [{ kind := .effect, who := "nedetectarea erorilor în verificare", what := "a nu afecta dreptul sancționării faptelor", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 128, "128", "alin-8", some 9⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 190, "189", "", none⟩], quote := "nu afectează dreptul Agenției Naționale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 128, "128", "alin-10", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 128, "128", "alin-10/lit-a", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 128, "128", "alin-10/lit-b", some 13⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 128, "128", "alin-11", some 14⟩, rules := [{ kind := .prohibition, who := "operatorul SEAP", what := "a publica anunțul fără acceptul emis de ANAP", quote := "nu are dreptul de a publica" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 128, "128", "alin-12", some 15⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a transmite anunțul în JOUE prin mijloace proprii", cond := ["operatorul SEAP este în imposibilitate tehnică"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 128, "128", "alin-10/lit-a", some 12⟩], quote := "autorității contractante îi revine responsabilitatea" }] }] }

noncomputable def c_oug_2011_114_129 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 129, "129", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 129, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 129, "129", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "a publica anunțul național înainte de transmiterea UE", cond := ["este prevăzută publicarea în JOUE"], quote := "nu poate fi publicat la nivel" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 129, "129", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a menționa data transmiterii UE fără informații suplimentare", quote := "nu trebuie să conțină alte informații" }] }] }

noncomputable def c_oug_2011_114_130 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 130, "130", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 130, "130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 130, "130", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 130, "130", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 130, "130", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 130, "130", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 130, "130", "alin-2", some 4⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "a transmite spre publicare un anunț de intenție", exc := ["proceduri de negociere fără publicare prealabilă"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 130, "130", "alin-1", some 0⟩], quote := "are dreptul de a transmite spre" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 130, "130", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "publicarea anunțului de intenție", what := "a nu obliga efectuarea achiziției publice", exc := ["proceduri de negociere fără publicare prealabilă"], quote := "nu creează autorității contractante obligația" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 130, "130", "alin-4", some 6⟩, rules := [{ kind := .exemption, who := "procedurile de negociere fără publicare", what := "de la aplicarea alin. (1)-(3)", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 130, "130", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 130, "130", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 130, "130", "alin-3", some 5⟩], quote := "nu se aplică în cazul procedurilor" }] }] }

noncomputable def c_oug_2011_114_131 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 131, "131", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 131, "131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 131, "131", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a transmite anunțul după începerea anului bugetar", when := "cât mai curând posibil", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 130, "130", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 130, "130", "alin-1/lit-b", some 2⟩], quote := "are obligația de a transmite spre" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 131, "131", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a transmite anunțul după aprobarea programului lucrărilor", when := "cât mai curând posibil", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 130, "130", "alin-1/lit-c", some 3⟩], quote := "are obligația de a transmite spre" }] }] }

noncomputable def c_oug_2011_114_132 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 132, "132", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 132, "132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 132, "132", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 132, "132", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 132, "132", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 132, "132", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a include data transmiterii anunțului simplificat", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 132, "132", "alin-1/lit-b", some 2⟩], quote := "trebuie să conțină și data transmiterii" }] }] }

noncomputable def c_oug_2011_114_133 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 133, "133", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 133, "133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 133, "133", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "a transmite anunț de participare la proceduri", quote := "are obligația de a transmite spre" }] }] }

noncomputable def c_oug_2011_114_134 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "anunțul de participare", what := "a se publica în SEAP și JOUE", quote := "Anunțul de participare se publică în" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 134, "134", "alin-2/lit-b", some 3⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_114_135 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 135, "135", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 135, "135", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 135, "135", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să transmită spre publicare un anunț", when := "în cel mult 48 de zile", quote := "are obligația de a transmite spre publicare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 135, "135", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 135, "135", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 135, "135", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 135, "135", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "autoritatea contractantă", what := "aplică alin. (1) și indică acordul publicării", cond := ["valoarea e cel puțin pragul prevăzut"], scope := "pentru serviciile incluse în anexa nr. 2", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 135, "135", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 136, "136", "alin-2/lit-a", some 2⟩], quote := "obligația prevăzută la alin. (1) este aplicabilă" }] }] }

noncomputable def c_oug_2011_114_136 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 136, "136", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 136, "136", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 136, "136", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "publică anunțul în SEAP și JOUE", quote := "Anunțul de atribuire se publică în SEAP" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 136, "136", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 136, "136", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 136, "136", "alin-2/lit-b", some 3⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_114_137 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 137, "137", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 137, "137", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 137, "137", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să informeze operatorii economici despre decizii", when := "nu mai târziu de 3 zile", quote := "are obligația de a informa operatorii economici" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 137, "137", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "operator economic implicat în procedura de atribuire", what := "candidatul sau ofertantul neeliminat definitiv", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 137, "137", "alin-1", some 0⟩], quote := "se consideră operator economic implicat" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 137, "137", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "transmite comunicarea și prin fax sau electronic", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 137, "137", "alin-1", some 0⟩], quote := "Comunicarea prin care se transmite informarea prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 137, "137", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "termenele prevăzute la art. 180 alin. (1)", what := "se majorează cu 5 zile", cond := ["netransmisă prin fax sau electronic"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 181, "180", "alin-1", some 0⟩], quote := "se majorează cu 5 zile" }] }] }

noncomputable def c_oug_2011_114_138 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 138, "138", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 138, "138", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 138, "138", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să informeze câștigătorii privind acceptarea ofertei", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 137, "137", "alin-3", some 2⟩], quote := "are obligația de a informa ofertantul/ofertanții" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 138, "138", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 138, "138", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să informeze candidatul respins despre motive", quote := "motivele concrete care au stat la baza" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 138, "138", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să detalieze motivele concrete de respingere", quote := "motivele concrete care au stat la baza" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 138, "138", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să informeze ofertantul admisibil necâștigător", quote := "caracteristicile și avantajele relative ale ofertei/ofertelor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 138, "138", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să informeze operatorii despre data-limită de contestare", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 138, "138", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 138, "138", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 138, "138", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 95, "lege-2016-101", none, "", "", none⟩], quote := "data-limită până la care au dreptul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 138, "138", "alin-3", some 6⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "exceptată de la motivarea excluderii", cond := ["excluderea efectuată în baza art. 156 d)"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 156, "156", "lit-d", some 4⟩], quote := "nu are obligația de a motiva excluderea" }] }] }

noncomputable def c_oug_2011_114_139 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 139, "139", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 139, "139", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 139, "139", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 139, "139", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 139, "139", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_114_140 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 140, "140", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 140, "140", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 140, "140", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă și operatorii economici", what := "să transmită comunicările în scris", quote := "trebuie să fie transmise în scris" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 140, "140", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "transmițătorul și primitorul", what := "să înregistreze orice document scris", when := "în momentul transmiterii, respectiv primirii", quote := "Orice document scris trebuie înregistrat" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 140, "140", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă și operatorii economici", what := "să asigure integritatea, confidențialitatea și protecția", quote := "Comunicarea, transmiterea și stocarea informațiilor se realizează" }] }] }

noncomputable def c_oug_2011_114_141 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 141, "141", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 141, "141", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 141, "141", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 141, "141", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 141, "141", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 141, "141", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 141, "141", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "transmițătorul", what := "să transmită documentele prin combinarea modalităților", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 141, "141", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 141, "141", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 141, "141", "alin-1/lit-c", some 3⟩], quote := "prin orice combinație a celor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 141, "141", "alin-2", some 5⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "să impună modalitățile de comunicare", scope := "în documentația de atribuire", quote := "are dreptul de a impune în documentația" }] }] }

noncomputable def c_oug_2011_114_142 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 142, "142", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 142, "142", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 142, "142", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "să nu restricționeze accesul la procedură", quote := "trebuie să nu restricționeze accesul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 142, "142", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să utilizeze instrumente electronice nediscriminatorii și interoperabile", quote := "Instrumentele utilizate pentru comunicarea electronică, precum" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 142, "142", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "documentele transmise electronic", what := "se supun legislației privind semnătura electronică", cond := ["documentele se transmit prin mijloace electronice"], quote := "acestora le sunt aplicabile prevederile legale" }] }] }

noncomputable def c_oug_2011_114_143 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 143, "143", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 143, "143", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 143, "143", "alin-1", some 0⟩, rules := [{ kind := .right, who := "operatorul economic", what := "să transmită solicitarea de participare prevăzut", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 141, "141", "alin-1", some 0⟩], quote := "are dreptul de a transmite o solicitare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 143, "143", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "să solicite confirmarea solicitării trimise prin fax", when := "într-un termen rezonabil", quote := "are dreptul de a impune ca orice" }] }] }

noncomputable def c_oug_2011_114_144 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 144, "144", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 144, "144", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 144, "144", "alin-1", some 0⟩, rules := [{ kind := .right, who := "operatorul economic", what := "să transmită oferta prin poștă sau electronic", quote := "are dreptul de a transmite oferta numai" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 144, "144", "alin-2", some 1⟩, rules := [{ kind := .right, who := "ofertantul", what := "să depună oferta direct la sediu", cond := ["transmiterea ofertelor stabilită prin poștă"], quote := "are, în mod implicit, și dreptul" }] }] }

noncomputable def c_oug_2011_114_145 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 145, "145", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 145, "145", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 145, "145", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 145, "145", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 145, "145", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 145, "145", "lit-c", some 3⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_114_146 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 146, "146", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 146, "146", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 146, "146", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 146, "146", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "garantarea integrității și confidențialității datelor recepționate", what := "determinarea cu precizie a momentului primirii", quote := "momentul exact al primirii ofertelor" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 146, "146", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "garantarea integrității și confidențialității datelor recepționate", what := "interzicerea accesului la date înainte de termen", quote := "nicio persoană nu are acces la" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 146, "146", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "garantarea integrității și confidențialității datelor recepționate", what := "detectabilitatea clară a accesului neautorizat", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 146, "146", "lit-b", some 2⟩], quote := "acest acces neautorizat este clar detectabil" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 146, "146", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "garantarea integrității și confidențialității datelor recepționate", what := "stabilirea sau modificarea datei exclusiv autorizat", quote := "numai persoane autorizate în acest sens au" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 146, "146", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "garantarea integrității și confidențialității datelor recepționate", what := "accesul simultan a două entități autorizate", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 146, "146", "lit-d", some 4⟩], quote := "accesul la datele recepționate este posibil" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 146, "146", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "garantarea integrității și confidențialității datelor recepționate", what := "limitarea accesului ulterior la persoane autorizate", quote := "accesul la datele respective rămâne posibil" }] }] }

noncomputable def c_oug_2011_114_147 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 147, "147", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 147, "147", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 147, "147", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să evite conflictele de interese și distorsionarea", quote := "are obligația de a lua toate măsurile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 147, "147", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fiecare ofertant sau candidat", what := "să prezinte declarație privind regulile de concurență", quote := "va prezenta o declarație pe propria răspundere" }] }] }

noncomputable def c_oug_2011_114_148 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 148, "148", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 148, "148", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 148, "148", "alin-0", some 0⟩, rules := [{ kind := .right, who := "participantul la întocmirea documentației", what := "să participe ca ofertant sau subcontractant", cond := ["implicarea sa nu distorsionează concurența"], quote := "are dreptul, în calitate de operator economic" }] }] }

noncomputable def c_oug_2011_114_149 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 149, "149", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 149, "149", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 149, "149", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele din procesul de evaluare", what := "să candideze sau să oferteze", quote := "nu au dreptul de a fi candidat" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 149, "149", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 149, "149", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 149, "149", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 149, "149", "alin-2/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 149, "149", "alin-2/lit-d", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 149, "149", "alin-3", some 6⟩, rules := [{ kind := .prohibition, who := "contractantul", what := "să angajeze persoane implicate în evaluare", when := "12 luni de la încheiere", quote := "nu are dreptul de a angaja" }] }] }

noncomputable def c_oug_2011_114_150 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 150, "150", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 150, "150", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 150, "150", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "ofertantul, candidatul sau subcontractantul", what := "este exclus din procedura de atribuire", cond := ["are conducători sau asociați afiliați decidenților"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 149, "149", "alin-2/lit-a", some 2⟩], quote := "este exclus din procedura de atribuire" }] }] }

noncomputable def c_oug_2011_114_151 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 151, "151", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 151, "151", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 151, "151", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 151, "151", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 151, "151", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 151, "151", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 151, "151", "lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 151, "151", "lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 151, "151", "lit-f", some 6⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_114_152 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 152, "152", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 152, "152", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 152, "152", "alin-1", some 0⟩, rules := [{ kind := .right, who := "operatorii economici", what := "să prezinte certificate emise de organisme acreditate", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 151, "151", "", none⟩], quote := "au dreptul de a prezenta certificate" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 152, "152", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "să impună obligativitatea unei certificări specifice", quote := "nu are dreptul de a impune" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 152, "152", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "să stabilească modalități de certificare oficiale", quote := "are dreptul de a stabili, prin" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 152, "152", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile contractante", what := "să solicite adeverințe suplimentare fiscale și sociale", cond := ["se utilizează liste oficiale de operatori"], quote := "vor solicita adeverințe suplimentare, care" }] }] }

noncomputable def c_oug_2011_114_153 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 153, "153", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 153, "153", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 153, "153", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să precizeze cerințele minime în anunț", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 151, "151", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 151, "151", "lit-d", some 4⟩], quote := "aceste cerințe trebuie să fie precizate" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 153, "153", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "să solicite cerințe minime care restricționează participarea", quote := "nu are dreptul de a solicita" }] }] }

noncomputable def c_oug_2011_114_154 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 154, "154", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 154, "154", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 154, "154", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să asigure legătura criteriilor cu obiectul contractului", quote := "Criteriile de calificare și selecție stabilite" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 154, "154", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să respecte principiul proporționalității în cerințe", quote := "are obligația de a respecta principiul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 154, "154", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să asigure identitatea criteriilor din documentație", quote := "Criteriile de calificare și selecție precizate" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 154, "154", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "modificarea sau completarea criteriilor", what := "conduce la anularea procedurii de atribuire", exc := ["dispuse de CNSC sau ca erate"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 154, "154", "alin-3", some 2⟩], quote := "conduc/conduce la anularea procedurii de atribuire" }] }] }

noncomputable def c_oug_2011_114_155 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 155, "155", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 155, "155", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 155, "155", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 155, "155", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 155, "155", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 155, "155", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 155, "155", "lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 155, "155", "lit-e", some 5⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_114_156 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 156, "156", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 156, "156", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 156, "156", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 156, "156", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 156, "156", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 156, "156", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 156, "156", "lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 156, "156", "lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 156, "156", "lit-f", some 6⟩, rules := [], read := false }] }

noncomputable def c_oug_2011_114_157 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 157, "157", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 157, "157", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 157, "157", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acceptă ca suficient orice document edificator din țara de origine", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 155, "155", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 156, "156", "", none⟩], quote := "are obligația de a accepta ca fiind suficient" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 157, "157", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită direct informații de la autoritățile competente emitente", cond := ["există incertitudini privind situația personală"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 157, "157", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 155, "155", "", none⟩], quote := "are dreptul de a solicita în mod direct" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 157, "157", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acceptă o declarație pe propria răspundere sau declarație autentică", cond := ["nu se emit documente sau nu vizează toate situațiile"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 157, "157", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 155, "155", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 156, "156", "", none⟩], quote := "are obligația de a accepta o declarație" }] }] }

noncomputable def c_oug_2011_114_158 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 158, "158", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 158, "158", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 158, "158", "alin-0", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită documente privind înregistrarea și atestarea profesională", quote := "are dreptul de a solicita oricărui operator economic" }] }] }

noncomputable def c_oug_2011_114_159 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 159, "159", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 159, "159", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 159, "159", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită dovada situației economice și financiare a operatorului economic", quote := "are dreptul de a solicita ca operatorul economic" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 159, "159", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indică în documentația de atribuire informațiile solicitate", cond := ["solicită demonstrarea situației economice și financiare"], quote := "are obligația de a indica în documentația de atribuire" }] }] }

noncomputable def c_oug_2011_114_160 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 160, "160", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 160, "160", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 160, "160", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 160, "160", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "ofertantul sau candidatul", what := "prezintă declarații bancare sau dovezi de asigurare a riscului", quote := "declarații bancare corespunzătoare sau, după caz" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 160, "160", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "ofertantul sau candidatul", what := "prezintă bilanțul contabil sau extrase de bilanț", cond := ["publicarea e prevăzută de legislația țării stabilirii"], quote := "bilanțul contabil sau extrase de bilanț" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 160, "160", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "ia în considerare data înființării sau începerii activității", quote := "are obligația de a lua în considerare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 160, "160", "alin-2", some 4⟩, rules := [{ kind := .right, who := "operatorul economic", what := "demonstrează situația economică și financiară prin alte documente edificatoare", cond := ["nu poate prezenta documentele solicitate din motive obiective"], quote := "are dreptul de a-și demonstra situația economică" }] }] }

noncomputable def c_oug_2011_114_161 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 161, "161", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 161, "161", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 161, "161", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "ofertantul sau candidatul", what := "susține capacitatea economică și financiară printr-o altă persoană", quote := "poate fi susținută, pentru îndeplinirea unui contract" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 161, "161", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ofertantul sau candidatul", what := "dovedește susținerea printr-un angajament ferm încheiat autentic", cond := ["demonstrează situația invocând susținerea altei persoane"], exc := ["susținătorul e în situație de excludere"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 161, "161", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 155, "155", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 156, "156", "", none⟩], quote := "are obligația de a dovedi susținerea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 161, "161", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "grupul de operatori economici", what := "demonstrează situația economică luând în considerare resursele tuturor membrilor", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 161, "161", "alin-2", some 1⟩], quote := "situația economică și financiară se demonstrează prin" }] }] }

noncomputable def c_oug_2011_114_162 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 162, "162", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 162, "162", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 162, "162", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită dovada capacității tehnice și profesionale a operatorului", quote := "are dreptul de a solicita ca operatorul economic" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 162, "162", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indică în documentația de atribuire informațiile de prezentat", cond := ["solicită demonstrarea capacității tehnice și profesionale"], quote := "are obligația de a indica în documentația de atribuire" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 162, "162", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "apreciază capacitatea tehnică după experiență, aptitudini, eficiență și eficacitate", quote := "Capacitatea tehnică și/sau profesională a unui ofertant/candidat" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 162, "162", "alin-4", some 3⟩, rules := [{ kind := .right, who := "operatorul economic", what := "demonstrează capacitatea tehnică prin alte documente edificatoare", cond := ["nu poate prezenta documentele solicitate din motive obiective"], quote := "are dreptul de a-și demonstra capacitatea tehnică" }] }] }

noncomputable def c_oug_2011_114_163 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită lista principalelor livrări de produse din ultimii 5 ani", scope := "contract de furnizare", quote := "o listă a principalelor livrări de produse" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită declarație privind echipamentele tehnice și măsurile de calitate", scope := "contract de furnizare", quote := "o declarație referitoare la echipamentele tehnice" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită informații referitoare la normele interne de proprietate intelectuală", scope := "contract de furnizare", quote := "informații referitoare la normele interne în materie" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită informații privind personalul sau organismul tehnic de specialitate", scope := "contract de furnizare", quote := "informații referitoare la personalul/organismul tehnic" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită informații privind studiile și pregătirea profesională a personalului", scope := "contract de furnizare", quote := "informații referitoare la studiile, pregătirea profesională" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită certificate sau documente atestând conformitatea produselor", scope := "contract de furnizare", quote := "certificate sau alte documente emise de organisme" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită mostre, descrieri și fotografii demonstrabil autentice", scope := "contract de furnizare", quote := "mostre, descrieri și/sau fotografii a căror" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită informații privind utilajele, know-how-ul sau sursele de aprovizionare", scope := "contract de furnizare", quote := "informații referitoare la utilajele, materialele, echipamentele" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-1/lit-i", some 9⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită documente de autorizare în domeniul protecției informațiilor clasificate", scope := "contract de furnizare", quote := "documente de autorizare sau acreditare în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-2", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-2/lit-a", some 11⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită lista principalelor servicii prestate în ultimii 5 ani", scope := "contract de servicii", quote := "o listă a principalelor servicii prestate" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-2/lit-b", some 12⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită declarație privind echipamentele tehnice și asigurarea calității", scope := "contract de servicii", quote := "o declarație referitoare la echipamentele tehnice" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-2/lit-c", some 13⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită informații referitoare la normele de proprietate intelectuală", scope := "contract de servicii", quote := "informații referitoare la normele interne în materie" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-2/lit-d", some 14⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită informații privind personalul tehnic de specialitate pentru calitate", scope := "contract de servicii", quote := "informații referitoare la personalul/organismul tehnic" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-2/lit-e", some 15⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită informații privind studiile și calificarea personalului de conducere", scope := "contract de servicii", quote := "informații referitoare la studiile, pregătirea profesională" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-2/lit-f", some 16⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită declarație privind efectivele medii anuale din ultimii 3 ani", scope := "contract de servicii", quote := "o declarație referitoare la efectivele medii anuale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-2/lit-g", some 17⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită informații privind măsurile aplicabile de protecție a mediului", scope := "contract de servicii", quote := "informații privind măsurile de protecție a mediului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-2/lit-h", some 18⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită informații referitoare la utilajele și echipamentele disponibile", scope := "contract de servicii", quote := "informații referitoare la utilajele, instalațiile, echipamentele" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-2/lit-i", some 19⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită informații privind partea din contract intenționată spre subcontractare", scope := "contract de servicii", quote := "informații privind partea din contract pe care" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-2/lit-j", some 20⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită documente de acreditare în protecția informațiilor clasificate", scope := "contract de servicii", quote := "documente de autorizare sau acreditare în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-3", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-3/lit-a", some 22⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită lista lucrărilor executate în ultimii 5 ani cu certificări", scope := "contract de lucrări", quote := "o listă a lucrărilor executate în ultimii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-3/lit-b", some 23⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită informații privind personalul tehnic de specialitate", scope := "contract de lucrări", quote := "informații referitoare la personalul/organismul tehnic" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-3/lit-c", some 24⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită informații privind pregătirea personalului de conducere și execuție", scope := "contract de lucrări", quote := "informații referitoare la studiile, pregătirea profesională" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-3/lit-d", some 25⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită declarație privind efectivele medii anuale din ultimii 3 ani", scope := "contract de lucrări", quote := "o declarație referitoare la efectivele medii anuale" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-3/lit-e", some 26⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită informații privind măsurile aplicabile de protecție a mediului", scope := "contract de lucrări", quote := "informații privind măsurile de protecție a mediului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-3/lit-f", some 27⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită declarație referitoare la utilajele și instalațiile disponibile", scope := "contract de lucrări", quote := "o declarație referitoare la utilajele, instalațiile" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-3/lit-g", some 28⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită informații privind intenția de subcontractare din contract", scope := "contract de lucrări", quote := "informații privind partea din contract pe care" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-3/lit-h", some 29⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită documente de autorizare în domeniul informațiilor clasificate", scope := "contract de lucrări", quote := "documente de autorizare sau acreditare în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 163, "163", "alin-4", some 30⟩, rules := [{ kind := .duty, who := "ORNISS", what := "cooperează cu autoritatea națională de securitate din statul candidatului", when := "la solicitarea autorității contractante", quote := "ORNISS cooperează cu autoritatea națională de" }] }] }

noncomputable def c_oug_2011_114_164 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 164, "164", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 164, "164", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 164, "164", "alin-0", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "verifică capacitățile de producție, metodele și măsurile de calitate", cond := ["produsele sau serviciile au caracter complex ori specific"], quote := "are dreptul de a verifica/controla direct sau" }] }] }

noncomputable def c_oug_2011_114_165 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 165, "165", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 165, "165", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 165, "165", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "ofertantul sau candidatul", what := "susține capacitatea tehnică și profesională printr-o altă persoană", exc := ["capacitatea privind informațiile clasificate impuse"], quote := "poate fi susținută, cu excepția capacității" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 165, "165", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ofertantul sau candidatul", what := "dovedește susținerea tehnică printr-un angajament ferm autentic", cond := ["invocă susținerea acordată de o altă persoană"], exc := ["susținătorul e în situație de excludere", "susținătorul nu are capacitatea cerută"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 165, "165", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 155, "155", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 156, "156", "", none⟩], quote := "are obligația de a dovedi susținerea" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 165, "165", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "grupul de operatori economici", what := "demonstrează capacitatea tehnică cumulând resursele tuturor membrilor", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 165, "165", "alin-2", some 1⟩], quote := "capacitatea tehnică și profesională se demonstrează" }] }] }

noncomputable def c_oug_2011_114_166 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 166, "166", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 166, "166", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 166, "166", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "se raportează la sisteme conforme cu standardele europene de certificare", cond := ["solicită certificate de management al calității"], quote := "autoritatea contractantă trebuie să se raporteze" }] }] }

noncomputable def c_oug_2011_114_167 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 167, "167", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 167, "167", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 167, "167", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acceptă certificate echivalente emise de organisme din Uniunea Europeană", quote := "are obligația de a accepta certificate echivalente" }] }] }

noncomputable def c_oug_2011_114_168 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 168, "168", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 168, "168", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 168, "168", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acceptă alte probe ce confirmă calitatea corespunzătoare", cond := ["operatorul economic nu deține un certificat de calitate"], quote := "are obligația de a accepta orice alte" }] }] }

noncomputable def c_oug_2011_114_169 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 169, "169", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 169, "169", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 169, "169", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 169, "169", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "se raportează la EMAS", cond := ["solicită certificate de mediu conform art. 163"], quote := "fie la Sistemul comunitar de management ecologic" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 169, "169", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "se raportează la standarde europene sau internaționale de mediu", cond := ["solicită certificate de mediu conform art. 163"], quote := "fie la standarde referitoare la managementul mediului" }] }] }

noncomputable def c_oug_2011_114_170 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 170, "170", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 170, "170", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 170, "170", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acceptă certificate echivalente emise de organisme din Uniunea Europeană", quote := "are obligația de a accepta certificate echivalente" }] }] }

noncomputable def c_oug_2011_114_171 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 171, "171", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 171, "171", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 171, "171", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acceptă alte probe ce confirmă nivelul de protecție a mediului", cond := ["operatorul nu deține certificatul de mediu solicitat"], quote := "are obligația de a accepta orice alte" }] }] }

noncomputable def c_oug_2011_114_172 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 172, "172", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 172, "172", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 172, "172", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "precizează criteriul neschimbabil de atribuire în anunțul sau invitația de participare", quote := "are obligația de a preciza în anunțul/invitația" }] }] }

noncomputable def c_oug_2011_114_173 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 173, "173", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 173, "173", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 173, "173", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 173, "173", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "alege oferta cea mai avantajoasă economic", exc := ["dispoziții privind remunerarea anumitor servicii"], quote := "fie oferta cea mai avantajoasă" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 173, "173", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "alege exclusiv prețul cel mai scăzut", exc := ["dispoziții privind remunerarea anumitor servicii"], quote := "fie, în mod exclusiv, prețul" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 173, "173", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "utiliza doar oferta cea mai avantajoasă economic", cond := ["atribuirea prin dialog competitiv"], quote := "criteriul de atribuire utilizat trebuie să" }] }] }

noncomputable def c_oug_2011_114_174 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 174, "174", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 174, "174", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 174, "174", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "oferta stabilită ca fiind câștigătoare", what := "oferta cu punctajul cel mai mare din evaluare", quote := "oferta stabilită ca fiind câștigătoare este" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 174, "174", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "include alături de preț factorii menționați", refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 174, "174", "alin-1", some 0⟩], quote := "Factorii de evaluare a ofertei, prevăzuți" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 174, "174", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "preciza factorii de evaluare cu ponderile relative", quote := "Autoritatea contractantă are obligația de a" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 174, "174", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "preciza algoritmul sau metodologia de punctare", quote := "Autoritatea contractantă are obligația de a" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 174, "174", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "autoritatea contractantă", what := "atrage anularea procedurii de atribuire", cond := ["modificare factori evaluare"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 174, "174", "alin-3", some 2⟩], quote := "conduc/conduce la anularea procedurii de" }] }] }

noncomputable def c_oug_2011_114_175 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 175, "175", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 175, "175", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 175, "175", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabili oferta câștigătoare pe baza criteriului precizat", cond := ["ofertantul îndeplinește criteriile impuse"], quote := "Autoritatea contractantă are obligația de a" }] }] }

noncomputable def c_oug_2011_114_176 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 176, "176", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 176, "176", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 176, "176", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicita clarificări și completări ale documentelor prezentate", quote := "autoritatea contractantă are dreptul de" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 176, "176", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "determina apariția unui avantaj evident prin clarificări", quote := "Autoritatea contractantă nu are dreptul" }] }] }

noncomputable def c_oug_2011_114_177 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 177, "177", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 177, "177", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 177, "177", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "solicita detalii și verifica justificările prețului", cond := ["ofertă cu preț aparent neobișnuit scăzut"], quote := "are obligația de a solicita ofertantului" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 177, "177", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "ofertă cu preț neobișnuit de scăzut", what := "oferta sub 85% din valoarea estimată/medie", quote := "O ofertă prezintă un preț aparent" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 177, "177", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 177, "177", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "lua în considerare fundamentarea economică a prețului", quote := "fundamentarea economică a modului de formare" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 177, "177", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "lua în considerare soluțiile tehnice și condițiile favorabile", quote := "soluțiile tehnice adoptate și/sau orice" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 177, "177", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "lua în considerare originalitatea ofertei", quote := "originalitatea ofertei din punctul de vedere" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 177, "177", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "lua în considerare respectarea protecției muncii", quote := "respectarea dispozițiilor privind protecția muncii" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 177, "177", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "lua în considerare posibilitatea acordării ajutorului de stat", quote := "posibilitatea ca ofertantul să beneficieze" }] }] }

noncomputable def c_oug_2011_114_178 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 178, "178", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 178, "178", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 178, "178", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "respinge oferta cu preț neobișnuit de scăzut", cond := ["ajutor de stat nedemonstrat legal"], quote := "oferta respectivă poate fi respinsă pe" }] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 178, "178", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite o notificare Agenției Naționale pentru Achiziții", cond := ["respinge o ofertă conform alin. (1)"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 178, "178", "alin-1", some 0⟩], quote := "aceasta are obligația de a transmite" }] }] }

noncomputable def c_oug_2011_114_179 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 179, "179^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 179, "179^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 179, "179^1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "cesiona doar creanțele născute din contract", quote := "este permisă doar cesiunea creanțelor născute" }] }] }

noncomputable def all : List Coverage := [c_oug_2011_114_60, c_oug_2011_114_61, c_oug_2011_114_62, c_oug_2011_114_63, c_oug_2011_114_64, c_oug_2011_114_65, c_oug_2011_114_66, c_oug_2011_114_67, c_oug_2011_114_68, c_oug_2011_114_69, c_oug_2011_114_70, c_oug_2011_114_71, c_oug_2011_114_72, c_oug_2011_114_73, c_oug_2011_114_74, c_oug_2011_114_75, c_oug_2011_114_76, c_oug_2011_114_77, c_oug_2011_114_78, c_oug_2011_114_79, c_oug_2011_114_80, c_oug_2011_114_81, c_oug_2011_114_82, c_oug_2011_114_83, c_oug_2011_114_84, c_oug_2011_114_85, c_oug_2011_114_86, c_oug_2011_114_87, c_oug_2011_114_88, c_oug_2011_114_89, c_oug_2011_114_90, c_oug_2011_114_91, c_oug_2011_114_92, c_oug_2011_114_93, c_oug_2011_114_94, c_oug_2011_114_95, c_oug_2011_114_96, c_oug_2011_114_97, c_oug_2011_114_98, c_oug_2011_114_99, c_oug_2011_114_100, c_oug_2011_114_101, c_oug_2011_114_102, c_oug_2011_114_103, c_oug_2011_114_104, c_oug_2011_114_105, c_oug_2011_114_106, c_oug_2011_114_107, c_oug_2011_114_108, c_oug_2011_114_109, c_oug_2011_114_110, c_oug_2011_114_111, c_oug_2011_114_112, c_oug_2011_114_113, c_oug_2011_114_114, c_oug_2011_114_115, c_oug_2011_114_116, c_oug_2011_114_117, c_oug_2011_114_118, c_oug_2011_114_119, c_oug_2011_114_120, c_oug_2011_114_121, c_oug_2011_114_122, c_oug_2011_114_123, c_oug_2011_114_124, c_oug_2011_114_125, c_oug_2011_114_126, c_oug_2011_114_127, c_oug_2011_114_128, c_oug_2011_114_129, c_oug_2011_114_130, c_oug_2011_114_131, c_oug_2011_114_132, c_oug_2011_114_133, c_oug_2011_114_134, c_oug_2011_114_135, c_oug_2011_114_136, c_oug_2011_114_137, c_oug_2011_114_138, c_oug_2011_114_139, c_oug_2011_114_140, c_oug_2011_114_141, c_oug_2011_114_142, c_oug_2011_114_143, c_oug_2011_114_144, c_oug_2011_114_145, c_oug_2011_114_146, c_oug_2011_114_147, c_oug_2011_114_148, c_oug_2011_114_149, c_oug_2011_114_150, c_oug_2011_114_151, c_oug_2011_114_152, c_oug_2011_114_153, c_oug_2011_114_154, c_oug_2011_114_155, c_oug_2011_114_156, c_oug_2011_114_157, c_oug_2011_114_158, c_oug_2011_114_159, c_oug_2011_114_160, c_oug_2011_114_161, c_oug_2011_114_162, c_oug_2011_114_163, c_oug_2011_114_164, c_oug_2011_114_165, c_oug_2011_114_166, c_oug_2011_114_167, c_oug_2011_114_168, c_oug_2011_114_169, c_oug_2011_114_170, c_oug_2011_114_171, c_oug_2011_114_172, c_oug_2011_114_173, c_oug_2011_114_174, c_oug_2011_114_175, c_oug_2011_114_176, c_oug_2011_114_177, c_oug_2011_114_178, c_oug_2011_114_179]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2011_114_60, c_oug_2011_114_61, c_oug_2011_114_62, c_oug_2011_114_63, c_oug_2011_114_64, c_oug_2011_114_65, c_oug_2011_114_66, c_oug_2011_114_67, c_oug_2011_114_68, c_oug_2011_114_69, c_oug_2011_114_70, c_oug_2011_114_71, c_oug_2011_114_72, c_oug_2011_114_73, c_oug_2011_114_74, c_oug_2011_114_75, c_oug_2011_114_76, c_oug_2011_114_77, c_oug_2011_114_78, c_oug_2011_114_79, c_oug_2011_114_80, c_oug_2011_114_81, c_oug_2011_114_82, c_oug_2011_114_83, c_oug_2011_114_84, c_oug_2011_114_85, c_oug_2011_114_86, c_oug_2011_114_87, c_oug_2011_114_88, c_oug_2011_114_89, c_oug_2011_114_90, c_oug_2011_114_91, c_oug_2011_114_92, c_oug_2011_114_93, c_oug_2011_114_94, c_oug_2011_114_95, c_oug_2011_114_96, c_oug_2011_114_97, c_oug_2011_114_98, c_oug_2011_114_99, c_oug_2011_114_100, c_oug_2011_114_101, c_oug_2011_114_102, c_oug_2011_114_103, c_oug_2011_114_104, c_oug_2011_114_105, c_oug_2011_114_106, c_oug_2011_114_107, c_oug_2011_114_108, c_oug_2011_114_109, c_oug_2011_114_110, c_oug_2011_114_111, c_oug_2011_114_112, c_oug_2011_114_113, c_oug_2011_114_114, c_oug_2011_114_115, c_oug_2011_114_116, c_oug_2011_114_117, c_oug_2011_114_118, c_oug_2011_114_119, c_oug_2011_114_120, c_oug_2011_114_121, c_oug_2011_114_122, c_oug_2011_114_123, c_oug_2011_114_124].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2011_114_125, c_oug_2011_114_126, c_oug_2011_114_127, c_oug_2011_114_128, c_oug_2011_114_129, c_oug_2011_114_130, c_oug_2011_114_131, c_oug_2011_114_132, c_oug_2011_114_133, c_oug_2011_114_134, c_oug_2011_114_135, c_oug_2011_114_136, c_oug_2011_114_137, c_oug_2011_114_138, c_oug_2011_114_139, c_oug_2011_114_140, c_oug_2011_114_141, c_oug_2011_114_142, c_oug_2011_114_143, c_oug_2011_114_144, c_oug_2011_114_145, c_oug_2011_114_146, c_oug_2011_114_147, c_oug_2011_114_148, c_oug_2011_114_149, c_oug_2011_114_150, c_oug_2011_114_151, c_oug_2011_114_152, c_oug_2011_114_153, c_oug_2011_114_154, c_oug_2011_114_155, c_oug_2011_114_156, c_oug_2011_114_157, c_oug_2011_114_158, c_oug_2011_114_159, c_oug_2011_114_160, c_oug_2011_114_161, c_oug_2011_114_162, c_oug_2011_114_163, c_oug_2011_114_164, c_oug_2011_114_165, c_oug_2011_114_166, c_oug_2011_114_167, c_oug_2011_114_168, c_oug_2011_114_169, c_oug_2011_114_170, c_oug_2011_114_171, c_oug_2011_114_172, c_oug_2011_114_173, c_oug_2011_114_174, c_oug_2011_114_175, c_oug_2011_114_176, c_oug_2011_114_177, c_oug_2011_114_178, c_oug_2011_114_179].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2011.N7
