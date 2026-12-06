import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1996
import RoLaw.S.lege_1999
import RoLaw.S.lege_2001
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2007
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2015
import RoLaw.S.oug_2005

namespace RoLaw.N.lege_2003.N2
open RoLaw

noncomputable def c_lege_2003_46_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 18, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 18, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "pacientul", what := "își dă consimțământul pentru recoltarea produselor biologice", quote := "Consimțământul pacientului este obligatoriu pentru recoltarea" }] }] }

noncomputable def c_lege_2003_46_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 19, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 19, "19", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să folosească pentru cercetare persoane incapabile să decidă", exc := ["obținerea consimțământului reprezentantului legal", "cercetarea e în interesul pacientului"], quote := "Nu pot fi folosite pentru cercetare" }] }] }

noncomputable def c_lege_2003_46_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 20, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 20, "20", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să fotografieze sau să filmeze pacientul fără consimțământ", exc := ["imaginile sunt necesare diagnosticului sau tratamentului"], quote := "Pacientul nu poate fi fotografiat sau" }] }] }

noncomputable def c_lege_2003_46_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 21, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 21, "21", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "informațiile privind pacientul", what := "sunt confidențiale chiar și după decesul acestuia", quote := "sunt confidențiale chiar și după decesul" }] }] }

noncomputable def c_lege_2003_46_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 22, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 22, "22", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "deținătorul informațiilor", what := "furnizează informațiile confidențiale", cond := ["pacientul își dă acordul sau legea cere"], quote := "Informațiile cu caracter confidențial pot fi" }] }] }

noncomputable def c_lege_2003_46_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 23, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 23, "23", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "furnizorii acreditați implicați în tratament", what := "acordarea consimțământului nu mai este obligatorie", cond := ["informațiile sunt necesare altor furnizori acreditați"], quote := "acordarea consimțământului nu mai este obligatorie" }] }] }

noncomputable def c_lege_2003_46_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 24, "24", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 24, "24", "alin-1", some 0⟩, rules := [{ kind := .right, who := "pacientul", what := "are acces la datele medicale personale", quote := "Pacientul are acces la datele medicale" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 24, "24", "alin-2", some 1⟩, rules := [{ kind := .right, who := "pacientul", what := "să desemneze o persoană cu acces la date", quote := "Pacientul are dreptul de a desemna" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 24, "24", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "persoanele cu certificat de moștenitor", what := "accesează informațiile confidențiale", cond := ["pacientul a fost în imposibilitate", "a intervenit decesul pacientului"], refs := [⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 21, "21", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 22, "22", "", none⟩], quote := "aceste informații pot fi accesate pe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 24, "24", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "reglementează prin norme situațiile de imposibilitate", refs := [⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 24, "24", "alin-3", some 2⟩], quote := "se reglementează prin normele de aplicare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 24, "24", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la alin. (3)", what := "depun la unitatea sanitară o declarație pe propria răspundere", refs := [⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 24, "24", "alin-3", some 2⟩], quote := "Persoanele prevăzute la alin. (3) vor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 24, "24", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "emitentul normelor", what := "publică modelul declarației drept anexă la norme", refs := [⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 24, "24", "alin-5", some 4⟩], quote := "Modelul declarației prevăzute la alin. (5)" }] }] }

noncomputable def c_lege_2003_46_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 25, "25^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 25, "25^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 25, "25^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "supraviețuitorul de cancer", what := "de a nu furniza informații despre afecțiunea oncologică", cond := ["au trecut termenele de la protocolul oncologic"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2212, "2203", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "acesta are dreptul de a nu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 25, "25^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "distribuitorii de asigurări", what := "înscriu dreptul clar și vizibil în cereri", refs := [⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 25, "25^1", "alin-1", some 0⟩], quote := "Distribuitorii de asigurări au obligația de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 25, "25^1", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "personalul medico-sanitar", what := "să nu furnizeze distribuitorilor de asigurări informațiile oncologice", refs := [⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 25, "25^1", "alin-1", some 0⟩], quote := "are obligația de a nu furniza" }] }] }

noncomputable def c_lege_2003_46_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 26, "25^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 26, "25^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 26, "25^2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "stabilește termene reduse pe categorii de vârstă și afecțiuni oncologice", refs := [⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 25, "25^1", "alin-1", some 0⟩], quote := "Ministerul Sănătății stabilește termene reduse" }] }] }

noncomputable def c_lege_2003_46_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 27, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 27, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 27, "25", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "orice amestec în viața privată familială a pacientului", exc := ["influențează pozitiv diagnosticul și există consimțământul"], quote := "Orice amestec în viața privată, familială" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 27, "25", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "oricine", what := "amestecul permis când pacientul e pericol pentru sine", quote := "Sunt considerate excepții cazurile în care" }] }] }

noncomputable def c_lege_2003_46_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 28, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 28, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 28, "26", "alin-0", some 0⟩, rules := [{ kind := .right, who := "femeia gravidă", what := "dreptul la viață prevalează", cond := ["sarcina reprezintă risc major și imediat"], quote := "Dreptul femeii la viață prevalează în" }] }] }

noncomputable def c_lege_2003_46_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 29, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 29, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 29, "27", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pacientul", what := "la informații, educație și servicii de reproducere", quote := "Pacientul are dreptul la informații, educație" }] }] }

noncomputable def c_lege_2003_46_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 30, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 30, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 30, "28", "alin-1", some 0⟩, rules := [{ kind := .right, who := "femeia", what := "de a hotărî dacă să aibă copii", exc := ["cazul prevăzut la art. 26"], refs := [⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 28, "26", "", none⟩], quote := "Dreptul femeii de a hotărî dacă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 30, "28", "alin-2", some 1⟩, rules := [{ kind := .right, who := "pacientul", what := "să aleagă cele mai sigure metode privind reproducerea", quote := "are dreptul sa aleagă cele mai" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 30, "28", "alin-3", some 2⟩, rules := [{ kind := .right, who := "orice pacient", what := "la metode de planificare familială eficiente", quote := "Orice pacient are dreptul la metode" }] }] }

noncomputable def c_lege_2003_46_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 31, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 31, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 31, "29", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorii de servicii", what := "selectează pacienții numai pe baza criteriilor medicale", cond := ["tratamentele sunt disponibile în număr limitat"], quote := "selectarea se face numai pe baza criteriilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 31, "29", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății și Familiei", what := "elaborează criteriile medicale de selectare a pacienților", when := "în termen de 30 de zile", quote := "Criteriile medicale privind selectarea pacienților pentru" }] }] }

noncomputable def c_lege_2003_46_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 32, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 32, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 32, "30", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "personalul medical", what := "să efectueze intervenții fără dotare necesară și personal", quote := "Intervențiile medicale asupra pacientului se pot" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 32, "30", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "cazurile de urgență", what := "se exceptează urgențele în situații extreme de la dotări", refs := [⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 32, "30", "alin-1", some 0⟩], quote := "Se exceptează de la prevederile alin." }] }] }

noncomputable def c_lege_2003_46_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 33, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 33, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 33, "31", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pacientul", what := "are dreptul la îngrijiri terminale", quote := "Pacientul are dreptul la îngrijiri terminale" }] }] }

noncomputable def c_lege_2003_46_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 34, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 34, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 34, "32", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pacientul", what := "să beneficieze de sprijinul familiei și suport", quote := "Pacientul poate beneficia de sprijinul familiei" }] }] }

noncomputable def c_lege_2003_46_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 35, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 35, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 35, "33", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pacientul internat", what := "la servicii medicale ale unui medic extern acreditat", quote := "Pacientul internat are dreptul și la" }] }] }

noncomputable def c_lege_2003_46_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 36, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 36, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 36, "34", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "personalul medical sau nemedical", what := "să supună pacientul la presiuni pentru recompense nelegale", quote := "nu are dreptul să supună pacientul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 36, "34", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "pacientul", what := "poate face donații unității sanitare unde a fost", quote := "Pacientul poate face donații unității sanitare" }] }] }

noncomputable def c_lege_2003_46_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 37, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 37, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 37, "35", "alin-1", some 0⟩, rules := [{ kind := .right, who := "pacientul", what := "are dreptul la îngrijiri medicale continue", quote := "Pacientul are dreptul la îngrijiri medicale" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 37, "35", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile medicale", what := "asigură continuitatea îngrijirilor prin colaborare și parteneriat", quote := "Continuitatea îngrijirilor se asigură prin colaborarea" }] }] }

noncomputable def c_lege_2003_46_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 38, "36^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 38, "36^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 38, "36^1", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "unitățile sanitare", what := "să refuze îngrijirile medicale din lipsa certificatului de naștere", quote := "Niciunui pacient nu i se va refuza" }] }] }

noncomputable def c_lege_2003_46_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 39, "36^2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 39, "36^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 39, "36^2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "pacientul", what := "are dreptul la medicină personalizată", quote := "Pacientul are dreptul la medicină personalizată" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 39, "36^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "medicul specialist", what := "pune la dispoziția pacientului informații despre intervenții", refs := [⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 39, "36^2", "alin-1", some 0⟩], quote := "are obligația de a pune la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 39, "36^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "personalul medical", what := "obține consimțământul pentru fiecare intervenție din medicina personalizată", quote := "Consimțământul pacientului este obligatoriu pentru fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 39, "36^2", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "operatorii de date", what := "realizează gestionarea datelor conform legislației protecției datelor", quote := "se realizează în conformitate cu legislația" }] }] }

noncomputable def c_lege_2003_46_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 40, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 40, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 40, "36", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pacientul", what := "să beneficieze continuu de asistență de urgență", quote := "Pacientul are dreptul să beneficieze de" }] }] }

noncomputable def c_lege_2003_46_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 41, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 41, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 41, "37", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "personalul medicosanitar", what := "răspunde disciplinar, contravențional sau penal pentru încălcarea drepturilor", quote := "atrage, după caz, răspunderea disciplinară," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 41, "37", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "distribuitorii de asigurări", what := "răspund civil pentru nerespectarea dreptului la uitare", refs := [⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 25, "25^1", "alin-1", some 0⟩], quote := "atrage răspunderea civilă, conform prevederilor" }] }] }

noncomputable def c_lege_2003_46_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 42, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 42, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 42, "38", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile sanitare", what := "dau publicității anual rapoarte asupra drepturilor pacientului", quote := "Autoritățile sanitare dau publicității, anual, rapoarte" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 42, "38", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "furnizorii de servicii medicale", what := "afișează standardele proprii la loc vizibil", quote := "Furnizorii de servicii medicale sunt obligați" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 42, "38", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății și Familiei", what := "elaborează normele de aplicare a legii", when := "în termen de 90 de zile", quote := "Ministerul Sănătății și Familiei elaborează normele" }] }] }

noncomputable def c_lege_2003_46_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 43, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 43, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 43, "39", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 30 de zile", when := "30 de zile de la publicare", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2003_46_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 44, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 44, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 44, "40", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă art. 78, 108 și 124 din Legea 3/1978", quote := "se abrogă art. 78, 108" }] }] }

noncomputable def c_lege_2003_52_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilește regulile procedurale minimale pentru asigurarea transparenței decizionale", quote := "Prezenta lege stabilește regulile procedurale minimale" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "sporește gradul de responsabilitate a administrației publice față de cetățean", quote := "să sporească gradul de responsabilitate a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "implică participarea activă a cetățenilor în deciziile administrative și normative", quote := "să implice participarea activă a cetățenilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 0, "1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "sporește gradul de transparență la nivelul întregii administrații publice", quote := "să sporească gradul de transparență la" }] }] }

noncomputable def c_lege_2003_52_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice centrale și locale", what := "informarea prealabilă din oficiu asupra problemelor de interes public", quote := "informarea în prealabil, din oficiu, a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "autoritățile publice", what := "consultarea cetățenilor și asociațiilor la elaborarea proiectelor de acte normative", quote := "consultarea cetățenilor și a asociațiilor legal" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 1, "2", "lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 1, "2", "lit-c/pct-1", some 4⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "desfășoară ședințele și dezbaterile în mod public", quote := "ședințele și dezbaterile autorităților și instituțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 1, "2", "lit-c/pct-2", some 5⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "consemnează și fac publice dezbaterile", quote := "dezbaterile vor fi consemnate și făcute" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 1, "2", "lit-c/pct-3", some 6⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "înregistrează, arhivează și fac publice minutele ședințelor", quote := "minutele acestor ședințe vor fi înregistrate" }] }] }

noncomputable def c_lege_2003_52_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 2, "3", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "act normativ", what := "actul emis sau adoptat de o autoritate publică", quote := "act normativ - actul emis sau adoptat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "luarea deciziei", what := "procesul deliberativ desfășurat de autoritățile publice", quote := "luarea deciziei - procesul deliberativ" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "elaborarea de acte normative", what := "procedura de redactare a unui proiect de act", quote := "elaborarea de acte normative - procedura" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "recomandare", what := "orice punct de vedere, sugestie, propunere sau opinie", quote := "recomandare - orice punct de vedere" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "obligația de transparență", what := "obligația autorităților administrației publice de a informa", quote := "obligația de transparență - obligația" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "asociație legal constituită", what := "orice organizație civică, sindicală, patronală sau asociativă", quote := "asociație legal constituită - orice organizație" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "minută", what := "documentul scris în care se consemnează punctele de vedere", quote := "minută - documentul scris în care" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "ordine de precădere", what := "ordinea care determină prioritatea participării la ședințe", quote := "ordine de precădere - ordinea care" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "ședință publică", what := "ședința desfășurată în cadrul autorităților administrației publice", quote := "ședință publică - ședința desfășurată" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "documente de politici publice", what := "instrumentele de decizie prin care sunt identificate soluțiile", quote := "documente de politici publice - instrumentele" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 2, "3", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "dezbatere publică", what := "întâlnirea publică organizată conform art. 7", refs := [⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "", none⟩], quote := "dezbatere publică - întâlnirea publică" }] }] }

noncomputable def c_lege_2003_52_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice centrale", what := "să respecte dispozițiile prezentei legi", quote := "autoritățile administrației publice centrale: ministerele" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să respecte dispozițiile prezentei legi", quote := "consiliile județene, consiliile locale, primarii" }] }] }

noncomputable def c_lege_2003_52_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .other, who := "documente de politici publice", what := "dispozițiile prezentei legi se aplică acestor documente", refs := [⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 3, "4", "lit-a", some 1⟩], quote := "Dispozițiile prezentei legi se aplică" },
        { kind := .effect, who := "documentele de politici publice", what := "se supun dispozițiilor prezentei legi", quote := "Dispozițiile prezentei legi se aplică și" }] }] }

noncomputable def c_lege_2003_52_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "procesul de elaborare și ședințele", what := "nu se aplică pentru informații privind apărarea națională", quote := "apărarea națională, siguranța națională" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "procesul de elaborare și ședințele", what := "nu se aplică pentru date tehnico-economice comerciale", quote := "valorile, termenele de realizare și datele" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "procesul de elaborare și ședințele", what := "nu se aplică privind datele personale potrivit legii", quote := "datele personale, potrivit legii" }] }] }

noncomputable def c_lege_2003_52_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea administrației publice", what := "să publice un anunț și să transmită proiectele", quote := "autoritatea administrației publice are obligația să publice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea administrației publice", what := "aduce la cunoștința publicului anunțul cu conținutul obligatoriu", when := "cu cel puțin 30 de zile lucrătoare înainte", refs := [⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-1", some 0⟩], quote := "Anunțul referitor la elaborarea unui proiect" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "inițiator", what := "să transmită anunțul asociațiilor de afaceri", refs := [⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-2", some 1⟩], quote := "se transmite de către inițiator asociațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea administrației publice", what := "să stabilească cel puțin 10 zile pentru propuneri", amt := "cel puțin 10 zile calendaristice", refs := [⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-2", some 1⟩], quote := "autoritatea administrației publice va stabili o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "autoritatea administrației publice", what := "consemnează propunerile, sugestiile sau opiniile într-un registru", quote := "se vor consemna într-un registru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "persoanele sau organizațiile interesate", what := "să specifice articolele din proiectul de act normativ", quote := "vor specifica articolul sau articolele" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-7", some 6⟩, rules := [{ kind := .power, who := "conducătorul autorității publice", what := "desemnează persoana responsabilă pentru relația cu societatea civilă", quote := "Conducătorul autorității publice va desemna o persoană" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "autoritatea publică", what := "transmite proiectul spre analiză și avizare după definitivare", refs := [⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-4", some 3⟩], quote := "Proiectul de act normativ se transmite" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "autoritatea publică", what := "să decidă organizarea unei dezbateri publice la cerere", cond := ["cerut în scris de o asociație sau autoritate"], quote := "este obligată să decidă organizarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-10", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-10/lit-a", some 10⟩, rules := [{ kind := .duty, who := "autoritatea publică responsabilă", what := "să organizeze întâlnirea și să publice detaliile dezbaterii", refs := [⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-2", some 1⟩], quote := "va organiza întâlnirea, va publică pe site-ul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-10/lit-b", some 11⟩, rules := [{ kind := .procedure, who := "autoritatea publică", what := "încheie dezbaterea după ce toți solicitanții s-au exprimat", quote := "dezbaterea publică se va încheia" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-10/lit-c", some 12⟩, rules := [{ kind := .duty, who := "inițiatorul și experții", what := "să participe la dezbaterea publică", quote := "la dezbaterea publică vor participa obligatoriu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-10/lit-d", some 13⟩, rules := [{ kind := .duty, who := "autoritatea publică responsabilă", what := "să asigure accesul public la documentele dezbaterii", when := "în termen de 10 zile calendaristice", quote := "în termen de 10 zile calendaristice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-11", some 14⟩, rules := [{ kind := .duty, who := "autoritatea publică responsabilă", what := "să păstreze documentele într-o secțiune dedicată site-ului", refs := [⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-10/lit-a", some 10⟩, ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-10/lit-d", some 13⟩], quote := "Toate documentele prevăzute la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-12", some 15⟩, rules := [{ kind := .duty, who := "autoritatea publică", what := "să desfășoare dezbaterile și să analizeze recomandările", amt := "cel mult 10 zile calendaristice", quote := "acestea trebuie să se desfășoare în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-13", some 16⟩, rules := [{ kind := .exemption, who := "proiectele de acte normative", what := "se supun adoptării anterior expirării termenului", cond := ["reglementarea unei situații urgente sau excepționale"], refs := [⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "alin-2", some 1⟩], quote := "Prin excepție de la prevederile alin. (2)" }] }] }

noncomputable def c_lege_2003_52_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea publică", what := "să afișeze și să transmită anunțul ședinței publice", when := "cu cel puțin 3 zile înainte", quote := "anunțul privind ședința publică se afișează" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea publică", what := "să aducă anunțul la cunoștința cetățenilor și asociațiilor", quote := "acest anunț trebuie adus la cunoștința" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea publică", what := "include data, ora, locul și ordinea de zi", quote := "anunțul va conține data, ora și locul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 7, "8", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "responsabilul pentru societatea civilă", what := "difuzează anunțul și invită special persoanele la ședință", quote := "sunt în sarcina responsabilului desemnat pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 7, "8", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "persoana care prezidează", what := "stabilește participarea în limita locurilor și conform precăderii", quote := "Participarea persoanelor interesate la ședințele publice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 7, "8", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "autoritatea publică", what := "nu poate limita accesul mass-mediei la ședințele publice", quote := "Ordinea de precădere nu poate limita accesul" }] }] }

noncomputable def c_lege_2003_52_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "persoana care prezidează ședința", what := "oferă posibilitatea de exprimare asupra problemelor de pe agendă", quote := "oferă invitaților și persoanelor care participă" }] }] }

noncomputable def c_lege_2003_52_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile publice", what := "au competența exclusivă de adoptare a deciziilor administrative", quote := "Adoptarea deciziilor administrative ține de competența" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "punctele de vedere", what := "au valoare de recomandare", refs := [⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 8, "9", "", none⟩], quote := "au valoare de recomandare" }] }] }

noncomputable def c_lege_2003_52_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică", what := "să afișeze și să publice minuta ședinței publice", exc := ["s-a hotărât vot secret"], quote := "Minuta ședinței publice, incluzând și votul" }] }] }

noncomputable def c_lege_2003_52_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "să elaboreze și să arhiveze minutele ședințelor publice", refs := [⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 3, "4", "", none⟩], quote := "Autoritățile publice prevăzute la art. 4" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea publică", what := "să facă publice înregistrările ședințelor publice la cerere", exc := ["cele prevăzute la art. 7"], refs := [⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 531, "lege-2001-544", none, "", "", none⟩], quote := "Înregistrările ședințelor publice, cu excepția" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice", what := "să justifice în scris nepreluarea recomandărilor scrise", refs := [⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 3, "4", "", none⟩], quote := "Autoritățile administrației publice prevăzute la art. 4" }] }] }

noncomputable def c_lege_2003_52_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 12, "13", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "să includă numărul total al recomandărilor primite", quote := "numărul total al recomandărilor primite" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "să includă numărul recomandărilor incluse în proiecte și decizii", quote := "numărul total al recomandărilor incluse" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "să includă numărul participanților la ședințele publice", quote := "numărul participanților la ședințele publice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 12, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "să includă numărul dezbaterilor publice organizate pe proiecte", quote := "numărul dezbaterilor publice organizate pe marginea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 12, "13", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "să includă situația cazurilor de chemare în judecată", quote := "situația cazurilor în care autoritatea publică" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 12, "13", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "să includă evaluarea proprie a parteneriatului cu cetățenii", quote := "evaluarea proprie a parteneriatului cu cetățenii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 12, "13", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "să includă numărul ședințelor nepublice și motivația restricționării", quote := "numărul ședințelor care nu au fost" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 12, "13", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "autoritatea publică", what := "să facă public raportul anual privind transparența decizională", quote := "Raportul anual privind transparența decizională va" }] }] }

noncomputable def c_lege_2003_52_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană vătămată", what := "poate face plângere în contencios administrativ", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "poate face plângere potrivit dispozițiilor Legii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "persoana vătămată", what := "judecarea de urgență și scutirea de taxă de timbru", quote := "sunt scutite de taxă de timbru" }] }] }

noncomputable def c_lege_2003_52_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "funcționarul", what := "constituie abatere disciplinară împiedicarea nelegală a transparenței", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", none, "", "", none⟩], quote := "Constituie abatere disciplinară și se sancționează" }] }] }

noncomputable def c_lege_2003_52_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele care asistă la ședințe", what := "să respecte regulamentul autorității, sub sancțiunea evacuării", quote := "Persoanele care asistă la ședințele publice" }] }] }

noncomputable def c_lege_2003_52_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 52/2003", what := "intră în vigoare la 60 de zile de la publicare", amt := "60 de zile", quote := "intră în vigoare în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "dispozițiile contrare", what := "se abrogă la data intrării în vigoare a legii", quote := "orice dispoziții contrare se abrogă" }] }] }

noncomputable def c_lege_2003_52_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .other, who := "autoritățile publice", what := "să își modifice regulamentul în termen de 30 de zile", when := "30 de zile de la intrarea în vigoare", refs := [⟨RoLaw.S.lege_2003.cat, 49, "lege-2003-52", some 3, "4", "", none⟩], quote := "sunt obligate să își modifice regulamentul" },
        { kind := .duty, who := "autoritățile publice", what := "modifică regulamentul de organizare și funcționare", when := "în termen de 30 de zile", quote := "În termen de 30 de zile" }] }] }

noncomputable def c_lege_2003_53_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Codul muncii", what := "reglementează raporturile de muncă, controlul și jurisdicția", quote := "Prezentul cod reglementează domeniul raporturilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .other, who := "Codul muncii", what := "aplicare la raporturi de muncă din legi speciale", exc := ["dispoziții specifice derogatorii"], quote := "se aplică și raporturilor de muncă" },
        { kind := .effect, who := "legiuitor", what := "aplică codul și raporturilor reglementate prin legi speciale", exc := ["conțin dispoziții specifice derogatorii"], quote := "Prezentul cod se aplică și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "legiuitor legi speciale", what := "stabilire derogări numai pentru anumite categorii profesionale", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1/lit-m^1", some 14⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-2/lit-j", some 17⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 205, "194", "alin-2", some 3⟩], quote := "pot fi prevăzute prin legi speciale" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "raportul juridic de muncă", what := "raport legal prin care lucrătorul prestează activitate remunerată", quote := "Raportul juridic de muncă este raportul" }] }] }

noncomputable def c_lege_2003_53_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .other, who := "cetățeni români cu CIM", what := "aplicare cod pentru muncă prestată în România", quote := "cetățenilor români încadrați cu contract individual" },
        { kind := .effect, who := "cetățeni români", what := "aplică codul celor încadrați cu CIM în România", scope := "România", quote := "cetățenilor români încadrați cu contract" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .other, who := "cetățeni români cu CIM în străinătate", what := "aplicare cod pentru contracte cu angajator român", exc := ["legislația statului de executare mai favorabilă"], quote := "cetățenilor români încadrați cu contract individual" },
        { kind := .effect, who := "cetățeni români", what := "aplică codul celor care prestează în străinătate", exc := ["legislația statului executării este mai favorabilă"], scope := "străinătate", quote := "cetățenilor români încadrați cu contract" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .other, who := "cetățeni străini sau apatrizi cu CIM", what := "aplicare cod pentru muncă la angajator român", quote := "cetățenilor străini sau apatrizi încadrați" },
        { kind := .effect, who := "cetățeni străini sau apatrizi", what := "aplică codul celor cu CIM pentru angajator român", scope := "România", quote := "cetățenilor străini sau apatrizi încadrați" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .other, who := "refugiați cu CIM", what := "aplicare cod pe teritoriul României", quote := "persoanelor care au dobândit statutul de" },
        { kind := .effect, who := "refugiați", what := "aplică codul celor încadrați cu CIM", scope := "România", quote := "persoanelor care au dobândit statutul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .other, who := "ucenici", what := "aplicare cod pe baza contractului de ucenicie", quote := "ucenicilor care prestează muncă în baza" },
        { kind := .effect, who := "ucenici", what := "aplică codul ucenicilor cu contract de ucenicie", quote := "ucenicilor care prestează muncă în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .other, who := "angajatori persoane fizice și juridice", what := "aplicare a dispozițiilor prezentului cod", quote := "angajatorilor, persoane fizice și juridice" },
        { kind := .effect, who := "angajatori", what := "aplică codul angajatorilor persoane fizice și juridice", quote := "angajatorilor, persoane fizice și juridice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .other, who := "organizații sindicale și patronale", what := "aplicare a dispozițiilor prezentului cod", quote := "organizațiilor sindicale și patronale" },
        { kind := .effect, who := "organizații sindicale și patronale", what := "aplică codul organizațiilor sindicale și patronale", quote := "organizațiilor sindicale și patronale" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .other, who := "persoane angajate", what := "aplicare cod pentru muncă la angajator român", quote := "persoanelor angajate, care prestează muncă" },
        { kind := .effect, who := "persoane angajate", what := "aplică codul persoanelor ce muncesc pentru angajator român", quote := "persoanelor angajate, care prestează muncă" }] }] }

noncomputable def c_lege_2003_53_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană", what := "libertatea muncii și dreptul la muncă neîngrădit", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "Dreptul la muncă nu poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .right, who := "orice persoană", what := "alegerea liberă a locului de muncă și profesiei", quote := "Orice persoană este liberă în alegerea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "obligarea unei persoane să muncească sau nu", quote := "Nimeni nu poate fi obligat să" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "contract de muncă", what := "nul de drept la nerespectarea libertății muncii", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 2, "3", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 2, "3", "alin-3", some 2⟩], quote := "este nul de drept" }] }] }

noncomputable def c_lege_2003_53_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzicerea muncii forțate", quote := "Munca forțată este interzisă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "muncă forțată", what := "muncă impusă sub amenințare sau fără consimțământ", quote := "Termenul muncă forțată desemnează orice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 3, "4", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 3, "4", "alin-3/lit-a", some 3⟩, rules := [{ kind := .exemption, who := "persoană obligată", what := "exceptare pentru munca în serviciul militar obligatoriu", refs := [⟨RoLaw.S.lege_2005.cat, 361, "lege-2005-395", none, "", "", none⟩], quote := "în temeiul legii privind serviciul militar" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 3, "4", "alin-3/lit-b", some 4⟩, rules := [{ kind := .exemption, who := "persoană obligată", what := "exceptare pentru îndeplinirea obligațiilor civice legale", quote := "pentru îndeplinirea obligațiilor civice stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 3, "4", "alin-3/lit-c", some 5⟩, rules := [{ kind := .exemption, who := "persoană condamnată", what := "exceptare pentru munca prin condamnare definitivă", quote := "în baza unei hotărâri judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 3, "4", "alin-3/lit-d", some 6⟩, rules := [{ kind := .exemption, who := "persoane în caz de forță majoră", what := "exceptare pentru munca în caz de forță majoră", quote := "în caz de forță majoră, respectiv" }] }] }

noncomputable def c_lege_2003_53_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "participanți la relațiile de muncă", what := "principiul egalității de tratament", quote := "funcționează principiul egalității de tratament" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzicerea oricărei discriminări față de salariat", quote := "este interzisă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "discriminare directă", what := "deosebire bazată pe criterii ce restrânge drepturi", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 4, "5", "alin-2", some 1⟩], quote := "Constituie discriminare directă orice act sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "discriminare indirectă", what := "practică neutră dezavantajând pe criterii specifice", exc := ["justificată obiectiv prin scop legitim proporțional"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 4, "5", "alin-2", some 1⟩], quote := "Constituie discriminare indirectă orice prevedere" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .definition, who := "hărțuire", what := "comportament discriminatoriu degradant sau ofensator", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 4, "5", "alin-2", some 1⟩], quote := "Hărțuirea constă în orice tip de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 4, "5", "alin-6", some 5⟩, rules := [{ kind := .definition, who := "discriminare prin asociere", what := "discriminare împotriva persoanei asociate cu categorii protejate", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 4, "5", "alin-2", some 1⟩], quote := "Discriminarea prin asociere constă din orice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 4, "5", "alin-7", some 6⟩, rules := [{ kind := .definition, who := "victimizare", what := "tratament advers ca reacție la sesizări", quote := "Constituie victimizare orice tratament advers" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 4, "5", "alin-8", some 7⟩, rules := [{ kind := .definition, who := "discriminare", what := "dispunerea utilizării unei forme de discriminare", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 4, "5", "alin-2", some 1⟩], quote := "este considerat discriminare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 4, "5", "alin-9", some 8⟩, rules := [{ kind := .exemption, who := "angajator", what := "cerințe profesionale esențiale și determinante obiective", quote := "Nu constituie discriminare excluderea, deosebirea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 4, "5", "alin-10", some 9⟩, rules := [{ kind := .prohibition, who := "angajator", what := "tratament nefavorabil pentru exercitarea drepturilor prevăzute", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1", some 0⟩], quote := "este interzis" }] }] }

noncomputable def c_lege_2003_53_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice salariat", what := "condiții adecvate, protecție socială, SSM și demnitate", quote := "beneficiază de condiții de muncă adecvate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .right, who := "toți salariații", what := "negocieri colective, protecția datelor și protecție concedieri", quote := "le sunt recunoscute dreptul la negocieri" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "angajator", what := "discriminare pe criteriu de sex la remunerare", quote := "este interzisă orice discriminare bazată pe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .right, who := "salariați, reprezentanți sau membri sindicat", what := "protecție împotriva tratamentului advers al angajatorului", quote := "beneficiază de protecție împotriva oricărui tratament" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .right, who := "salariat victimă a tratamentului advers", what := "adresare instanței pentru despăgubiri și restabilirea situației", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 5, "6", "alin-4", some 3⟩], quote := "se poate adresa instanței de judecată" }] }] }

noncomputable def c_lege_2003_53_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .right, who := "salariați și angajatori", what := "asociere liberă pentru apărarea drepturilor și intereselor", quote := "se pot asocia liber pentru apărarea" }] }] }

noncomputable def c_lege_2003_53_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "participanți la relațiile de muncă", what := "principiul consensualității și al bunei-credințe", quote := "se bazează pe principiul consensualității" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "participanți la raporturile de muncă", what := "informare și consultare reciprocă", quote := "se vor informa și se vor consulta" }] }] }

noncomputable def c_lege_2003_53_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cetățeni români", what := "libertate de încadrare în muncă în străinătate", quote := "Cetățenii români sunt liberi să se" }] }] }

noncomputable def c_lege_2003_53_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "contractul individual de muncă", what := "contract prin care salariatul prestează muncă remunerată", quote := "Contractul individual de muncă este contractul" }] }] }

noncomputable def c_lege_2003_53_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "părțile CIM", what := "inserare clauze contrare legii sau sub nivel minim", quote := "Clauzele contractului individual de muncă nu" }] }] }

noncomputable def c_lege_2003_53_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile CIM", what := "încheiere contract pe durată nedeterminată", quote := "Contractul individual de muncă se încheie" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile CIM", what := "încheiere contract pe durată determinată în cazurile legale", quote := "contractul individual de muncă se poate încheia" }] }] }

noncomputable def c_lege_2003_53_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoana fizică", what := "dobândire capacitate de muncă la 16 ani", quote := "dobândește capacitate de muncă la împlinirea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoana fizică de 15 ani", what := "încheiere CIM cu acordul părinților pentru activități potrivite", quote := "poate încheia un contract de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "angajator", what := "încadrarea în muncă sub 15 ani", quote := "Încadrarea în muncă a persoanelor sub" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "angajator", what := "încadrarea persoanelor care beneficiază de tutelă specială", quote := "a persoanelor care beneficiază de tutelă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 12, "13", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "angajator", what := "încadrare în munci grele doar după 18 ani", quote := "se poate face după împlinirea vârstei" }] }] }

noncomputable def c_lege_2003_53_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "angajator", what := "persoană fizică sau juridică ce angajează forță de muncă", quote := "prin angajator se înțelege persoana fizică" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "persoana juridică", what := "încheie CIM din momentul dobândirii personalității juridice", quote := "poate încheia contracte individuale de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "persoana fizică", what := "dobândește capacitatea de angajator la capacitate de exercițiu deplină", quote := "dobândește capacitatea de a încheia contracte" }] }] }

noncomputable def c_lege_2003_53_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 14, "15^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 14, "15^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 14, "15^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 14, "15^1", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "muncă nedeclarată", what := "primire la muncă fără CIM scris anterior începerii", quote := "primirea la muncă a unei persoane fără" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 14, "15^1", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "muncă nedeclarată", what := "primire la muncă fără transmitere în revisal anterior", quote := "primirea la muncă a unei persoane fără" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 14, "15^1", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "muncă nedeclarată", what := "primirea la muncă a salariatului cu CIM suspendat", quote := "primirea la muncă a unui salariat în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 14, "15^1", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "muncă nedeclarată", what := "primire la muncă peste timpul parțial stabilit", exc := ["art. 105 alin. (1) lit. c)"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 109, "105", "alin-1/lit-c", some 3⟩], quote := "primirea la muncă a unui salariat cu" }] }] }

noncomputable def c_lege_2003_53_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 15, "15^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 15, "15^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 15, "15^2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "muncă subdeclarată", what := "acordarea unui salariu net mai mare decât cel declarat", quote := "În sensul prezentei legi, muncă subdeclarată" }] }] }

noncomputable def c_lege_2003_53_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 16, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 16, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 16, "15", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "părți CIM", what := "încheiere CIM pentru muncă sau activitate ilicită ori imorală", quote := "Este interzisă, sub sancțiunea nulității absolute" }] }] }

noncomputable def c_lege_2003_53_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 17, "16^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 17, "16^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 17, "16^1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "locul de muncă", what := "locul unde salariatul își desfășoară activitatea în perimetrul angajatorului", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 18, "16", "alin-4", some 11⟩], quote := "locul de muncă reprezintă locul în care" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 17, "16^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana desemnată de angajator", what := "păstrează copia contractului de muncă la locul de muncă", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 17, "16^1", "alin-1", some 0⟩], quote := "Copia contractului individual de muncă se păstrează" }] }] }

noncomputable def c_lege_2003_53_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 18, "16", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 18, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 18, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "încheie contractul în formă scrisă în limba română anterior activității", when := "cel târziu anterior începerii activității", quote := "Contractul individual de muncă se încheie" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 18, "16", "alin-1^1", some 1⟩, rules := [{ kind := .permission, who := "părțile", what := "utilizează semnătura electronică avansată sau calificată", quote := "Părțile pot opta să utilizeze" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 18, "16", "alin-1^2", some 2⟩, rules := [{ kind := .permission, who := "angajatorul", what := "utilizează semnătura sau sigiliul electronic pentru întocmirea înscrisurilor", quote := "Angajatorul poate opta pentru utilizarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 18, "16", "alin-1^3", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "arhivează și pune la dispoziție contractele și înscrisurile electronice", refs := [⟨RoLaw.S.lege_1996.cat, 12, "lege-1996-16", none, "", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", none, "", "", none⟩], quote := "se arhivează de către angajator" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 18, "16", "alin-1^6", some 6⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate obliga salariatul să utilizeze semnătura electronică", quote := "Angajatorul nu poate obliga persoana selectată" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 18, "16", "alin-1^7", some 7⟩, rules := [{ kind := .duty, who := "părțile", what := "utilizează același tip de semnătură la contractul individual de muncă", quote := "părțile trebuie să utilizeze același tip" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 18, "16", "alin-1^8", some 8⟩, rules := [{ kind := .duty, who := "organele de control competente", what := "acceptă contractele și documentele încheiate în format electronic fără solicitare letrică", quote := "au obligația de a accepta" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 18, "16", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "angajatorul", what := "înregistrează contractul în registru și îl transmite inspectoratului teritorial", when := "cel târziu anterior începerii activității", quote := "contractul individual de muncă se înregistrează" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 18, "16", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "angajatorul", what := "înmânează salariatului un exemplar din contractul individual de muncă", when := "anterior începerii activității", quote := "Angajatorul este obligat ca, anterior" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 18, "16", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "angajatorul", what := "păstrează la locul de muncă copia contractului individual de muncă", quote := "Angajatorul este obligat să păstreze" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 18, "16", "alin-5", some 12⟩, rules := [{ kind := .effect, who := "munca pe bază de contract", what := "constituie vechime în muncă", quote := "constituie vechime în muncă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 18, "16", "alin-6", some 13⟩, rules := [{ kind := .effect, who := "absențele nemotivate și concediile fără plată", what := "se scad din vechimea în muncă", quote := "se scad din vechimea în muncă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 18, "16", "alin-7", some 14⟩, rules := [{ kind := .exemption, who := "concediile pentru formare profesională fără plată", what := "nu se scad din vechimea în muncă", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 18, "16", "alin-6", some 13⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 165, "155", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 166, "156", "", none⟩], quote := "Fac excepție de la prevederile alin. (6)" }] }] }

noncomputable def c_lege_2003_53_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează candidatul sau salariatul privind clauzele esențiale", when := "anterior încheierii sau modificării contractului", quote := "angajatorul are obligația de a informa" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "obligația de informare", what := "se consideră îndeplinită la semnarea contractului sau actului adițional", quote := "Obligația de informare a persoanei selectate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează salariatul sau candidatul cu privire la identitatea părților", quote := "identitatea părților" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează privind locul de muncă și deplasarea între locuri diferite", quote := "locul de muncă sau, în lipsa" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează cu privire la sediul sau domiciliul angajatorului", quote := "sediul sau, după caz, domiciliul angajatorului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează privind funcția sau ocupația și fișa postului", quote := "funcția/ocupația conform specificației Clasificării ocupațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează privind criteriile de evaluare a activității profesionale", quote := "criteriile de evaluare a activității profesionale" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează cu privire la riscurile specifice postului", quote := "riscurile specifice postului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-g", some 9⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează cu privire la data intrării în vigoare", quote := "data de la care contractul urmează" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-h", some 10⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează privind durata contractului determinat sau de muncă temporară", cond := ["contract pe durată determinată sau temporar"], quote := "durata acestora" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-i", some 11⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează cu privire la durata concediului de odihnă", quote := "durata concediului de odihnă la care" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-j", some 12⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează privind condițiile și durata preavizului acordat de părți", quote := "condițiile de acordare a preavizului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-k", some 13⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează privind salariul de bază, elementele constitutive, periodicitatea și plata", quote := "salariul de bază, alte elemente constitutive" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-l", some 14⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează privind durata muncii, orele suplimentare și munca în schimburi", quote := "durata normală a muncii, exprimată în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-m", some 15⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează prin indicarea contractului colectiv de muncă aplicabil", quote := "indicarea contractului colectiv de muncă ce" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-n", some 16⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează privind durata și condițiile perioadei de probă", cond := ["există perioadă de probă"], quote := "durata și condițiile perioadei de probă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-o", some 17⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează cu privire la procedurile privind utilizarea semnăturii electronice", quote := "procedurile privind utilizarea semnăturii electronice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-p", some 18⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează privind dreptul și condițiile formării profesionale oferite", quote := "dreptul și condițiile privind formarea profesională" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-q", some 19⟩, rules := [{ kind := .duty, who := "angajatorul", what := "informează privind asigurarea medicală privată, pensiile suplimentare și alte avantaje", quote := "suportarea de către angajator a asigurării" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-4", some 20⟩, rules := [{ kind := .duty, who := "angajatorul", what := "include elementele de informare în contractul individual de muncă", exc := ["informațiile prevăzute la lit. m), o), p)"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-m", some 15⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-o", some 17⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3/lit-p", some 18⟩], quote := "trebuie să se regăsească și în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-5", some 22⟩, rules := [{ kind := .duty, who := "părțile", what := "încheie act adițional anterior modificării elementelor de informare", exc := ["modificarea este prevăzută expres de lege/CCM"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3", some 2⟩], quote := "impune încheierea unui act adițional la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-6", some 23⟩, rules := [{ kind := .permission, who := "oricare dintre părți", what := "este asistată de consultant extern sau reprezentant sindical", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-7", some 24⟩], quote := "oricare dintre părți poate fi asistată" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-7", some 24⟩, rules := [{ kind := .permission, who := "părțile", what := "încheie un contract de confidențialitate privind informațiile furnizate", quote := "între părți poate interveni un contract" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-8", some 25⟩, rules := [{ kind := .duty, who := "Inspecția Muncii", what := "pune la dispoziție modelul-cadru al contractului individual de muncă", quote := "Inspecția Muncii pune la dispoziția angajaților" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-9", some 26⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Solidarității Sociale", what := "cuprinde informațiile de la art. 17 alin. (3) în modelul-cadru", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-8", some 25⟩], quote := "Toate informațiile menționate la art. 17" }] }] }

noncomputable def c_lege_2003_53_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "comunică țara și durata perioadei de muncă în străinătate", cond := ["activitate în străinătate"], when := "în timp util înainte de plecare", quote := "țara sau țările, precum și durata" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "comunică moneda și modalitățile de plată a drepturilor salariale", cond := ["activitate în străinătate"], when := "în timp util înainte de plecare", quote := "moneda în care vor fi plătite drepturile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "comunică prestațiile în bani sau natură aferente activității externe", cond := ["activitate în străinătate"], when := "în timp util înainte de plecare", quote := "prestațiile în bani și/sau în natură aferente" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "angajatorul", what := "comunică condițiile de climă din țara de desfășurare", cond := ["activitate în străinătate"], when := "în timp util înainte de plecare", quote := "condițiile de climă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "angajatorul", what := "comunică reglementările principale din legislația muncii din acea țară", cond := ["activitate în străinătate"], when := "în timp util înainte de plecare", quote := "reglementările principale din legislația muncii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "angajatorul", what := "comunică obiceiurile locului care pot pune în pericol salariatul", cond := ["activitate în străinătate"], when := "în timp util înainte de plecare", quote := "obiceiurile locului a căror nerespectare i-ar" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "angajatorul", what := "comunică condițiile de repatriere a lucrătorului", cond := ["activitate în străinătate"], when := "în timp util înainte de plecare", quote := "condițiile de repatriere a lucrătorului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "angajatorul", what := "include informațiile despre țară, monedă și prestații în contractul individual", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "alin-1/lit-c", some 3⟩], quote := "Informațiile prevăzute la alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "alin-3", some 9⟩, rules := [{ kind := .other, who := "legiuitorul", what := "completează dispozițiile prin legi speciale privind munca în străinătate", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se completează prin" }] }] }

noncomputable def c_lege_2003_53_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 21, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 21, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 21, "19", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "salariatul", what := "sesizează Inspecția Muncii dacă angajatorul nu informează complet", cond := ["angajatorul nu informează salariatul"], quote := "acesta poate sesiza Inspecția Muncii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 21, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "salariatul", what := "se adresează organelor de inspecție proprii ale angajatorului", cond := ["angajator cu organe de inspecție proprii"], quote := "salariatul se adresează acestora" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 21, "19", "alin-3", some 2⟩, rules := [{ kind := .right, who := "candidatul sau salariatul", what := "sesizează instanța și solicită despăgubiri pentru neîndeplinirea informării", cond := ["angajatorul nu respectă obligația de informare"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 109, "105", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 254, "242", "", none⟩], quote := "are dreptul să sesizeze instanța de" }] }] }

noncomputable def c_lege_2003_53_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 22, "20", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 22, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 22, "20", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "negociază și cuprind în contractul de muncă clauze specifice", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "", none⟩], quote := "pot fi negociate și cuprinse în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 22, "20", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 22, "20", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "clauză specifică", what := "include clauza cu privire la formarea profesională", quote := "clauza cu privire la formarea profesională" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 22, "20", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "clauză specifică", what := "include clauza de neconcurență", quote := "clauza de neconcurență" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 22, "20", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "clauză specifică", what := "include clauza de mobilitate", quote := "clauza de mobilitate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 22, "20", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "clauză specifică", what := "include clauza de confidențialitate", quote := "clauza de confidențialitate" }] }] }

noncomputable def c_lege_2003_53_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 23, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 23, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 23, "21", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "negociază o clauză de neconcurență contra unei indemnizații lunare", quote := "părțile pot negocia și cuprinde în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 23, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "clauza de neconcurență", what := "produce efecte doar dacă menționează activitățile, indemnizația, durata, terții și aria", quote := "Clauza de neconcurență își produce efectele" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 23, "21", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "plătește indemnizația lunară de neconcurență de cel puțin 50% din venituri", amt := ">= 50% din media veniturilor brute", quote := "este de cel puțin 50% din" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 23, "21", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "indemnizația de neconcurență", what := "este deductibilă pentru angajator și impozabilă la beneficiar", quote := "este deductibilă la calculul profitului impozabil" }] }] }

noncomputable def c_lege_2003_53_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 24, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 24, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 24, "22", "alin-1", some 0⟩, rules := [{ kind := .power, who := "părțile", what := "stabilesc efectele clauzei de neconcurență pe maximum 2 ani", when := "maximum 2 ani de la încetare", quote := "poate produce efectele pentru o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 24, "22", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "încetarea de drept sau concedierea fără vinovăție", what := "exclude aplicarea clauzei de neconcurență", exc := ["încetare conf. art. 56 alin. (1) lit. c), e), f), g), i)"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 24, "22", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-i", some 9⟩], quote := "Prevederile alin. (1) nu sunt aplicabile" }] }] }

noncomputable def c_lege_2003_53_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 25, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 25, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 25, "23", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "părțile", what := "nu pot interzice absolut exercitarea profesiei sau a specializării salariatului", quote := "Clauza de neconcurență nu poate avea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 25, "23", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța competentă", what := "diminuează efectele clauzei de neconcurență", quote := "instanța competentă poate diminua efectele clauzei" }] }] }

noncomputable def c_lege_2003_53_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 26, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 26, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 26, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "salariatul culpabil", what := "restituie indemnizația și plătește daune-interese angajatorului", cond := ["nerespectarea cu vinovăție a neconcurenței"], quote := "salariatul poate fi obligat la restituirea" }] }] }

noncomputable def c_lege_2003_53_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 27, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 27, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 27, "25", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariatul cu clauză de mobilitate", what := "primește prestații suplimentare în bani sau în natură", quote := "salariatul beneficiază de prestații suplimentare în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 27, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile", what := "specifică în contractul de muncă prestațiile suplimentare de mobilitate", quote := "sunt specificate în contractul individual de" }] }] }

noncomputable def c_lege_2003_53_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 28, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 28, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 28, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile", what := "nu transmit informații cunoscute pe durata contractului și după încetare", quote := "să nu transmită date sau informații" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 28, "26", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partea în culpă", what := "plătește daune-interese pentru nerespectarea clauzei de confidențialitate", quote := "atrage obligarea celui în culpă la" }] }] }

noncomputable def c_lege_2003_53_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 29, "27", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 29, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 29, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "angajează o persoană numai în baza unui certificat medical", quote := "O persoană poate fi angajată în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 29, "27", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "lipsa certificatului medical la angajare", what := "atrage nulitatea contractului individual de muncă", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 29, "27", "alin-1", some 0⟩], quote := "atrage nulitatea contractului individual de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 29, "27", "alin-3", some 2⟩, rules := [{ kind := .other, who := "legiuitorul", what := "stabilește prin legi speciale procedura eliberării certificatului și sancțiunile", quote := "sunt stabilite prin legi speciale" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 29, "27", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate solicita teste de graviditate la angajare", quote := "Solicitarea, la angajare, a testelor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 29, "27", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "angajatorul din sănătate, alimentație sau educație", what := "solicită teste medicale specifice", quote := "se pot solicita și teste medicale" }] }] }

noncomputable def c_lege_2003_53_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 30, "28", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 30, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 30, "28", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 30, "28", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "persoana reîncepând activitatea", what := "deține certificat medical după întrerupere peste 6 luni sau un an", quote := "la reînceperea activității după o întrerupere" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 30, "28", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "salariatul detașat sau mutat", what := "deține certificat medical dacă se schimbă condițiile de muncă", cond := ["se schimbă condițiile de muncă"], quote := "în cazul detașării sau trecerii în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 30, "28", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "salariatul temporar", what := "deține certificat medical la începerea misiunii", quote := "la începerea misiunii, în cazul salariaților" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 30, "28", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "elevul, studentul, practicantul, ucenicul", what := "deține certificat medical la instruire sau la schimbarea meseriei", quote := "în cazul ucenicilor, practicanților, elevilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 30, "28", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "lucrătorul expus la factori nocivi", what := "efectuează periodic examenul medical conform Ministerului Sănătății", quote := "periodic, în cazul celor care lucrează" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 30, "28", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "lucrătorul din activități cu risc de transmitere", what := "efectuează periodic examenul medical conform Ministerului Sănătății", quote := "periodic, în cazul celor care desfășoară" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 30, "28", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "lucrătorul în unități fără factori de risc", what := "efectuează periodic examene medicale diferențiate conform CCM", quote := "periodic, în cazul celor care lucrează" }] }] }

noncomputable def c_lege_2003_53_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 31, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 31, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 31, "29", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "încheie contractul după verificarea aptitudinilor solicitantului", quote := "Contractul individual de muncă se încheie" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 31, "29", "alin-2", some 1⟩, rules := [{ kind := .other, who := "CCM sau regulamentul intern", what := "stabilește modalitățile verificării aptitudinilor profesionale și personale", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 31, "29", "alin-1", some 0⟩], quote := "Modalitățile în care urmează să se" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 31, "29", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate folosi informațiile cerute decât pentru aprecierea aptitudinilor postului", quote := "nu pot avea un alt scop decât" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 31, "29", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "angajatorul", what := "cere informații de la foștii angajatori cu încunoștințarea prealabilă", quote := "Angajatorul poate cere informații în legătură" }] }] }

noncomputable def c_lege_2003_53_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 32, "30", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 32, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 32, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitățile bugetare", what := "încadrează salariați numai prin concurs sau examen", quote := "se face numai prin concurs sau examen" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 32, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile bugetare", what := "scot la concurs posturile vacante din statul de funcții", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 32, "30", "alin-1", some 0⟩], quote := "Posturile vacante existente în statul de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 32, "30", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "încadrarea în muncă", what := "se face prin examen dacă s-a prezentat un singur candidat", quote := "încadrarea în muncă se face prin" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 32, "30", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă regulamentul privind concursul sau examenul prin hotărâre", quote := "se stabilesc prin regulament aprobat prin" }] }] }

noncomputable def c_lege_2003_53_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 33, "31", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 33, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 33, "31", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "stabilesc perioadă de probă de maximum 90 sau 120 zile", amt := "max. 90 zile execuție, 120 conducere", quote := "se poate stabili o perioadă de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 33, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "verifică aptitudinile persoanelor cu handicap exclusiv prin probă de maximum 30 zile", amt := "max. 30 de zile calendaristice", quote := "se realizează exclusiv prin modalitatea perioadei" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 33, "31", "alin-3", some 2⟩, rules := [{ kind := .power, who := "oricare dintre părți", what := "încetează contractul prin notificare scrisă fără preaviz în probă", when := "pe durata sau sfârșitul perioadei", quote := "poate înceta exclusiv printr-o notificare scrisă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 33, "31", "alin-4", some 3⟩, rules := [{ kind := .right, who := "salariatul în probă", what := "beneficiază de toate drepturile și obligațiile legislației muncii", quote := "salariatul beneficiază de toate drepturile și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 33, "31", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "angajatorul", what := "eliberează adeverință de stagiu vizată de ITM după primele 6 luni", exc := ["stagiatura este reglementată prin legi speciale"], amt := "primele 6 luni", quote := "angajatorul eliberează obligatoriu o adeverință" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 33, "31", "alin-6", some 5⟩, rules := [{ kind := .other, who := "legiuitorul", what := "reglementează prin lege specială efectuarea stagiului absolvenților de învățământ superior", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 33, "31", "alin-5", some 4⟩], quote := "Modalitatea de efectuare a stagiului prevăzut" }] }] }

noncomputable def c_lege_2003_53_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 34, "32", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 34, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 34, "32", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "părțile contractului", what := "să stabilească mai mult de o perioadă probă", scope := "pe durata executării contractului", quote := "nu poate fi stabilită decât o singură" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 34, "32", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "salariatul", what := "să fie supus la o nouă perioadă probă", cond := ["debutează în nouă funcție sau profesie", "sau prestează în condiții grele, vătămătoare"], quote := "poate fi supus la o nouă perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 34, "32", "alin-2^1", some 2⟩, rules := [{ kind := .prohibition, who := "părțile contractului", what := "să stabilească o nouă perioadă de probă", cond := ["se încheie contract pentru aceeași funcție"], when := "în termen de 12 luni", quote := "Este interzisă stabilirea unei noi perioade" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 34, "32", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "perioada de probă", what := "constituie vechime în muncă", quote := "constituie vechime în muncă" }] }] }

noncomputable def c_lege_2003_53_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 35, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 35, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 35, "33", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "perioada", what := "este de maximum 12 luni", amt := "max 12 luni", scope := "angajări succesive de probă același post", quote := "este de maximum 12 luni" }] }] }

noncomputable def c_lege_2003_53_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 36, "34^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 36, "34^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 36, "34^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 36, "34^1", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 36, "34^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "angajatorul", what := "să desemneze angajați cu atribuții de resurse umane", quote := "prin desemnarea unuia sau mai multor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 36, "34^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "angajatorul", what := "să contracteze servicii externe specializate în resurse umane", quote := "prin contractarea unor servicii externe specializate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 36, "34^1", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "serviciile externe specializate", what := "să fie coordonate de un expert legislația muncii", quote := "vor fi coordonate de către un expert" }] }] }

noncomputable def c_lege_2003_53_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 37, "34", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 37, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 37, "34", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să înființeze un registru general evidență salariați", quote := "are obligația de a înființa un" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 37, "34", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "registrul general de evidență", what := "să se înregistreze în prealabil la autoritatea competentă", quote := "se va înregistra în prealabil la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 37, "34", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "registrul general de evidență", what := "să se completeze și transmită inspectoratului de muncă", quote := "se completează și se transmite inspectoratului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 37, "34", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să păstreze registrul și să-l pună la dispoziție", quote := "este păstrat la domiciliul, respectiv sediul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 37, "34", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să elibereze documentul privind activitatea desfășurată", when := "la solicitarea salariatului sau fostului salariat", quote := "este obligat să elibereze un document" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 37, "34", "alin-5^1", some 5⟩, rules := [{ kind := .right, who := "salariații și foștii salariați", what := "de acces online la datele din registru", quote := "este accesibil online pentru salariați/foști salariați" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 37, "34", "alin-5^2", some 6⟩, rules := [{ kind := .effect, who := "extrasul din registru", what := "poate dovedi vechimea în muncă sau specialitate", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 37, "34", "alin-5^1", some 5⟩], quote := "poate fi dovedită și cu extrasul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 37, "34", "alin-6", some 7⟩, rules := [{ kind := .procedure, who := "registrul general de evidență", what := "să se depună la autoritatea competentă", cond := ["încetează activitatea angajatorului"], quote := "se depune la autoritatea publică competentă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 37, "34", "alin-6^1", some 8⟩, rules := [{ kind := .duty, who := "administratorul sau lichidatorul judiciar", what := "să elibereze documentul, înceteze și transmită contractele", cond := ["angajatorul este în insolvență, faliment, lichidare"], when := "în maximum 60 de zile calendaristice", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 37, "34", "alin-5", some 4⟩], quote := "este obligat să elibereze salariaților" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 37, "34", "alin-7", some 9⟩, rules := [{ kind := .power, who := "Guvernul", what := "să stabilească metodologia privind registrul general de evidență", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 37, "34", "alin-5^2", some 6⟩], quote := "se stabilesc prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2003_53_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 38, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 38, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 38, "35", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice salariat", what := "să muncească la angajatori diferiți sau același", quote := "are dreptul de a munci la angajatori" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 38, "35", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "cumulul de funcții incompatibile", what := "este exceptat de la dreptul de cumul", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 38, "35", "alin-1", some 0⟩], quote := "Fac excepție de la prevederile alin." }] }] }

noncomputable def c_lege_2003_53_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 39, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 39, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 39, "36", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "cetățenii străini și apatrizii", what := "să fie angajați prin contract individual de muncă", quote := "pot fi angajați prin contract individual" }] }] }

noncomputable def c_lege_2003_53_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 40, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 40, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 40, "37", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "drepturile și obligațiile de muncă", what := "se stabilesc prin lege și negociere contractuală", quote := "se stabilesc potrivit legii, prin negociere" }] }] }

noncomputable def c_lege_2003_53_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 41, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 41, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 41, "38", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "salariații", what := "să renunțe la drepturile recunoscute prin lege", quote := "Salariații nu pot renunța la drepturile" }] }] }

noncomputable def c_lege_2003_53_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "salariatul", what := "dreptul la salarizare pentru munca depusă", quote := "dreptul la salarizare pentru munca depusă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "salariatul", what := "dreptul la repaus zilnic și săptămânal", quote := "dreptul la repaus zilnic și săptămânal" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "salariatul", what := "dreptul la concediu de odihnă anual", quote := "dreptul la concediu de odihnă anual" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "salariatul", what := "dreptul la egalitate de șanse și tratament", quote := "dreptul la egalitate de șanse și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "salariatul", what := "dreptul la demnitate în muncă", quote := "dreptul la demnitate în muncă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "salariatul", what := "dreptul la securitate și sănătate în muncă", quote := "dreptul la securitate și sănătate în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "salariatul", what := "dreptul la acces la formarea profesională", quote := "dreptul la acces la formarea profesională" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "salariatul", what := "dreptul la informare și consultare", quote := "dreptul la informare și consultare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1/lit-i", some 9⟩, rules := [{ kind := .right, who := "salariatul", what := "dreptul de a participa la ameliorarea condițiilor", quote := "dreptul de a lua parte la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1/lit-j", some 10⟩, rules := [{ kind := .right, who := "salariatul", what := "dreptul la protecție în caz de concediere", quote := "dreptul la protecție în caz de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1/lit-k", some 11⟩, rules := [{ kind := .right, who := "salariatul", what := "dreptul la negociere colectivă și individuală", quote := "dreptul la negociere colectivă și individuală" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1/lit-l", some 12⟩, rules := [{ kind := .right, who := "salariatul", what := "dreptul de a participa la acțiuni colective", quote := "dreptul de a participa la acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1/lit-m", some 13⟩, rules := [{ kind := .right, who := "salariatul", what := "dreptul de a constitui sau adera la sindicat", quote := "dreptul de a constitui sau de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1/lit-m^1", some 14⟩, rules := [{ kind := .right, who := "salariatul", what := "dreptul de a solicita trecerea pe post vacant", cond := ["a încheiat proba", "are minim 6 luni vechime"], quote := "dreptul de a solicita trecerea pe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1/lit-n", some 15⟩, rules := [{ kind := .right, who := "salariatul", what := "alte drepturi prevăzute de lege sau contracte", quote := "alte drepturi prevăzute de lege sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-2", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-2/lit-a", some 17⟩, rules := [{ kind := .duty, who := "salariatul", what := "să realizeze norma sau să îndeplinească atribuțiile", quote := "obligația de a realiza norma de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-2/lit-b", some 18⟩, rules := [{ kind := .duty, who := "salariatul", what := "să respecte disciplina muncii", quote := "obligația de a respecta disciplina muncii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-2/lit-c", some 19⟩, rules := [{ kind := .duty, who := "salariatul", what := "să respecte regulamentul intern și contractele aplicabile", quote := "obligația de a respecta prevederile cuprinse" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-2/lit-d", some 20⟩, rules := [{ kind := .duty, who := "salariatul", what := "obligația de fidelitate față de angajator", quote := "obligația de fidelitate față de angajator" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-2/lit-e", some 21⟩, rules := [{ kind := .duty, who := "salariatul", what := "să respecte măsurile de securitate și sănătate", quote := "obligația de a respecta măsurile de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-2/lit-f", some 22⟩, rules := [{ kind := .duty, who := "salariatul", what := "să respecte secretul de serviciu", quote := "obligația de a respecta secretul de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-2/lit-g", some 23⟩, rules := [{ kind := .duty, who := "salariatul", what := "alte obligații prevăzute de lege sau contracte", quote := "alte obligații prevăzute de lege sau" }] }] }

noncomputable def c_lege_2003_53_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "angajatorul", what := "să stabilească organizarea și funcționarea unității", quote := "să stabilească organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "angajatorul", what := "să stabilească atribuțiile corespunzătoare fiecărui salariat", quote := "să stabilească atribuțiile corespunzătoare fiecărui" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "angajatorul", what := "să dea dispoziții cu caracter obligatoriu salariatului", quote := "să dea dispoziții cu caracter obligatoriu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "angajatorul", what := "să exercite controlul asupra îndeplinirii sarcinilor", quote := "să exercite controlul asupra modului de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "angajatorul", what := "să constate abateri disciplinare și aplice sancțiuni", quote := "să constate săvârșirea abaterilor disciplinare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "angajatorul", what := "să stabilească obiectivele de performanță și criteriile", quote := "să stabilească obiectivele de performanță individuală" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-2/lit-a", some 8⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să informeze salariații asupra condițiilor de muncă", quote := "să informeze salariații asupra condițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-2/lit-b", some 9⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să asigure permanent condițiile tehnice și organizatorice", quote := "să asigure permanent condițiile tehnice și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-2/lit-c", some 10⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să acorde salariaților toate drepturile cuvenite", quote := "să acorde salariaților toate drepturile ce" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-2/lit-d", some 11⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să comunice periodic situația economico-financiară a unității", exc := ["informațiile sunt sensibile sau secrete"], quote := "să comunice periodic salariaților situația economică" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-2/lit-e", some 12⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să se consulte cu sindicatul sau reprezentanții", quote := "să se consulte cu sindicatul sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-2/lit-f", some 13⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să plătească, rețină și vireze contribuțiile și impozitele", quote := "să plătească toate contribuțiile și impozitele" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-2/lit-g", some 14⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să înființeze registrul general și opereze înregistrările", quote := "să înființeze registrul general de evidență" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-2/lit-h", some 15⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să elibereze documentele care atestă calitatea salariat", when := "la cerere", quote := "să elibereze, la cerere, toate documentele" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-2/lit-i", some 16⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să asigure confidențialitatea datelor cu caracter personal", quote := "să asigure confidențialitatea datelor cu caracter" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 43, "40", "alin-2/lit-j", some 17⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să răspundă motivat în scris la solicitare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1/lit-m^1", some 14⟩], quote := "să răspundă motivat, în scris, în" }] }] }

noncomputable def c_lege_2003_53_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 44, "41", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 44, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 44, "41", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "părțile contractului", what := "să modifice contractul fără acordul părților", quote := "poate fi modificat numai prin acordul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 44, "41", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "modificarea unilaterală a contractului", what := "este permisă în cazurile prevăzute de cod", quote := "modificarea unilaterală a contractului individual de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 44, "41", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "modificarea contractului de muncă", what := "oricare dintre elementele prevăzute la lit. a)-f)", quote := "Modificarea contractului individual de muncă se" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 44, "41", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 44, "41", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 44, "41", "alin-3/lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 44, "41", "alin-3/lit-d", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 44, "41", "alin-3/lit-e", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 44, "41", "alin-3/lit-f", some 8⟩, rules := [] }] }

noncomputable def c_lege_2003_53_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 45, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 45, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 45, "42", "alin-1", some 0⟩, rules := [{ kind := .power, who := "angajatorul", what := "să modifice unilateral locul muncii prin delegare/detașare", quote := "Locul muncii poate fi modificat unilateral" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 45, "42", "alin-2", some 1⟩, rules := [{ kind := .right, who := "salariatul delegat sau detașat", what := "să-și păstreze funcția și drepturile din contract", scope := "pe durata delegării sau detașării", quote := "își păstrează funcția și toate celelalte" }] }] }

noncomputable def c_lege_2003_53_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 46, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 46, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 46, "43", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "delegarea", what := "exercitarea temporară a sarcinilor în afara locului", quote := "Delegarea reprezintă exercitarea temporară, din dispoziția" }] }] }

noncomputable def c_lege_2003_53_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 47, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 47, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 47, "44", "alin-1", some 0⟩, rules := [{ kind := .power, who := "angajatorul", what := "să dispună delegarea până la 60 de zile", amt := "max 60 zile", quote := "Delegarea poate fi dispusă pentru o" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 47, "44", "alin-2", some 1⟩, rules := [{ kind := .right, who := "salariatul delegat", what := "la transport, cazare și indemnizație de delegare", quote := "are dreptul la plata cheltuielilor de" }] }] }

noncomputable def c_lege_2003_53_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 48, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 48, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 48, "45", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "detașarea", what := "schimbarea temporară a locului muncii la alt angajator", quote := "Detașarea este actul prin care se" }] }] }

noncomputable def c_lege_2003_53_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 49, "46", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 49, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 49, "46", "alin-1", some 0⟩, rules := [{ kind := .power, who := "angajatorul", what := "să dispună detașarea pe cel mult un an", amt := "max 1 an", quote := "Detașarea poate fi dispusă pe o" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 49, "46", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile", what := "să prelungească detașarea din 6 în 6 luni", cond := ["motive obiective", "acordul ambelor părți"], amt := "6 luni", quote := "perioada detașării poate fi prelungită pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 49, "46", "alin-3", some 2⟩, rules := [{ kind := .right, who := "salariatul", what := "să refuze detașarea dispusă de angajator", cond := ["motive personale temeinice"], quote := "Salariatul poate refuza detașarea dispusă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 49, "46", "alin-4", some 3⟩, rules := [{ kind := .right, who := "salariatul detașat", what := "la transport, cazare și indemnizație de detașare", quote := "are dreptul la plata cheltuielilor de" }] }] }

noncomputable def c_lege_2003_53_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 50, "47", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 50, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 50, "47", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul cesionar", what := "să acorde drepturile cuvenite salariatului detașat", quote := "Drepturile cuvenite salariatului detașat se acordă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 50, "47", "alin-2", some 1⟩, rules := [{ kind := .right, who := "salariatul detașat", what := "să beneficieze de drepturile mai favorabile", scope := "pe durata detașării", quote := "beneficiază de drepturile care îi sunt mai" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 50, "47", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "angajatorul cedent", what := "să asigure îndeplinirea obligațiilor de angajatorul cesionar", quote := "are obligația de a lua toate măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 50, "47", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "angajatorul cedent", what := "să îndeplinească obligațiile neexecutate de cesionar", cond := ["angajatorul la care s-a detașat nu îndeplinește"], quote := "acestea vor fi îndeplinite de angajatorul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 50, "47", "alin-5", some 4⟩, rules := [{ kind := .right, who := "salariatul detașat", what := "să revină la post și să ceară executarea", cond := ["divergență sau neîndeplinire a obligațiilor"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 50, "47", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 50, "47", "alin-2", some 1⟩], quote := "are dreptul de a reveni la" }] }] }

noncomputable def c_lege_2003_53_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 51, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 51, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 51, "48", "alin-0", some 0⟩, rules := [{ kind := .power, who := "angajatorul", what := "să modifice temporar locul și felul muncii", cond := ["forță majoră, sancțiune disciplinară, protecție salariat"], quote := "Angajatorul poate modifica temporar locul și" }] }] }

noncomputable def c_lege_2003_53_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 52, "49", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 52, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 52, "49", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "suspendarea contractului de muncă", what := "intervine de drept, prin acord sau act unilateral", quote := "Suspendarea contractului individual de muncă poate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 52, "49", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "suspendarea contractului de muncă", what := "suspendă prestarea muncii și plata drepturilor salariale", quote := "are ca efect suspendarea prestării muncii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 52, "49", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "alte drepturi și obligații", what := "pot continua pe durata suspendării contractului", cond := ["prevăzute prin legi, contracte sau regulamente"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 52, "49", "alin-2", some 1⟩], quote := "pot continua să existe alte drepturi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 52, "49", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "salariatul vinovat", what := "să beneficieze de drepturi rezultate din contract", cond := ["suspendarea e din culpa salariatului"], scope := "pe durata suspendării", quote := "nu va beneficia de niciun drept care" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 52, "49", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "cauza de încetare de drept", what := "prevalează asupra suspendării contractului", quote := "cauza de încetare de drept prevalează" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 52, "49", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "termenele legate de contract", what := "se suspendă pe durata suspendării contractului", exc := ["contractul încetează de drept"], quote := "se suspendă toate termenele care au" }] }] }

noncomputable def c_lege_2003_53_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 53, "50", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 53, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 53, "50", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 53, "50", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "se suspendă de drept pentru concediu maternitate", quote := "concediu de maternitate;" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 53, "50", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "se suspendă de drept pentru incapacitate temporară", quote := "concediu pentru incapacitate temporară de muncă;" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 53, "50", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "se suspendă de drept pe durata carantinei", quote := "carantină;" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 53, "50", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "se suspendă de drept la exercitarea funcției", scope := "autorități executive, legislative ori judecătorești", quote := "exercitarea unei funcții în cadrul unei" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 53, "50", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "se suspendă de drept la funcție sindicat", scope := "funcție de conducere salarizată", quote := "îndeplinirea unei funcții de conducere salarizate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 53, "50", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "se suspendă de drept în forță majoră", quote := "forță majoră;" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 53, "50", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "se suspendă de drept la arestarea preventivă", quote := "în cazul în care salariatul este" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 53, "50", "lit-h", some 8⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "se suspendă de drept la expirarea avizelor", quote := "de la data expirării perioadei pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 53, "50", "lit-i", some 9⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "se suspendă de drept în cazuri legale", quote := "în alte cazuri expres prevăzute de" }] }] }

noncomputable def c_lege_2003_53_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 54, "51", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 54, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 54, "51", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 54, "51", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "salariatul", what := "să suspende contractul pentru concediu creștere copil", quote := "concediu pentru creșterea copilului în vârstă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 54, "51", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "salariatul", what := "să suspende contractul pentru concediu îngrijire copil", quote := "concediu pentru îngrijirea copilului bolnav" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 54, "51", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "salariatul", what := "să suspende contractul pentru concediu paternal", quote := "concediu paternal;" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 54, "51", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "salariatul", what := "să suspende contractul pentru formare profesională", quote := "concediu pentru formare profesională;" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 54, "51", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "salariatul", what := "să suspende contractul pentru exercitarea funcțiilor elective", quote := "exercitarea unor funcții elective în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 54, "51", "alin-1/lit-f", some 6⟩, rules := [{ kind := .permission, who := "salariatul", what := "să suspende contractul pentru participarea la grevă", quote := "participarea la grevă." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 54, "51", "alin-1/lit-g", some 7⟩, rules := [{ kind := .permission, who := "salariatul", what := "să suspende contractul pentru concediu de acomodare", quote := "concediu de acomodare." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 54, "51", "alin-1/lit-h", some 8⟩, rules := [{ kind := .permission, who := "salariatul", what := "să suspende contractul pentru activitate asistent", quote := "desfășurarea, pe bază de contract încheiat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 54, "51", "alin-2", some 9⟩, rules := [{ kind := .permission, who := "părțile", what := "să suspende contractul pentru absențe nemotivate", quote := "poate fi suspendat în situația absențelor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 54, "51", "alin-3", some 10⟩, rules := [{ kind := .effect, who := "drepturile dobândite anterior", what := "se mențin pe durata concediilor sau absențelor", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 54, "51", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 158, "152^1", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 159, "152^2", "", none⟩], quote := "se mențin pe toată durata concediului," }] }] }

noncomputable def c_lege_2003_53_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "angajatorul", what := "să suspende contractul la întreruperea temporară activitate", quote := "în cazul întreruperii sau reducerii temporare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "alin-1/lit-c^1", some 4⟩, rules := [{ kind := .power, who := "angajatorul", what := "să suspende contractul sub control judiciar/arest domiciliu", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "în cazul în care împotriva salariatului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "alin-1/lit-d", some 5⟩, rules := [{ kind := .power, who := "angajatorul", what := "să suspende contractul pe durata detașării", quote := "pe durata detașării;" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "alin-1/lit-e", some 6⟩, rules := [{ kind := .power, who := "angajatorul", what := "să suspende contractul la suspendarea avizelor/atestărilor", quote := "pe durata suspendării de către autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "alin-1/lit-f", some 7⟩, rules := [{ kind := .power, who := "angajatorul", what := "să suspende contractul la stare asediu/urgență", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 92, "93", "alin-1", some 0⟩], quote := "pe durata suspendării temporare a activității" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "alin-2", some 8⟩, rules := [{ kind := .right, who := "salariatul nevinovat", what := "să-și reia activitatea și să primească despăgubiri", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "alin-1/lit-b", some 2⟩], quote := "salariatul își reia activitatea anterioară și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "alin-3", some 9⟩, rules := [{ kind := .power, who := "angajatorul", what := "să reducă săptămâna de lucru la 4 zile", cond := ["reducere activitate peste 30 zile lucrătoare"], amt := "4 zile pe săptămână", quote := "angajatorul va avea posibilitatea reducerii programului" }] }] }

noncomputable def c_lege_2003_53_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariații afectați de activitatea redusă", what := "beneficiază de o indemnizație plătită din bugetul șomaj", cond := ["activitate redusă din stare asediu sau urgență"], amt := "75% salariu bază, max 75% câștig mediu brut", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 92, "93", "alin-1", some 0⟩], quote := "beneficiază de o indemnizație plătită" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "angajatorul", what := "suplimentează indemnizația prevăzută la alin. (1)", cond := ["bugetul angajatorului destinat cheltuielilor permite"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 57, "53", "alin-1", some 0⟩], quote := "poate fi suplimentată de angajator" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "indemnizația prevăzută la alin. (1)", what := "este supusă impozitării și plății contribuțiilor sociale obligatorii", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "este supusă impozitării și plății" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "calculează, reține și plătește impozitul și contribuțiile sociale", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-1", some 0⟩], quote := "calculul, reținerea și plata impozitului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "calculează impozitul și declară obligațiile fiscale prin declarație", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 117, "78", "alin-2/lit-b", some 9⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 202, "147", "alin-1", some 0⟩], quote := "se aplică prevederile art. 78" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "plătește și declară obligațiile fiscale prevăzute la alin. (4)", when := "până la 25 a lunii următoare plății", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-4", some 3⟩], quote := "Termenul de plată și declarare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-7", some 6⟩, rules := [{ kind := .exemption, who := "angajatorul", what := "nu datorează contribuție asiguratorie pentru muncă pentru indemnizație", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 292, "220^5", "", none⟩], quote := "nu se datorează contribuție asiguratorie" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-8", some 7⟩, rules := [{ kind := .prohibition, who := "angajatul cu mai multe contracte", what := "nu beneficiază de indemnizația prevăzută la alin. (1)", cond := ["are contract cu normă întreagă activ"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-1", some 0⟩], quote := "nu beneficiază de indemnizația prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-9", some 8⟩, rules := [{ kind := .right, who := "angajatul cu toate contractele suspendate", what := "primește indemnizația aferentă contractului cu drepturile cele mai avantajoase", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-1", some 0⟩], quote := "beneficiază de indemnizația prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-10", some 9⟩, rules := [{ kind := .effect, who := "perioada prevăzută la alin. (1)", what := "constituie stagiu de cotizare fără plata contribuției", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 292, "220^5", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", none, "", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-1", some 0⟩], quote := "constituie stagiu de cotizare fără" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-11", some 10⟩, rules := [{ kind := .effect, who := "indemnizația corespunzătoare fracțiunii de lună", what := "se calculează utilizând salariul minim brut corespunzător fracțiunii", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-10", some 9⟩], quote := "se utilizează salariul de bază" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-12", some 11⟩, rules := [{ kind := .procedure, who := "angajatorii", what := "depun electronic cererea, declarația și lista persoanelor beneficiare", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-1", some 0⟩], quote := "angajatorii depun, prin poșta electronică" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-13", some 12⟩, rules := [{ kind := .duty, who := "angajatorii", what := "își asumă răspunderea pentru corectitudinea datelor din documente", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-12", some 11⟩], quote := "Angajatorii își asumă răspunderea pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-14", some 13⟩, rules := [{ kind := .procedure, who := "agențiile pentru ocuparea forței de muncă", what := "fac plata indemnizației în conturile bancare ale angajatorilor", quote := "Plata indemnizației se va face către" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-15", some 14⟩, rules := [{ kind := .procedure, who := "agențiile pentru ocuparea forței de muncă", what := "plătesc suma în baza cererii depuse prin poștă electronică", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-1", some 0⟩], quote := "Plata sumei prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-16", some 15⟩, rules := [{ kind := .procedure, who := "angajatorii", what := "depun documentele în luna curentă pentru luna anterioară", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-12", some 11⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-15", some 14⟩], quote := "Documentele prevăzute la alin. (12)" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-17", some 16⟩, rules := [{ kind := .procedure, who := "agențiile și angajatorii", what := "efectuează plățile indemnizațiilor în termenele stabilite", when := "cel mult 15 zile; max 3 zile lucrătoare", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-1", some 0⟩], quote := "Plata din bugetul asigurărilor pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-18", some 17⟩, rules := [{ kind := .permission, who := "angajatorii", what := "dispun măsuri alternative de reducere sau întrerupere a activității", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "alin-3", some 9⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "alin-1/lit-f", some 7⟩], quote := "Angajatorii pot dispune gradual alte" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-19", some 18⟩, rules := [{ kind := .prohibition, who := "angajatorii", what := "nu pot desființa locurile de muncă ale salariaților suspendați", when := "pe o perioadă egală cu perioada suspendării", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "alin-1/lit-f", some 7⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 56, "53^1", "alin-1", some 0⟩], quote := "Angajatorii nu pot desființa locurile" }] }] }

noncomputable def c_lege_2003_53_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 57, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 57, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 57, "53", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariații implicați în activitatea redusă sau întreruptă", what := "beneficiază de o indemnizație de minimum 75% din salariu", exc := ["situațiile prevăzute la art. 52 alin. (3)"], amt := "min. 75% salariu de bază", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 55, "52", "alin-3", some 9⟩], quote := "beneficiază de o indemnizație, plătită" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 57, "53", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "salariații", what := "se află la dispoziția angajatorului pe durata reducerii activității", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 57, "53", "alin-1", some 0⟩], quote := "salariații se vor afla la dispoziția" }] }] }

noncomputable def c_lege_2003_53_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 58, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 58, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 58, "54", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "suspendă contractul de muncă pentru concedii fără plată", quote := "Contractul individual de muncă poate fi" }] }] }

noncomputable def c_lege_2003_53_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 59, "55", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 59, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 59, "55", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 59, "55", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "încetează de drept", quote := "de drept" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 59, "55", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "încetează ca urmare a acordului părților", quote := "ca urmare a acordului părților" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 59, "55", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "încetează prin voința unilaterală a uneia dintre părți", quote := "ca urmare a voinței unilaterale" }] }] }

noncomputable def c_lege_2003_53_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "încetează la decesul salariatului ori angajatorului sau dizolvarea angajatorului", quote := "la data decesului salariatului sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "încetează la declararea judecătorească a morții sau tutelei speciale", quote := "la data rămânerii definitivă a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "încetează la pensionare sau îndeplinirea condițiilor de pensionare", quote := "la data îndeplinirii cumulative a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "încetează ca urmare a constatării nulității absolute", quote := "ca urmare a constatării nulității" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "încetează la reintegrarea judecătorească a salariatului concediat nelegal", quote := "ca urmare a admiterii cererii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "încetează la condamnarea definitivă la executarea unei pedepse privative", quote := "ca urmare a condamnării la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "încetează la retragerea avizelor sau autorizațiilor exercitării profesiei", quote := "de la data retragerii de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "încetează la interzicerea exercitării unei profesii sau funcții", quote := "ca urmare a interzicerii exercitării" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-i", some 9⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "încetează la expirarea termenului contractului determinat", quote := "la data expirării termenului contractului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-j", some 10⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "încetează la retragerea acordului părinților pentru minorii 15-16 ani", quote := "retragerea acordului părinților sau al" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-2", some 11⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "emite și comunică decizia de constatare a încetării", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-j", some 10⟩], quote := "constatarea cazului de încetare de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-3", some 12⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu limitează dreptul salariatei de a continua activitatea", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-c", some 3⟩], quote := "Angajatorul nu poate îngrădi sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-4", some 13⟩, rules := [{ kind := .permission, who := "salariatul", what := "poate fi menținut în funcție maximum 3 ani peste vârstă", cond := ["la cerere cu 30 de zile înainte și aprobare"], amt := "max. 3 ani", quote := "salariatul poate fi menținut în" }] }] }

noncomputable def c_lege_2003_53_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 61, "57", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 61, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 61, "57", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "este lovit de nulitate la nerespectarea condițiilor de valabilitate", quote := "atrage nulitatea acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 61, "57", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "nulitatea contractului individual de muncă", what := "produce efecte doar pentru viitor", quote := "produce efecte pentru viitor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 61, "57", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "nulitatea contractului individual de muncă", what := "poate fi acoperită prin îndeplinirea ulterioară a condițiilor", quote := "Nulitatea contractului individual de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 61, "57", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "clauza nulă", what := "este înlocuită de drept cu dispozițiile legale ori convenționale", quote := "este înlocuită de drept cu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 61, "57", "alin-5", some 4⟩, rules := [{ kind := .right, who := "persoana care a prestat munca", what := "are dreptul la remunerare corespunzător îndeplinirii atribuțiilor", quote := "are dreptul la remunerarea acesteia" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 61, "57", "alin-6", some 5⟩, rules := [{ kind := .power, who := "părțile", what := "pot constata nulitatea și stabili efectele prin acord", quote := "se pot face prin acordul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 61, "57", "alin-7", some 6⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "pronunță nulitatea dacă părțile nu se înțeleg", quote := "nulitatea se pronunță de către" }] }] }

noncomputable def c_lege_2003_53_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 62, "58", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 62, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 62, "58", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "concedierea", what := "încetarea contractului individual de muncă din inițiativa angajatorului", quote := "Concedierea reprezintă încetarea contractului individual" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 62, "58", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "concedierea", what := "poate fi dispusă pentru motive personale sau fără legătură personală", quote := "Concedierea poate fi dispusă pentru" }] }] }

noncomputable def c_lege_2003_53_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 63, "59", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 63, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 63, "59", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 63, "59", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate concedia salariații pe criterii discriminatorii", quote := "pe criterii de rasă, cetățenie" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 63, "59", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate concedia salariații pentru exercitarea grevei și drepturilor sindicale", quote := "pentru exercitarea, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 63, "59", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate concedia salariații pentru exercitarea drepturilor prevăzute legal", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 33, "31", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 42, "39", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 89, "85", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 205, "194", "alin-2", some 3⟩], quote := "pentru exercitarea drepturilor prevăzute la" }] }] }

noncomputable def c_lege_2003_53_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 64, "60", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 64, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 64, "60", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 64, "60", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate dispune concedierea pe durata incapacității temporare de muncă", quote := "pe durata incapacității temporare de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 64, "60", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate dispune concedierea pe durata carantinei", quote := "pe durata suspendării activității ca" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 64, "60", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate concedia salariata pe durata sarcinii cunoscute", quote := "pe durata în care femeia" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 64, "60", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate concedia salariata pe durata concediului de maternitate", quote := "pe durata concediului de maternitate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 64, "60", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate dispune concedierea pe durata concediului pentru creșterea copilului", quote := "pe durata concediului pentru creșterea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 64, "60", "alin-1/lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate dispune concedierea pe durata îngrijirii copilului bolnav", quote := "pe durata concediului pentru îngrijirea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 64, "60", "alin-1/lit-h", some 8⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate dispune concedierea pe durata concediului de odihnă", quote := "pe durata efectuării concediului de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 64, "60", "alin-1/lit-i", some 9⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate concedia pe durata concediilor paternal, îngrijitor sau absență", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 159, "152^2", "", none⟩], quote := "pe durata efectuării concediului paternal" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 64, "60", "alin-2", some 10⟩, rules := [{ kind := .exemption, who := "concedierea în reorganizare, faliment sau dizolvare", what := "se exceptează de la interdicțiile prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 64, "60", "alin-1", some 0⟩], quote := "Prevederile alin. (1) nu se" }] }] }

noncomputable def c_lege_2003_53_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "angajatorul", what := "concediază salariatul ca sancțiune disciplinară pentru abateri repetate/grave", quote := "săvârșit o abatere gravă sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "angajatorul", what := "concediază salariatul arestat preventiv/la domiciliu peste 30 de zile", amt := "peste 30 de zile", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "arestat preventiv sau arestat la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "angajatorul", what := "concediază salariatul la inaptitudinea fizică sau psihică medicală constatată", quote := "se constată inaptitudinea fizică și/sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "lit-d", some 4⟩, rules := [{ kind := .permission, who := "angajatorul", what := "concediază salariatul care nu corespunde profesional locului de muncă", quote := "salariatul nu corespunde profesional locului" }] }] }

noncomputable def c_lege_2003_53_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 66, "62", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 66, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 66, "62", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "emite decizia de concediere în 30 de zile calendaristice", when := "în termen de 30 de zile calendaristice", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "lit-d", some 4⟩], quote := "are obligația de a emite" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 66, "62", "alin-2", some 1⟩, rules := [{ kind := .power, who := "angajatorul", what := "emite decizia de concediere disciplinară conform art. 247-252", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 259, "247", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 260, "248", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 261, "249", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 262, "250", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 263, "251", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 264, "252", "", none⟩], quote := "poate emite decizia de concediere" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 66, "62", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "emite decizia motivată în scris cu precizarea căilor de atac", quote := "Decizia se emite în scris" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 66, "62", "alin-4", some 3⟩, rules := [{ kind := .right, who := "salariații", what := "pot solicita în scris motivele concedierii dacă invocă drepturi protejate", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 19, "17", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 20, "18", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 33, "31", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 158, "152^1", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 159, "152^2", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 162, "153^2", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 205, "194", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 66, "62", "alin-3", some 2⟩], quote := "pot solicita angajatorului să prezinte" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 66, "62", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "procedurile prealabile speciale prevăzute de lege", what := "exceptează de la aplicarea alin. (4)", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 66, "62", "alin-4", some 3⟩], quote := "Prevederile alin. (4) nu sunt" }] }] }

noncomputable def c_lege_2003_53_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 67, "63", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 67, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 67, "63", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "dispune concedierea disciplinară doar după efectuarea cercetării disciplinare prealabile", quote := "Concedierea pentru săvârșirea unei abateri" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 67, "63", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "dispune concedierea pentru necorespundere profesională numai după evaluarea prealabilă", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "lit-d", some 4⟩], quote := "Concedierea salariatului pentru motivul prevăzut" }] }] }

noncomputable def c_lege_2003_53_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 68, "64", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 68, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 68, "64", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "propune salariatului alte locuri vacante compatibile", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 60, "56", "alin-1/lit-e", some 5⟩], quote := "are obligația de a-i propune" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 68, "64", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "solicită sprijinul agenției teritoriale dacă nu are locuri vacante", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 68, "64", "alin-1", some 0⟩], quote := "are obligația de a solicita" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 68, "64", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "salariatul", what := "își manifestă în scris consimțământul privind noul loc", when := "în termen de 3 zile lucrătoare", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 68, "64", "alin-1", some 0⟩], quote := "Salariatul are la dispoziție un" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 68, "64", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "angajatorul", what := "dispune concedierea salariatului care refuză sau după notificarea agenției", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 68, "64", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 68, "64", "alin-2", some 1⟩], quote := "angajatorul poate dispune concedierea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 68, "64", "alin-5", some 4⟩, rules := [{ kind := .right, who := "salariatul inapt medical", what := "beneficiază de o compensație la concediere", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 65, "61", "lit-c", some 3⟩], quote := "salariatul beneficiază de o compensație" }] }] }

noncomputable def c_lege_2003_53_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 69, "65", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 69, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 69, "65", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "concedierea pentru motive fără legătură cu persoana salariatului", what := "încetarea contractului determinată de desființarea efectivă a locului de muncă", quote := "Concedierea pentru motive care nu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 69, "65", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "desființarea locului de muncă", what := "trebuie să fie efectivă și să aibă cauză reală", quote := "Desființarea locului de muncă trebuie" }] }] }

noncomputable def c_lege_2003_53_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 70, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 70, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 70, "66", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "concedierea pentru motive care nu țin de persoană", what := "poate fi individuală sau colectivă", quote := "Concedierea pentru motive care nu" }] }] }

noncomputable def c_lege_2003_53_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 71, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 71, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 71, "67", "alin-0", some 0⟩, rules := [{ kind := .right, who := "salariații concediați", what := "beneficiază de măsuri active contra șomajului și eventual compensații", quote := "beneficiază de măsuri active de" }] }] }

noncomputable def c_lege_2003_53_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 72, "68", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 72, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 72, "68", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 72, "68", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "concediere colectivă", what := "concedierea a cel puțin 10 salariați", cond := ["angajatorul are între 21 și 99 salariați"], when := "într-o perioadă de 30 de zile calendaristice", quote := "cel puțin 10 salariați, dacă angajatorul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 72, "68", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "concediere colectivă", what := "concedierea a cel puțin 10% din salariați", cond := ["angajatorul are între 100 și 299 salariați"], when := "într-o perioadă de 30 de zile calendaristice", quote := "cel puțin 10% din salariați, dacă angajatorul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 72, "68", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "concediere colectivă", what := "concedierea a cel puțin 30 de salariați", cond := ["angajatorul are cel puțin 300 de salariați"], when := "într-o perioadă de 30 de zile calendaristice", quote := "cel puțin 30 de salariați, dacă angajatorul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 72, "68", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "angajator", what := "include în calcul încetările la inițiativa angajatorului fără legătură cu persoana", cond := ["există cel puțin 5 concedieri"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 72, "68", "alin-1", some 0⟩], quote := "se iau în calcul și acei salariați" }] }] }

noncomputable def c_lege_2003_53_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "inițiază consultări privind atenuarea consecințelor concedierii prin măsuri sociale", cond := ["intenționează să efectueze concedieri colective"], quote := "atenuarea consecințelor concedierii prin recurgerea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-2/lit-a", some 4⟩, rules := [{ kind := .duty, who := "angajatorul", what := "notifică în scris numărul total și categoriile de salariați", quote := "numărul total și categoriile de salariați" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-2/lit-b", some 5⟩, rules := [{ kind := .duty, who := "angajatorul", what := "notifică în scris motivele care determină concedierea preconizată", quote := "motivele care determină concedierea preconizată" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-2/lit-c", some 6⟩, rules := [{ kind := .duty, who := "angajatorul", what := "notifică în scris numărul și categoriile de salariați afectați", quote := "numărul și categoriile de salariați care" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-2/lit-d", some 7⟩, rules := [{ kind := .duty, who := "angajatorul", what := "notifică în scris criteriile avute în vedere pentru stabilirea ordinii", quote := "criteriile avute în vedere, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-2/lit-e", some 8⟩, rules := [{ kind := .duty, who := "angajatorul", what := "notifică în scris măsurile avute în vedere pentru limitarea concedierilor", quote := "măsurile avute în vedere pentru limitarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-2/lit-f", some 9⟩, rules := [{ kind := .duty, who := "angajatorul", what := "notifică în scris măsurile pentru atenuarea consecințelor și compensațiile", quote := "măsurile pentru atenuarea consecințelor concedierii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-2/lit-g", some 10⟩, rules := [{ kind := .duty, who := "angajatorul", what := "notifică în scris data sau perioada în care au loc concedierile", quote := "data de la care sau perioada în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-2/lit-h", some 11⟩, rules := [{ kind := .duty, who := "angajatorul", what := "notifică în scris termenul pentru propuneri de evitare a concedierilor", quote := "termenul înăuntrul căruia sindicatul sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-3", some 12⟩, rules := [{ kind := .procedure, who := "angajator", what := "aplică criteriile pentru departajare după evaluarea realizării obiectivelor de performanță", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-2/lit-d", some 7⟩], quote := "Criteriile prevăzute la alin. (2) lit." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-4", some 13⟩, rules := [{ kind := .effect, who := "angajator", what := "menține obligațiile chiar dacă decizia aparține întreprinderii de control", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-2", some 3⟩], quote := "Obligațiile prevăzute la alin. (1) și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-5", some 14⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate invoca nefurnizarea informațiilor de către întreprinderea de control", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-2", some 3⟩], quote := "nu se poate prevala, în nerespectarea" }] }] }

noncomputable def c_lege_2003_53_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 74, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 74, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 74, "70", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "comunică o copie a notificării către ITM și AJOFM", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 73, "69", "alin-2", some 3⟩], quote := "Angajatorul are obligația să comunice o" }] }] }

noncomputable def all : List Coverage := [c_lege_2003_46_18, c_lege_2003_46_19, c_lege_2003_46_20, c_lege_2003_46_21, c_lege_2003_46_22, c_lege_2003_46_23, c_lege_2003_46_24, c_lege_2003_46_25, c_lege_2003_46_26, c_lege_2003_46_27, c_lege_2003_46_28, c_lege_2003_46_29, c_lege_2003_46_30, c_lege_2003_46_31, c_lege_2003_46_32, c_lege_2003_46_33, c_lege_2003_46_34, c_lege_2003_46_35, c_lege_2003_46_36, c_lege_2003_46_37, c_lege_2003_46_38, c_lege_2003_46_39, c_lege_2003_46_40, c_lege_2003_46_41, c_lege_2003_46_42, c_lege_2003_46_43, c_lege_2003_46_44, c_lege_2003_52_0, c_lege_2003_52_1, c_lege_2003_52_2, c_lege_2003_52_3, c_lege_2003_52_4, c_lege_2003_52_5, c_lege_2003_52_6, c_lege_2003_52_7, c_lege_2003_52_8, c_lege_2003_52_9, c_lege_2003_52_10, c_lege_2003_52_11, c_lege_2003_52_12, c_lege_2003_52_13, c_lege_2003_52_14, c_lege_2003_52_15, c_lege_2003_52_16, c_lege_2003_52_17, c_lege_2003_53_0, c_lege_2003_53_1, c_lege_2003_53_2, c_lege_2003_53_3, c_lege_2003_53_4, c_lege_2003_53_5, c_lege_2003_53_6, c_lege_2003_53_7, c_lege_2003_53_8, c_lege_2003_53_9, c_lege_2003_53_10, c_lege_2003_53_11, c_lege_2003_53_12, c_lege_2003_53_13, c_lege_2003_53_14, c_lege_2003_53_15, c_lege_2003_53_16, c_lege_2003_53_17, c_lege_2003_53_18, c_lege_2003_53_19, c_lege_2003_53_20, c_lege_2003_53_21, c_lege_2003_53_22, c_lege_2003_53_23, c_lege_2003_53_24, c_lege_2003_53_25, c_lege_2003_53_26, c_lege_2003_53_27, c_lege_2003_53_28, c_lege_2003_53_29, c_lege_2003_53_30, c_lege_2003_53_31, c_lege_2003_53_32, c_lege_2003_53_33, c_lege_2003_53_34, c_lege_2003_53_35, c_lege_2003_53_36, c_lege_2003_53_37, c_lege_2003_53_38, c_lege_2003_53_39, c_lege_2003_53_40, c_lege_2003_53_41, c_lege_2003_53_42, c_lege_2003_53_43, c_lege_2003_53_44, c_lege_2003_53_45, c_lege_2003_53_46, c_lege_2003_53_47, c_lege_2003_53_48, c_lege_2003_53_49, c_lege_2003_53_50, c_lege_2003_53_51, c_lege_2003_53_52, c_lege_2003_53_53, c_lege_2003_53_54, c_lege_2003_53_55, c_lege_2003_53_56, c_lege_2003_53_57, c_lege_2003_53_58, c_lege_2003_53_59, c_lege_2003_53_60, c_lege_2003_53_61, c_lege_2003_53_62, c_lege_2003_53_63, c_lege_2003_53_64, c_lege_2003_53_65, c_lege_2003_53_66, c_lege_2003_53_67, c_lege_2003_53_68, c_lege_2003_53_69, c_lege_2003_53_70, c_lege_2003_53_71, c_lege_2003_53_72, c_lege_2003_53_73, c_lege_2003_53_74]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2003_46_18, c_lege_2003_46_19, c_lege_2003_46_20, c_lege_2003_46_21, c_lege_2003_46_22, c_lege_2003_46_23, c_lege_2003_46_24, c_lege_2003_46_25, c_lege_2003_46_26, c_lege_2003_46_27, c_lege_2003_46_28, c_lege_2003_46_29, c_lege_2003_46_30, c_lege_2003_46_31, c_lege_2003_46_32, c_lege_2003_46_33, c_lege_2003_46_34, c_lege_2003_46_35, c_lege_2003_46_36, c_lege_2003_46_37, c_lege_2003_46_38, c_lege_2003_46_39, c_lege_2003_46_40, c_lege_2003_46_41, c_lege_2003_46_42, c_lege_2003_46_43, c_lege_2003_46_44, c_lege_2003_52_0, c_lege_2003_52_1, c_lege_2003_52_2, c_lege_2003_52_3, c_lege_2003_52_4, c_lege_2003_52_5, c_lege_2003_52_6, c_lege_2003_52_7, c_lege_2003_52_8, c_lege_2003_52_9, c_lege_2003_52_10, c_lege_2003_52_11, c_lege_2003_52_12, c_lege_2003_52_13, c_lege_2003_52_14, c_lege_2003_52_15, c_lege_2003_52_16, c_lege_2003_52_17, c_lege_2003_53_0, c_lege_2003_53_1, c_lege_2003_53_2, c_lege_2003_53_3, c_lege_2003_53_4, c_lege_2003_53_5, c_lege_2003_53_6, c_lege_2003_53_7, c_lege_2003_53_8, c_lege_2003_53_9, c_lege_2003_53_10, c_lege_2003_53_11, c_lege_2003_53_12, c_lege_2003_53_13, c_lege_2003_53_14, c_lege_2003_53_15, c_lege_2003_53_16, c_lege_2003_53_17, c_lege_2003_53_18, c_lege_2003_53_19, c_lege_2003_53_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2003_53_21, c_lege_2003_53_22, c_lege_2003_53_23, c_lege_2003_53_24, c_lege_2003_53_25, c_lege_2003_53_26, c_lege_2003_53_27, c_lege_2003_53_28, c_lege_2003_53_29, c_lege_2003_53_30, c_lege_2003_53_31, c_lege_2003_53_32, c_lege_2003_53_33, c_lege_2003_53_34, c_lege_2003_53_35, c_lege_2003_53_36, c_lege_2003_53_37, c_lege_2003_53_38, c_lege_2003_53_39, c_lege_2003_53_40, c_lege_2003_53_41, c_lege_2003_53_42, c_lege_2003_53_43, c_lege_2003_53_44, c_lege_2003_53_45, c_lege_2003_53_46, c_lege_2003_53_47, c_lege_2003_53_48, c_lege_2003_53_49, c_lege_2003_53_50, c_lege_2003_53_51, c_lege_2003_53_52, c_lege_2003_53_53, c_lege_2003_53_54, c_lege_2003_53_55, c_lege_2003_53_56, c_lege_2003_53_57, c_lege_2003_53_58, c_lege_2003_53_59, c_lege_2003_53_60, c_lege_2003_53_61, c_lege_2003_53_62, c_lege_2003_53_63, c_lege_2003_53_64, c_lege_2003_53_65, c_lege_2003_53_66, c_lege_2003_53_67, c_lege_2003_53_68].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2003_53_69, c_lege_2003_53_70, c_lege_2003_53_71, c_lege_2003_53_72, c_lege_2003_53_73, c_lege_2003_53_74].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2003.N2
