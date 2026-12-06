import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.decretlege_1990
import RoLaw.S.lege_1990
import RoLaw.S.lege_1994
import RoLaw.S.lege_2000
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.og_2001

namespace RoLaw.N.lege_2000.N2
open RoLaw

noncomputable def c_lege_2000_24_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 69, "70^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 69, "70^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 69, "70^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Legislativ", what := "afișează versiunea consolidată a actelor normative pe site-ul propriu", when := "după intrarea în vigoare a modificării", quote := "se afișează, în versiune consolidată" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 69, "70^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Consiliul Legislativ", what := "integrează modificările fără renumerotarea articolelor și actualizarea denumirilor", refs := [⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 69, "70^1", "alin-1", some 0⟩], quote := "Consolidarea prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 69, "70^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "versiunea consolidată a actului", what := "nu produce efecte juridice, fiind doar instrument de documentare", quote := "Versiunea consolidată a actului normativ" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 69, "70^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Consiliul Legislativ", what := "afișează versiunea consolidată pe site-ul propriu", when := "în termen de 15 zile; plus 10 zile coduri", refs := [⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 69, "70^1", "alin-1", some 0⟩], quote := "realizează consolidarea și afișează versiunea" }] }] }

noncomputable def c_lege_2000_24_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 70, "70", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 70, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 70, "70", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "actul normativ modificat substanțial", what := "se republică pe baza dispoziției din actul de modificare", quote := "Actul normativ modificat sau completat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 70, "70", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea emitentă", what := "realizează integrarea prevederilor și actualizarea denumirilor la republicare", quote := "În vederea republicării actului normativ" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 70, "70", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "asigură republicarea în Monitorul Oficial", when := "în 45 zile; aviz în 30 zile", quote := "Republicarea legilor, a ordonanțelor și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 70, "70", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea emitentă", what := "republică actele modificate prin ordonanțe doar după aprobarea prin lege", quote := "Republicarea actelor normative modificate sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 70, "70", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "republică actele normative cu avizul Consiliului Legislativ", quote := "Legile, precum și ordonanțele și" }] }] }

noncomputable def c_lege_2000_24_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 71, "71", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 71, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 71, "71", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul emitent", what := "publică o notă cuprinzând rectificările necesare", cond := ["erori materiale după publicarea actului"], quote := "se procedează la publicarea unei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 71, "71", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "organul emitent", what := "nu poate modifica prevederile actelor normative prin rectificare", quote := "Se interzice modificarea prevederilor unor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 71, "71", "alin-3", some 2⟩, rules := [{ kind := .power, who := "organul emitent", what := "cere rectificarea cu avizul Consiliului Legislativ", quote := "Rectificarea se face la cererea" }] }] }

noncomputable def c_lege_2000_24_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 72, "72", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 72, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 72, "72", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "inițiatorul", what := "întocmește proiecte de legi pentru ratificarea tratatelor internaționale", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "Pentru ratificarea tratatelor internaționale încheiate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 72, "72", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "inițiatorul", what := "elaborează proiecte de hotărâri pentru acorduri aprobate de Guvern", quote := "se vor elabora proiecte de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 72, "72", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "supune proiectul însoțit de textul actului și traducerea oficială", quote := "Proiectul de lege sau de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 72, "72", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoana autorizată", what := "ștampilează fiecare pagină și atestă conformitatea cu originalul", quote := "Textele actelor cu caracter internațional" }] }] }

noncomputable def c_lege_2000_24_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 73, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 73, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 73, "73", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "normele de tehnică legislativă", what := "se aplică corespunzător proiectelor de ratificare sau aprobare", quote := "Normele de tehnică legislativă sunt" }] }] }

noncomputable def c_lege_2000_24_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 74, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 74, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 74, "74", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "redactorul proiectului", what := "include în titlu denumirea, data, locul și măsura privitoare", quote := "Titlul proiectului de act normativ" }] }] }

noncomputable def c_lege_2000_24_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 75, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 75, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 75, "75", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "redactorul proiectului", what := "exprimă ratificarea ori aprobarea fiecărei înțelegeri prin articol distinct", cond := ["mai multe înțelegeri printr-un singur act"], quote := "măsura ratificării ori aprobării se" }] }] }

noncomputable def c_lege_2000_24_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 76, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 76, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 76, "76", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Monitorul Oficial", what := "publică actele de ratificare însoțite de textele înțelegerilor", quote := "Actele de ratificare sau de" }] }] }

noncomputable def c_lege_2000_24_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 77, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 77, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 77, "77", "alin-0", some 0⟩, rules := [{ kind := .power, who := "conducătorii organelor administrației centrale", what := "emit ordine sau instrucțiuni normative numai în executarea actelor superioare", refs := [⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 41, "42", "alin-4", some 3⟩], quote := "Ordinele cu caracter normativ, instrucțiunile" }] }] }

noncomputable def c_lege_2000_24_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 78, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 78, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 78, "78", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "conducătorii organelor administrației centrale", what := "limitează ordinele strict la cadrul stabilit de actele superioare", quote := "Ordinele, instrucțiunile și alte asemenea" }] }] }

noncomputable def c_lege_2000_24_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 79, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 79, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 79, "79", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "conducătorii organelor administrației centrale", what := "elaborează ordinele și instrucțiunile în termenul prevăzut de act", quote := "Ordinele și instrucțiunile se vor" }] }] }

noncomputable def c_lege_2000_24_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 80, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 80, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 80, "80", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "adoptă sau emit acte normative doar în limitele competențelor legale", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "Actele normative ale autorităților administrației" }] }] }

noncomputable def c_lege_2000_24_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 81, "81", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 81, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 81, "81", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "elaborează proiectele de hotărâri respectând subordonarea ierarhică", quote := "La elaborarea proiectelor de hotărâri" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 81, "81", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritățile administrației publice locale", what := "nu pot contraveni Constituției și actelor normative superioare", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "nu pot contraveni Constituției României" }] }] }

noncomputable def c_lege_2000_24_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 82, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 82, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 82, "82", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "menționează în formula introductivă temeiul din Legea administrației locale", refs := [⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 41, "42", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", none, "", "", none⟩], quote := "În formula introductivă a proiectului" }] }] }

noncomputable def c_lege_2000_24_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 83, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 83, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 83, "83", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile administrației publice locale", what := "aduc actele la cunoștință publică prin afișare și cotidian local", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", none, "", "", none⟩], quote := "În vederea intrării lor în" }] }] }

noncomputable def c_lege_2000_24_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 84, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 84, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 84, "84", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile publice", what := "stabilesc regulamente proprii de aplicare a normelor de tehnică", quote := "Parlamentul, Guvernul și celelalte autorități" }] }] }

noncomputable def c_lege_2000_24_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 85, "85", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 85, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 23, "lege-2000-24", some 85, "85", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă Decretul nr. 16/1976 la intrarea în vigoare a legii", when := "la data intrării în vigoare", quote := "se abrogă Decretul nr. 16/1976" }] }] }

noncomputable def c_lege_2000_29_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "statul român", what := "instituie sistemul național de decorații al României", quote := "Se instituie sistemul național de" }] }] }

noncomputable def c_lege_2000_29_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 1, "2", "pct-A", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 1, "2", "pct-A/ln-1", some 2⟩, rules := [{ kind := .definition, who := "decorațiile naționale", what := "cuprind ordine, cruci și medalii", quote := "ordine, cruci și medalii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 1, "2", "pct-B", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 1, "2", "pct-B/lit-a", some 4⟩, rules := [{ kind := .definition, who := "decorațiile civile", what := "cuprind ordine și medalii civile", quote := "ordine și medalii civile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 1, "2", "pct-B/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 1, "2", "pct-B/lit-b/ln-1", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 1, "2", "pct-B/lit-b/ln-2", some 7⟩, rules := [{ kind := .definition, who := "decorațiile militare de război", what := "cuprind ordine și medalii militare de război", quote := "de război" }] }] }

noncomputable def c_lege_2000_29_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 2, "3^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 2, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 2, "3^1", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu pot conferi decorații colaboratorilor Securității ori persoanelor condamnate penal", exc := ["a intervenit reabilitarea de drept sau judecătorească"], quote := "Decorațiile nu pot fi conferite" }] }] }

noncomputable def c_lege_2000_29_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 3, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 3, "3", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "statul român", what := "conferă decorații cetățenilor români pentru servicii excepționale, eroism și merite deosebite", quote := "Decorațiile sunt conferite cetățenilor români" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 3, "3", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Președintele României", what := "poate conferi decorații unităților militare pentru fapte deosebite sau eroism", quote := "Decorațiile pot fi conferite și unităților" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 3, "3", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Președintele României", what := "poate conferi decorații cetățenilor străini pentru contribuții deosebite sau servicii remarcabile", quote := "Decorațiile pot fi conferite și cetățenilor" }] }] }

noncomputable def c_lege_2000_29_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 4, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 4, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Președintele României", what := "conferă decorații prin decret în baza propunerilor individuale", quote := "Decorațiile sunt conferite de Președintele României" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 4, "4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 4, "4", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "președintele Senatului sau președintele Camerei Deputaților", what := "face propuneri de decorare pentru Președinte, prim-ministru, senatori și deputați", quote := "președintele Senatului sau de președintele Camerei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 4, "4", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "prim-ministru", what := "face propuneri de decorare pentru membrii Guvernului", quote := "prim-ministru, pentru membrii Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 4, "4", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "miniștrii și conducătorii instituțiilor centrale autonome", what := "fac propuneri de decorare pentru persoanele din domeniul lor", quote := "miniștrii și conducătorii instituțiilor și organizațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 4, "4", "alin-3", some 5⟩, rules := [{ kind := .permission, who := "Președintele României", what := "poate conferi decorații din proprie inițiativă în cotă de 1%", exc := ["gradul Mare Ofițer", "gradul Mare Cruce", "gradul Colan"], amt := "1%", quote := "poate să confere decorații și din" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 4, "4", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "Președintele României", what := "decorează cetățenii români o dată pe an de Ziua Națională", when := "Ziua Națională a României", quote := "Pentru cetățenii români decorarea are loc" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 4, "4", "alin-5", some 7⟩, rules := [{ kind := .permission, who := "Președintele României", what := "poate conferi decorații pe parcursul anului în cazuri speciale", cond := ["cazuri speciale"], quote := "decorațiile pot fi conferite și pe" }] }] }

noncomputable def c_lege_2000_29_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 5, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 5, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Cancelaria Ordinelor", what := "avizează propunerile nominale pentru conferirea decorațiilor", quote := "Propunerile nominale pentru conferirea decorațiilor sunt" }] }] }

noncomputable def c_lege_2000_29_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 6, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 6, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 6, "6", "pct-A", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 6, "6", "pct-B", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 6, "6", "pct-C", some 3⟩, rules := [], read := false }] }

noncomputable def c_lege_2000_29_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1/pct-A", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1/pct-A/ln-1", some 2⟩, rules := [{ kind := .definition, who := "decorații civile pe domenii", what := "Ordinul Meritul Agricol", quote := "Ordinul Meritul Agricol" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1/pct-A/ln-2", some 3⟩, rules := [{ kind := .definition, who := "decorații civile pe domenii", what := "Ordinul Meritul Cultural", quote := "Ordinul Meritul Cultural" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1/pct-A/ln-3", some 4⟩, rules := [{ kind := .definition, who := "decorații civile pe domenii", what := "Ordinul Meritul Industrial și Comercial", quote := "Ordinul Meritul Industrial și Comercial" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1/pct-A/ln-4", some 5⟩, rules := [{ kind := .definition, who := "decorații civile pe domenii", what := "Ordinul Meritul pentru Învățământ", quote := "Ordinul Meritul pentru Învățământ" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1/pct-A/ln-5", some 6⟩, rules := [{ kind := .definition, who := "decorații civile pe domenii", what := "Ordinul Meritul Sanitar", quote := "Ordinul Meritul Sanitar" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1/pct-A/ln-6", some 7⟩, rules := [{ kind := .definition, who := "decorații civile pe domenii", what := "Ordinul Meritul pentru Promovarea Drepturilor Omului și Angajament Social", quote := "Ordinul Meritul pentru Promovarea Drepturilor Omului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1/pct-A/ln-7", some 8⟩, rules := [{ kind := .definition, who := "decorații civile pe domenii", what := "Ordinul Meritul Sportiv", quote := "Ordinul Meritul Sportiv" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1/pct-A/ln-8", some 9⟩, rules := [{ kind := .definition, who := "decorații civile pe domenii", what := "Ordinul Meritul Diplomatic", quote := "Ordinul Meritul Diplomatic" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1/pct-B", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1/pct-B/ln-1", some 11⟩, rules := [{ kind := .definition, who := "decorații civile pe domenii", what := "Medalia Meritul Agricol", quote := "Medalia Meritul Agricol" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1/pct-B/ln-2", some 12⟩, rules := [{ kind := .definition, who := "decorații civile pe domenii", what := "Medalia Meritul Cultural", quote := "Medalia Meritul Cultural" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1/pct-B/ln-3", some 13⟩, rules := [{ kind := .definition, who := "decorații civile pe domenii", what := "Medalia Meritul Industrial și Comercial", quote := "Medalia Meritul Industrial și Comercial" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1/pct-B/ln-4", some 14⟩, rules := [{ kind := .definition, who := "decorații civile pe domenii", what := "Medalia Meritul pentru Învățământ", quote := "Medalia Meritul pentru Învățământ" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1/pct-B/ln-5", some 15⟩, rules := [{ kind := .definition, who := "decorații civile pe domenii", what := "Medalia Meritul Sanitar", quote := "Medalia Meritul Sanitar" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1/pct-B/ln-6", some 16⟩, rules := [{ kind := .definition, who := "decorații civile pe domenii", what := "Medalia Meritul Sportiv", quote := "Medalia Meritul Sportiv" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 7, "7", "alin-1/pct-B/ln-7", some 17⟩, rules := [{ kind := .definition, who := "decorații civile pe domenii", what := "Medalia Meritul Diplomatic", quote := "Medalia Meritul Diplomatic" }] }] }

noncomputable def c_lege_2000_29_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 8, "8", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 8, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 8, "8", "pct-A", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 8, "8", "pct-A/ln-1", some 2⟩, rules := [{ kind := .definition, who := "decorații militare de pace", what := "Ordinul Virtutea Militară", quote := "Ordinul Virtutea Militară" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 8, "8", "pct-A/ln-2", some 3⟩, rules := [{ kind := .definition, who := "decorații militare de pace", what := "Ordinul Virtutea Aeronautică", quote := "Ordinul Virtutea Aeronautică" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 8, "8", "pct-A/ln-3", some 4⟩, rules := [{ kind := .definition, who := "decorații militare de pace", what := "Ordinul Virtutea Maritimă", quote := "Ordinul Virtutea Maritimă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 8, "8", "pct-A/ln-4", some 5⟩, rules := [{ kind := .definition, who := "decorații militare de pace", what := "Ordinul Bărbăție și Credință", quote := "Ordinul Bărbăție și Credință" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 8, "8", "pct-B", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 8, "8", "pct-B/ln-1", some 7⟩, rules := [{ kind := .definition, who := "decorații militare de pace", what := "Medalia Virtutea Militară", quote := "Medalia Virtutea Militară" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 8, "8", "pct-B/ln-2", some 8⟩, rules := [{ kind := .definition, who := "decorații militare de pace", what := "Medalia Virtutea Aeronautică", quote := "Medalia Virtutea Aeronautică" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 8, "8", "pct-B/ln-3", some 9⟩, rules := [{ kind := .definition, who := "decorații militare de pace", what := "Medalia Virtutea Maritimă", quote := "Medalia Virtutea Maritimă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 8, "8", "pct-B/ln-4", some 10⟩, rules := [{ kind := .definition, who := "decorații militare de pace", what := "Medalia Bărbăție și Credință", quote := "Medalia Bărbăție și Credință" }] }] }

noncomputable def c_lege_2000_29_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 9, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 9, "9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 9, "9", "pct-A", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 9, "9", "pct-A/ln-1", some 2⟩, rules := [{ kind := .definition, who := "decorații militare de război", what := "Ordinul Virtutea Aeronautică", quote := "Ordinul Virtutea Aeronautică" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 9, "9", "pct-A/ln-2", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 9, "9", "pct-B", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 9, "9", "pct-B/ln-1", some 5⟩, rules := [{ kind := .definition, who := "decorații militare de război", what := "Medalia Virtutea Aeronautică", quote := "Medalia Virtutea Aeronautică" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 9, "9", "pct-B/ln-2", some 6⟩, rules := [], read := false }] }

noncomputable def c_lege_2000_29_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "", none⟩, lo := 0, hi := 154,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-1/lit-a", some 2⟩, rules := [{ kind := .effect, who := "Ordinul Steaua României", what := "gradul Colan", quote := "a) Colan" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-1/lit-b", some 3⟩, rules := [{ kind := .effect, who := "Ordinul Steaua României", what := "gradul Mare Cruce", quote := "b) Mare Cruce" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-1/lit-c", some 4⟩, rules := [{ kind := .effect, who := "Ordinul Steaua României", what := "gradul Mare Ofițer", quote := "c) Mare Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-1/lit-d", some 5⟩, rules := [{ kind := .effect, who := "Ordinul Steaua României", what := "gradul Comandor", quote := "d) Comandor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-1/lit-e", some 6⟩, rules := [{ kind := .effect, who := "Ordinul Steaua României", what := "gradul Ofițer", quote := "e) Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-1/lit-f", some 7⟩, rules := [{ kind := .effect, who := "Ordinul Steaua României", what := "gradul Cavaler", quote := "f) Cavaler" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-2/lit-a", some 9⟩, rules := [{ kind := .effect, who := "Ordinul Serviciul Credincios", what := "gradul Mare Cruce", quote := "a) Mare Cruce" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-2/lit-b", some 10⟩, rules := [{ kind := .effect, who := "Ordinul Serviciul Credincios", what := "gradul Mare Ofițer", quote := "b) Mare Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-2/lit-c", some 11⟩, rules := [{ kind := .effect, who := "Ordinul Serviciul Credincios", what := "gradul Comandor", quote := "c) Comandor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-2/lit-d", some 12⟩, rules := [{ kind := .effect, who := "Ordinul Serviciul Credincios", what := "gradul Ofițer", quote := "d) Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-2/lit-e", some 13⟩, rules := [{ kind := .effect, who := "Ordinul Serviciul Credincios", what := "gradul Cavaler", quote := "e) Cavaler" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-3", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-3/lit-a", some 15⟩, rules := [{ kind := .effect, who := "Ordinul Pentru Merit", what := "gradul Mare Cruce", quote := "a) Mare Cruce" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-3/lit-b", some 16⟩, rules := [{ kind := .effect, who := "Ordinul Pentru Merit", what := "gradul Mare Ofițer", quote := "b) Mare Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-3/lit-c", some 17⟩, rules := [{ kind := .effect, who := "Ordinul Pentru Merit", what := "gradul Comandor", quote := "c) Comandor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-3/lit-d", some 18⟩, rules := [{ kind := .effect, who := "Ordinul Pentru Merit", what := "gradul Ofițer", quote := "d) Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-3/lit-e", some 19⟩, rules := [{ kind := .effect, who := "Ordinul Pentru Merit", what := "gradul Cavaler", quote := "e) Cavaler" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-1", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-1/lit-a", some 21⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Agricol", what := "gradul Mare Ofițer", quote := "a) Mare Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-1/lit-b", some 22⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Agricol", what := "gradul Comandor", quote := "b) Comandor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-1/lit-c", some 23⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Agricol", what := "gradul Ofițer", quote := "c) Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-1/lit-d", some 24⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Agricol", what := "gradul Cavaler", quote := "d) Cavaler" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-2", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-2/lit-a", some 26⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Cultural", what := "gradul Mare Ofițer", quote := "a) Mare Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-2/lit-b", some 27⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Cultural", what := "gradul Comandor", quote := "b) Comandor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-2/lit-c", some 28⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Cultural", what := "gradul Ofițer", quote := "c) Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-2/lit-d", some 29⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Cultural", what := "gradul Cavaler", quote := "d) Cavaler" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-3", some 30⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-3/lit-a", some 31⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Industrial și Comercial", what := "gradul Mare Ofițer", quote := "a) Mare Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-3/lit-b", some 32⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Industrial și Comercial", what := "gradul Comandor", quote := "b) Comandor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-3/lit-c", some 33⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Industrial și Comercial", what := "gradul Ofițer", quote := "c) Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-3/lit-d", some 34⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Industrial și Comercial", what := "gradul Cavaler", quote := "d) Cavaler" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-4", some 35⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-4/lit-a", some 36⟩, rules := [{ kind := .effect, who := "Ordinul Meritul pentru Învățământ", what := "gradul Mare Ofițer", quote := "a) Mare Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-4/lit-b", some 37⟩, rules := [{ kind := .effect, who := "Ordinul Meritul pentru Învățământ", what := "gradul Comandor", quote := "b) Comandor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-4/lit-c", some 38⟩, rules := [{ kind := .effect, who := "Ordinul Meritul pentru Învățământ", what := "gradul Ofițer", quote := "c) Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-4/lit-d", some 39⟩, rules := [{ kind := .effect, who := "Ordinul Meritul pentru Învățământ", what := "gradul Cavaler", quote := "d) Cavaler" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-5", some 40⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-5/lit-a", some 41⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Sanitar", what := "gradul Mare Ofițer", quote := "a) Mare Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-5/lit-b", some 42⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Sanitar", what := "gradul Comandor", quote := "b) Comandor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-5/lit-c", some 43⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Sanitar", what := "gradul Ofițer", quote := "c) Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-5/lit-d", some 44⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Sanitar", what := "gradul Cavaler", quote := "d) Cavaler" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-5^1", some 45⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-5^1/lit-a", some 46⟩, rules := [{ kind := .effect, who := "Ordinul Meritul pentru Promovarea Drepturilor Omului și Angajament Social", what := "gradul Mare Ofițer", quote := "a) Mare Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-5^1/lit-b", some 47⟩, rules := [{ kind := .effect, who := "Ordinul Meritul pentru Promovarea Drepturilor Omului și Angajament Social", what := "gradul Comandor", quote := "b) Comandor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-5^1/lit-c", some 48⟩, rules := [{ kind := .effect, who := "Ordinul Meritul pentru Promovarea Drepturilor Omului și Angajament Social", what := "gradul Ofițer", quote := "c) Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-5^1/lit-d", some 49⟩, rules := [{ kind := .effect, who := "Ordinul Meritul pentru Promovarea Drepturilor Omului și Angajament Social", what := "gradul Cavaler", quote := "d) Cavaler" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-6", some 50⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-6/lit-a", some 51⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Sportiv", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-6/lit-b", some 52⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Sportiv", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-6/lit-c", some 53⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Sportiv", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-7", some 54⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-7/lit-a", some 55⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Diplomatic", what := "gradul Mare Ofițer", quote := "a) Mare Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-7/lit-b", some 56⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Diplomatic", what := "gradul Comandor", quote := "b) Comandor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-7/lit-c", some 57⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Diplomatic", what := "gradul Ofițer", quote := "c) Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-7/lit-d", some 58⟩, rules := [{ kind := .effect, who := "Ordinul Meritul Diplomatic", what := "gradul Cavaler", quote := "d) Cavaler" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-1", some 59⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-1/lit-a", some 60⟩, rules := [{ kind := .effect, who := "Ordinul Virtutea Militară", what := "gradul Mare Ofițer", quote := "a) Mare Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-1/lit-b", some 61⟩, rules := [{ kind := .effect, who := "Ordinul Virtutea Militară", what := "gradul Comandor", quote := "b) Comandor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-1/lit-c", some 62⟩, rules := [{ kind := .effect, who := "Ordinul Virtutea Militară", what := "gradul Ofițer", quote := "c) Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-1/lit-d", some 63⟩, rules := [{ kind := .effect, who := "Ordinul Virtutea Militară", what := "gradul Cavaler", quote := "d) Cavaler" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-2", some 64⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-2/lit-a", some 65⟩, rules := [{ kind := .effect, who := "Ordinul Virtutea Aeronautică", what := "gradul Mare Ofițer", quote := "a) Mare Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-2/lit-b", some 66⟩, rules := [{ kind := .effect, who := "Ordinul Virtutea Aeronautică", what := "gradul Comandor", quote := "b) Comandor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-2/lit-c", some 67⟩, rules := [{ kind := .effect, who := "Ordinul Virtutea Aeronautică", what := "gradul Ofițer", quote := "c) Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-2/lit-d", some 68⟩, rules := [{ kind := .effect, who := "Ordinul Virtutea Aeronautică", what := "gradul Cavaler", quote := "d) Cavaler" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-3", some 69⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-3/lit-a", some 70⟩, rules := [{ kind := .effect, who := "Ordinul Virtutea Maritimă", what := "gradul Mare Ofițer", quote := "a) Mare Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-3/lit-b", some 71⟩, rules := [{ kind := .effect, who := "Ordinul Virtutea Maritimă", what := "gradul Comandor", quote := "b) Comandor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-3/lit-c", some 72⟩, rules := [{ kind := .effect, who := "Ordinul Virtutea Maritimă", what := "gradul Ofițer", quote := "c) Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-3/lit-d", some 73⟩, rules := [{ kind := .effect, who := "Ordinul Virtutea Maritimă", what := "gradul Cavaler", quote := "d) Cavaler" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-4", some 74⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-4/lit-a", some 75⟩, rules := [{ kind := .effect, who := "Ordinul Bărbăție și Credință", what := "gradul Mare Ofițer", quote := "a) Mare Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-4/lit-b", some 76⟩, rules := [{ kind := .effect, who := "Ordinul Bărbăție și Credință", what := "gradul Comandor", quote := "b) Comandor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-4/lit-c", some 77⟩, rules := [{ kind := .effect, who := "Ordinul Bărbăție și Credință", what := "gradul Ofițer", quote := "c) Ofițer" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-4/lit-d", some 78⟩, rules := [{ kind := .effect, who := "Ordinul Bărbăție și Credință", what := "gradul Cavaler", quote := "d) Cavaler" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-4/lit-d/ln-1", some 79⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-4/lit-a", some 80⟩, rules := [{ kind := .effect, who := "Ordinul Mihai Viteazul", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-4/lit-b", some 81⟩, rules := [{ kind := .effect, who := "Ordinul Mihai Viteazul", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-1/pct-4/lit-c", some 82⟩, rules := [{ kind := .effect, who := "Ordinul Mihai Viteazul", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2", some 83⟩, rules := [{ kind := .effect, who := "decorații de război", what := "au însemne speciale și păstrează ierarhia de la art. 9 lit. A", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 9, "9", "pct-A", some 1⟩], quote := "au însemne speciale și își păstrează" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-1", some 84⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-1/lit-a", some 85⟩, rules := [{ kind := .effect, who := "Crucea Comemorativă a Rezistenței Anticomuniste", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-1/lit-b", some 86⟩, rules := [{ kind := .effect, who := "Crucea Comemorativă a Rezistenței Anticomuniste", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-1/lit-c", some 87⟩, rules := [{ kind := .effect, who := "Crucea Comemorativă a Rezistenței Anticomuniste", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-2", some 88⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-2/lit-a", some 89⟩, rules := [{ kind := .effect, who := "Crucea Comemorativă a Revoluției Anticomuniste din Decembrie 1989", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-2/lit-b", some 90⟩, rules := [{ kind := .effect, who := "Crucea Comemorativă a Revoluției Anticomuniste din Decembrie 1989", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-2/lit-c", some 91⟩, rules := [{ kind := .effect, who := "Crucea Comemorativă a Revoluției Anticomuniste din Decembrie 1989", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-3", some 92⟩, rules := [{ kind := .effect, who := "Crucea Comemorativă a celui de-al doilea Război Mondial, 1941-1945", what := "decorație fără clase", quote := "Crucea Comemorativă a celui de-al doilea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-4", some 93⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-4/lit-a", some 94⟩, rules := [{ kind := .effect, who := "Crucea Serviciul Credincios", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-4/lit-b", some 95⟩, rules := [{ kind := .effect, who := "Crucea Serviciul Credincios", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-4/lit-c", some 96⟩, rules := [{ kind := .effect, who := "Crucea Serviciul Credincios", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-5", some 97⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-5/lit-a", some 98⟩, rules := [{ kind := .effect, who := "Medalia Serviciul Credincios", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-5/lit-b", some 99⟩, rules := [{ kind := .effect, who := "Medalia Serviciul Credincios", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-5/lit-c", some 100⟩, rules := [{ kind := .effect, who := "Medalia Serviciul Credincios", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-6", some 101⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-6/lit-a", some 102⟩, rules := [{ kind := .effect, who := "Medalia Pentru Merit", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-6/lit-b", some 103⟩, rules := [{ kind := .effect, who := "Medalia Pentru Merit", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-6/lit-c", some 104⟩, rules := [{ kind := .effect, who := "Medalia Pentru Merit", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-1", some 105⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-1/lit-a", some 106⟩, rules := [{ kind := .effect, who := "Medalia Meritul Agricol", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-1/lit-b", some 107⟩, rules := [{ kind := .effect, who := "Medalia Meritul Agricol", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-1/lit-c", some 108⟩, rules := [{ kind := .effect, who := "Medalia Meritul Agricol", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-2", some 109⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-2/lit-a", some 110⟩, rules := [{ kind := .effect, who := "Medalia Meritul Cultural", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-2/lit-b", some 111⟩, rules := [{ kind := .effect, who := "Medalia Meritul Cultural", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-2/lit-c", some 112⟩, rules := [{ kind := .effect, who := "Medalia Meritul Cultural", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-3", some 113⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-3/lit-a", some 114⟩, rules := [{ kind := .effect, who := "Medalia Meritul Industrial și Comercial", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-3/lit-b", some 115⟩, rules := [{ kind := .effect, who := "Medalia Meritul Industrial și Comercial", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-3/lit-c", some 116⟩, rules := [{ kind := .effect, who := "Medalia Meritul Industrial și Comercial", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-4", some 117⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-4/lit-a", some 118⟩, rules := [{ kind := .effect, who := "Medalia Meritul pentru Învățământ", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-4/lit-b", some 119⟩, rules := [{ kind := .effect, who := "Medalia Meritul pentru Învățământ", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-4/lit-c", some 120⟩, rules := [{ kind := .effect, who := "Medalia Meritul pentru Învățământ", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-5", some 121⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-5/lit-a", some 122⟩, rules := [{ kind := .effect, who := "Medalia Meritul Sanitar", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-5/lit-b", some 123⟩, rules := [{ kind := .effect, who := "Medalia Meritul Sanitar", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-5/lit-c", some 124⟩, rules := [{ kind := .effect, who := "Medalia Meritul Sanitar", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-6", some 125⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-6/lit-a", some 126⟩, rules := [{ kind := .effect, who := "Medalia Meritul Sportiv", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-6/lit-b", some 127⟩, rules := [{ kind := .effect, who := "Medalia Meritul Sportiv", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-6/lit-c", some 128⟩, rules := [{ kind := .effect, who := "Medalia Meritul Sportiv", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-7", some 129⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-7/lit-a", some 130⟩, rules := [{ kind := .effect, who := "Medalia Meritul Diplomatic", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-7/lit-b", some 131⟩, rules := [{ kind := .effect, who := "Medalia Meritul Diplomatic", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-7/lit-c", some 132⟩, rules := [{ kind := .effect, who := "Medalia Meritul Diplomatic", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-1", some 133⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-1/lit-a", some 134⟩, rules := [{ kind := .effect, who := "Medalia Virtutea Militară", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-1/lit-b", some 135⟩, rules := [{ kind := .effect, who := "Medalia Virtutea Militară", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-1/lit-c", some 136⟩, rules := [{ kind := .effect, who := "Medalia Virtutea Militară", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-2", some 137⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-2/lit-a", some 138⟩, rules := [{ kind := .effect, who := "Medalia Virtutea Aeronautică", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-2/lit-b", some 139⟩, rules := [{ kind := .effect, who := "Medalia Virtutea Aeronautică", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-2/lit-c", some 140⟩, rules := [{ kind := .effect, who := "Medalia Virtutea Aeronautică", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-3", some 141⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-3/lit-a", some 142⟩, rules := [{ kind := .effect, who := "Medalia Virtutea Maritimă", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-3/lit-b", some 143⟩, rules := [{ kind := .effect, who := "Medalia Virtutea Maritimă", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-3/lit-c", some 144⟩, rules := [{ kind := .effect, who := "Medalia Virtutea Maritimă", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-4", some 145⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-4/lit-a", some 146⟩, rules := [{ kind := .effect, who := "Medalia Bărbăție și Credință", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-4/lit-b", some 147⟩, rules := [{ kind := .effect, who := "Medalia Bărbăție și Credință", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-4/lit-c", some 148⟩, rules := [{ kind := .effect, who := "Medalia Bărbăție și Credință", what := "clasa a III-a", quote := "c) clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-4/lit-c/ln-1", some 149⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-4/lit-a", some 150⟩, rules := [{ kind := .effect, who := "Medalia Virtutea Militară de război", what := "clasa I", quote := "a) clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-2/pct-4/lit-b", some 151⟩, rules := [{ kind := .effect, who := "Medalia Virtutea Militară de război", what := "clasa a II-a", quote := "b) clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-3", some 152⟩, rules := [{ kind := .effect, who := "Medalia Virtutea Militară de război", what := "cea mai înaltă decorație de război pentru maiștri, subofițeri și trupă", quote := "Medalia Virtutea Militară de război este" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 10, "10", "alin-4", some 153⟩, rules := [{ kind := .effect, who := "medalii de război", what := "au însemne speciale și păstrează ierarhia prevăzută la art. 9 lit. B", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 9, "9", "pct-B", some 4⟩], quote := "au însemne speciale și își păstrează" }] }] }

noncomputable def c_lege_2000_29_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 11, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Președintele României", what := "conferă ordinele naționale cetățenilor români începând cu gradul de Cavaler", quote := "Conferirea ordinelor naționale cetățenilor români se" }] }] }

noncomputable def c_lege_2000_29_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 12, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Președintele României", what := "conferă grade superioare potrivit legilor de instituire a ordinelor", quote := "Conferirea gradelor superioare în cadrul unui" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "cavaleri ai ordinului", what := "persoanele decorate cu un ordin indiferent de grad", quote := "Persoanele decorate cu un ordin, indiferent" }] }] }

noncomputable def c_lege_2000_29_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 13, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "motivează temeinic propunerile pentru decorare cu ordine naționale", quote := "Propunerile pentru decorare cu ordine naționale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 13, "13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile menționate la art. 4 alin. (2)", what := "fac propuneri în limitele locurilor vacante stabilite de Cancelaria Ordinelor", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 13, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 4, "4", "alin-2", some 1⟩], quote := "Propunerile prevăzute la alin. (1) se" }] }] }

noncomputable def c_lege_2000_29_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 14, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 14, "14", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "stagiul pentru ordin și grad", what := "nu dă drept automat la grad superior ci doar limită de timp", quote := "Efectuarea stagiului pentru fiecare ordin și" }] }] }

noncomputable def c_lege_2000_29_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 15, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 15, "15", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "cetățenii străini", what := "nu sunt supuși regulilor de acordare stabilite pentru cetățenii români", quote := "Cetățenii străini nu sunt supuși regulilor" }] }] }

noncomputable def c_lege_2000_29_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 16, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 16, "16", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Președintele României", what := "conferă cetățenilor români o cruce sau medalie începând cu cea mai mică clasă", quote := "Cetățenilor români li se conferă o" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 16, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Președintele României", what := "acordă Crucea Comemorativă a Rezistenței Anticomuniste conform Decretului-lege nr. 118/1990", refs := [⟨RoLaw.S.decretlege_1990.cat, 69, "decret-lege-1990-118", none, "", "", none⟩], quote := "Crucea Comemorativă a Rezistenței Anticomuniste se" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 16, "16", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Președintele României", what := "acordă Crucea Comemorativă a Revoluției Anticomuniste din Decembrie 1989 conform Legii nr. 42/1990", quote := "Crucea Comemorativă a Revoluției Anticomuniste din" }] }] }

noncomputable def c_lege_2000_29_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 17, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instituțiile prevăzute la art. 4 alin. (2)", what := "fac propuneri în limita locurilor vacante stabilite de Cancelaria Ordinelor", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 4, "4", "alin-2", some 1⟩], quote := "Propunerile se fac de instituțiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 17, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile prevăzute la art. 4 alin. (2)", what := "motivează propunerile pentru decorare în toate clasele crucilor și medaliilor", quote := "Propunerile pentru decorare în toate clasele" }] }] }

noncomputable def c_lege_2000_29_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 18, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 18, "18", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "stagiul în clasele inferioare", what := "nu dă drept automat la clase superioare", quote := "Efectuarea stagiului în clasele inferioare ale" }] }] }

noncomputable def c_lege_2000_29_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 19, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 19, "19", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "cetățenii străini", what := "nu sunt supuși regulilor stabilite pentru cetățenii români", quote := "Cetățenii străini cărora li se conferă" }] }] }

noncomputable def c_lege_2000_29_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 20, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 20, "20", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Președintele României", what := "conferă cetățenilor români ordinul sau medalia începând cu cel mai mic grad", quote := "Cetățenilor români li se conferă un" }] }] }

noncomputable def c_lege_2000_29_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 21, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 21, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "conferirea medaliilor civile pe domenii", what := "favorizează promovarea în ordin fără a fi obligatorie", quote := "Conferirea medaliilor civile pe domenii de" }] }] }

noncomputable def c_lege_2000_29_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 22, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 22, "22", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "efectuarea stagiului", what := "constituie doar limita de timp după care pot fi făcute noi propuneri", quote := "Efectuarea stagiului prevăzut pentru fiecare grad" }] }] }

noncomputable def c_lege_2000_29_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 23, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 23, "23", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "brevet", what := "documentul oficial prin care se atestă conferirea decorațiilor", quote := "Brevetul reprezintă documentul oficial prin care" }] }] }

noncomputable def c_lege_2000_29_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 24, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 24, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "include în brevet stema țării și datele de identificare și motivare", quote := "Brevetul are imprimată pe suprafața sa" }] }] }

noncomputable def c_lege_2000_29_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 25, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 25, "25", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 25, "25", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "Președintele României și cancelarul ordinelor", what := "validează brevetele pentru ordine naționale prin semnătură sau parafă și contrasemnătură", quote := "pentru ordinele naționale, cu semnătura autografă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 25, "25", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "Președintele României, miniștrii de resort și cancelarul ordinelor", what := "validează brevetele pentru ordine pe domenii prin semnătură sau parafă și contrasemnături", quote := "pentru ordinele pe domenii de activitate" }] }] }

noncomputable def c_lege_2000_29_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 26, "26", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Președintele României, ministrul apărării și cancelarul ordinelor", what := "semnează și contrasemnează brevetele pentru decorații de război în timp de război", when := "timp de război", quote := "În timp de război, brevetele pentru" }] }] }

noncomputable def c_lege_2000_29_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 27, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 27, "27", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "ministrul de resort și cancelarul ordinelor", what := "validează brevetele pentru medalii prin semnătură sau parafă", quote := "Brevetele pentru medalii sunt validate prin" }] }] }

noncomputable def c_lege_2000_29_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 28, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 28, "28", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 28, "28", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "înscrie pe brevet numărul de ordine din ierarhia decorației", quote := "numărul de ordine din cadrul ierarhiei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 28, "28", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "înscrie pe brevet numărul de înregistrare în evidența Cancelariei Ordinelor", quote := "numărul de înregistrare în evidența Cancelariei" }] }] }

noncomputable def c_lege_2000_29_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 29, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 29, "29", "alin-0", some 0⟩, rules := [{ kind := .right, who := "moștenitorii legali", what := "păstrează brevetul și însemnul decorației în caz de deces al titularului", cond := ["caz de deces"], quote := "În caz de deces, brevetul împreună" }] }] }

noncomputable def c_lege_2000_29_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-1", some 1⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "gradul de Colan al Ordinului Steaua României pe locul 1", quote := "gradul de Colan al Ordinului Steaua" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-2", some 2⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "gradul de Mare Cruce al Ordinului Steaua României pe locul 2", quote := "gradul de Mare Cruce al Ordinului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-3", some 3⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "gradul de Mare Cruce al Ordinului Serviciul Credincios pe locul 3", quote := "gradul de Mare Cruce al Ordinului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-4", some 4⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "Mare Cruce al Ordinului Pentru Merit egal cu Mare Ofițer Steaua României", quote := "gradul de Mare Cruce al Ordinului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-5", some 5⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "gradul de Mare Ofițer al Ordinului Serviciul Credincios pe locul 5", quote := "gradul de Mare Ofițer al" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-6", some 6⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "Mare Ofițer Pentru Merit egal cu Comandor Steaua României și echivalente", quote := "gradul de Mare Ofițer al Ordinului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-7", some 7⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "gradul de Comandor al Ordinului Serviciul Credincios pe locul 7", quote := "gradul de Comandor al Ordinului Serviciul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-8", some 8⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "Comandor Pentru Merit egal cu Comandor al ordinelor de domenii", quote := "gradul de Comandor al Ordinului Pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-9", some 9⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "gradul de Ofițer al Ordinului Steaua României pe locul 9", quote := "gradul de Ofițer al Ordinului Steaua" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-10", some 10⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "gradul de Ofițer al Ordinului Serviciul Credincios pe locul 10", quote := "gradul de Ofițer al Ordinului Serviciul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-11", some 11⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "Ofițer Pentru Merit egal cu Ofițer al ordinelor de domenii", quote := "gradul de Ofițer al Ordinului Pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-12", some 12⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "gradul de Cavaler al Ordinului Steaua României pe locul 12", quote := "gradul de Cavaler al Ordinului Steaua" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-13", some 13⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "gradul de Cavaler al Ordinului Serviciul Credincios pe locul 13", quote := "gradul de Cavaler al Ordinului Serviciul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-14", some 14⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "Cavaler Pentru Merit egal cu Cavaler al ordinelor de domenii", quote := "gradul de Cavaler al Ordinului Pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-15", some 15⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "Crucea Comemorativă a Rezistenței Anticomuniste pe locul 15", quote := "Crucea Comemorativă a Rezistenței Anticomuniste" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-16", some 16⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "Crucea Comemorativă a Revoluției Anticomuniste din Decembrie 1989 pe locul 16", quote := "Crucea Comemorativă a Revoluției Anticomuniste" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-17", some 17⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "Crucea Comemorativă a celui de-al doilea Război Mondial pe locul 17", quote := "Crucea Comemorativă a celui de-al doilea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-18", some 18⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "Crucea Serviciul Credincios clasa I pe locul 18", quote := "Crucea Serviciul Credincios clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-19", some 19⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "Medalia Serviciul Credincios clasa I pe locul 19", quote := "Medalia Serviciul Credincios clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-20", some 20⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "Crucea Serviciul Credincios clasa a II-a egală cu Medalia Pentru Merit clasa I", quote := "Crucea Serviciul Credincios clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-21", some 21⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "Medalia Serviciul Credincios clasa a II-a egală cu medaliile pe domenii clasa I", quote := "Medalia Serviciul Credincios clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-22", some 22⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "Crucea Serviciul Credincios clasa a III-a egală cu Medalia Pentru Merit clasa a II-a", quote := "Crucea Serviciul Credincios clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-23", some 23⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "Medalia Serviciul Credincios clasa a III-a egală cu medaliile pe domenii clasa a II-a", quote := "Medalia Serviciul Credincios clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-24", some 24⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "Medalia Pentru Merit clasa a III-a pe locul 24", quote := "Medalia Pentru Merit clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "pct-25", some 25⟩, rules := [{ kind := .effect, who := "decorații românești de pace", what := "medaliile pe domenii de activitate clasa a III-a pe locul 25", quote := "Medaliile Meritul Agricol, Meritul Cultural, Meritul" }] }] }

noncomputable def c_lege_2000_29_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-1", some 1⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Ordinul Mihai Viteazul clasa I are rangul 1 între ordinele de război", quote := "Ordinul Mihai Viteazul clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-2", some 2⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Marea Cruce Steaua României de război are rangul 2 între ordinele de război", quote := "Marea Cruce a Ordinului Steaua României" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-3", some 3⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Marea Cruce Serviciul Credincios de război are rangul 3 între ordinele de război", quote := "Marea Cruce a Ordinului Serviciul Credincios" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-4", some 4⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Marea Cruce Pentru Merit de război este egală cu Mare Ofițer Steaua României", quote := "Marea Cruce a Ordinului Pentru Merit de război" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-5", some 5⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Ordinul Mihai Viteazul clasa a II-a este egal cu Mare Ofițer Serviciul Credincios", quote := "Ordinul Mihai Viteazul clasa a II-a este egal" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-6", some 6⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Mare Ofițer Pentru Merit de război este egal cu Mare Ofițer al altor ordine", quote := "gradul de Mare Ofițer al Ordinului Pentru Merit" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-7", some 7⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Ordinul Mihai Viteazul clasa a III-a este egal cu Comandor Steaua României", quote := "Ordinul Mihai Viteazul clasa a III-a este egal" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-8", some 8⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Comandor Serviciul Credincios de război ocupă locul 8 în ierarhia ordinelor", quote := "gradul de Comandor al Ordinului Serviciul Credincios" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-9", some 9⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Comandor Pentru Merit de război ocupă locul 9 în ierarhia ordinelor", quote := "gradul de Comandor al Ordinului Pentru Merit" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-10", some 10⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Ofițer Steaua României de război ocupă locul 10 în ierarhia ordinelor", quote := "gradul de Ofițer al Ordinului Steaua României" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-11", some 11⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Ofițer Serviciul Credincios de război ocupă locul 11 în ierarhia ordinelor", quote := "gradul de Ofițer al Ordinului Serviciul Credincios" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-12", some 12⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Ofițer Pentru Merit de război este egal cu Ofițer al ordinelor militare/sanitare", quote := "gradul de Ofițer al Ordinului Pentru Merit de război" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-13", some 13⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Cavaler Steaua României de război ocupă locul 13 în ierarhia ordinelor", quote := "gradul de Cavaler al Ordinului Steaua României" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-14", some 14⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Cavaler Serviciul Credincios de război ocupă locul 14 în ierarhia ordinelor", quote := "gradul de Cavaler al Ordinului Serviciul Credincios" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-15", some 15⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Cavaler Pentru Merit de război este egal cu Cavaler al ordinelor militare/sanitare", quote := "gradul de Cavaler al Ordinului Pentru Merit de război" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-1", some 16⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Medalia Virtutea Militară de război clasa I este pe primul loc la medalii", quote := "Medalia Virtutea Militară de război clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-2", some 17⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Crucea Serviciul Credincios de război clasa I ocupă locul 2 la cruci/medalii", quote := "Crucea Serviciul Credincios de război clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-3", some 18⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Medalia Serviciul Credincios de război clasa I ocupă locul 3 la cruci/medalii", quote := "Medalia Serviciul Credincios de război clasa I" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-4", some 19⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Medalia Virtutea Militară de război clasa a II-a este locul 4", quote := "Medalia Virtutea Militară de război clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-5", some 20⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Medalia Pentru Merit de război clasa I este egală cu alte medalii clasa I", quote := "Medalia Pentru Merit de război clasa I este egală" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-6", some 21⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Crucea Serviciul Credincios de război clasa a II-a ocupă locul 6", quote := "Crucea Serviciul Credincios de război clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-7", some 22⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Medalia Serviciul Credincios de război clasa a II-a ocupă locul 7", quote := "Medalia Serviciul Credincios de război clasa a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-8", some 23⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Medalia Pentru Merit de război clasa a II-a este egală cu alte medalii clasa II", quote := "Medalia Pentru Merit de război clasa a II-a este egală" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-9", some 24⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Crucea Serviciul Credincios de război clasa a III-a ocupă locul 9", quote := "Crucea Serviciul Credincios de război clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-10", some 25⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Medalia Serviciul Credincios de război clasa a III-a ocupă locul 10", quote := "Medalia Serviciul Credincios de război clasa a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "pct-11", some 26⟩, rules := [{ kind := .effect, who := "deținătorii decorației", what := "Medalia Pentru Merit de război clasa a III-a este egală cu alte medalii clasa III", quote := "Medalia Pentru Merit de război clasa a III-a este egală" }] }] }

noncomputable def c_lege_2000_29_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 32, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 32, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele decorate", what := "să poarte decorațiile de război înaintea celor de pace, pe categorii", quote := "Decorațiile de război se poartă înaintea celor" }] }] }

noncomputable def c_lege_2000_29_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 33, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 33, "33", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "purtătorii ordinelor", what := "portul ordinelor se face pe piept, la gât sau pe lentă", quote := "Ordinele se poartă după cum urmează" }] }] }

noncomputable def c_lege_2000_29_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 34, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 34, "34", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "purtătorii de cruci și medalii", what := "crucile și medaliile se poartă pe partea stângă a pieptului", quote := "Toate crucile și medaliile, indiferent de clasă" }] }] }

noncomputable def c_lege_2000_29_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 35, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 35, "35", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "titularii a una sau două decorații", what := "să le poarte separat și alăturat pe același rând", quote := "Titularii a una sau două decorații" }] }] }

noncomputable def c_lege_2000_29_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 36, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 36, "36", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "purtătorii de decorații", what := "purtarea decorațiilor respectă ordinea ierarhică stabilită prin lege și regulamente", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 30, "30", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 31, "31", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 32, "32", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 33, "33", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 34, "34", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 35, "35", "", none⟩], quote := "Ordinea în care se poartă decorațiile este" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 36, "36", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "purtătorii de decorații egale", what := "succesiunea decorațiilor egale ierarhic este dată de ordinea cronologică a acordării", cond := ["persoană distinsă cu decorații diferite egale"], quote := "Dacă o persoană este distinsă cu două" }] }] }

noncomputable def c_lege_2000_29_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 37, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 37, "37", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cetățenii români", what := "pot purta decorații străine conform legislației emitente, cu acordul Președintelui României", quote := "Cetățenii români distinși cu decorații străine pot" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 37, "37", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "deținătorii de barete", what := "decorațiile străine pe baretă se plasează după cele românești similare", when := "când decorațiile străine se pun pe baretă", quote := "Când decorațiile străine se pun pe baretă" }] }] }

noncomputable def c_lege_2000_29_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 38, "38", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 38, "38", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoanele decorate", what := "decorațiile se poartă la sărbători, festivități oficiale și activități științifice sau comemorative", quote := "Decorațiile se poartă, de regulă, cu prilejul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 38, "38", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele decorate", what := "să adopte o ținută vestimentară sobră și decentă la portul decorațiilor", quote := "Portul decorațiilor obligă la o ținută vestimentară" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 38, "38", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "militarii", what := "să poarte decorațiile în conformitate cu regulamentele specifice", quote := "Militarii poartă decorațiile în conformitate cu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 38, "38", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "unitățile militare", what := "însemnele distincțiilor se poartă pe drapelele unităților", quote := "Însemnele distincțiilor conferite unităților militare se poartă" }] }] }

noncomputable def c_lege_2000_29_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 39, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 39, "39", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ordinele naționale, pe domenii și militare", what := "se prezintă sub forma însemnului, a rozetei sau a baretei", quote := "Ordinele naționale, pe domenii de activitate, și" }] }] }

noncomputable def c_lege_2000_29_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 40, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 40, "40", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "civilii", what := "pot purta zilnic rozetele decorațiilor la o ținută adecvată", quote := "Rozetele decorațiilor se pot purta zilnic, de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 40, "40", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cadrele militare", what := "să poarte baretele decorațiilor la uniformă", quote := "Baretele decorațiilor se poartă de cadrele militare" }] }] }

noncomputable def c_lege_2000_29_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 41, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 41, "41", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele decorate cu brevet autograf", what := "au dreptul să fie primite în audiență de Președintele României", exc := ["decorația a fost înmânată direct de Președinte"], quote := "Persoanele decorate cu ordine naționale sau pe" }] }] }

noncomputable def c_lege_2000_29_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 42, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 42, "42", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cavalerii ordinelor naționale", what := "primesc salutul sau onorul militar cuvenit când poartă vizibil însemnele", quote := "Cavalerii ordinelor naționale care poartă vizibil însemnele" }] }] }

noncomputable def c_lege_2000_29_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-a/ln-1", some 2⟩, rules := [{ kind := .effect, who := "Cavaler Steaua României", what := "asimilat gradului de căpitan", quote := "gradul de Cavaler al ordinului este asimilat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-a/ln-2", some 3⟩, rules := [{ kind := .effect, who := "Ofițer Steaua României", what := "asimilat gradului de colonel", quote := "gradul de Ofițer al ordinului este asimilat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-a/ln-3", some 4⟩, rules := [{ kind := .effect, who := "Comandor Steaua României", what := "asimilat gradului de general de brigadă, flotilă sau contraamiral", quote := "gradul de Comandor al ordinului este asimilat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-a/ln-4", some 5⟩, rules := [{ kind := .effect, who := "Mare Ofițer Steaua României", what := "asimilat gradului de general de divizie sau viceamiral", quote := "gradul de Mare Ofițer al ordinului este asimilat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-a/ln-5", some 6⟩, rules := [{ kind := .effect, who := "Mare Cruce Steaua României", what := "asimilat gradului de general de corp de armată", quote := "gradul de Mare Cruce al ordinului este asimilat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-a/ln-6", some 7⟩, rules := [{ kind := .effect, who := "Colan Steaua României", what := "asimilat gradului de general de armată sau amiral", quote := "gradul de Colan al ordinului este asimilat gradului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-b", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-b/ln-1", some 9⟩, rules := [{ kind := .effect, who := "Cavaler Serviciul Credincios", what := "asimilat gradului de locotenent", quote := "gradul de Cavaler al ordinului este asimilat gradului de locotenent" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-b/ln-2", some 10⟩, rules := [{ kind := .effect, who := "Ofițer Serviciul Credincios", what := "asimilat gradului de căpitan", quote := "gradul de Ofițer al ordinului este asimilat gradului de căpitan" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-b/ln-3", some 11⟩, rules := [{ kind := .effect, who := "Comandor Serviciul Credincios", what := "asimilat gradului de colonel", quote := "gradul de Comandor al ordinului este asimilat gradului de colonel" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-b/ln-4", some 12⟩, rules := [{ kind := .effect, who := "Mare Ofițer Serviciul Credincios", what := "asimilat gradului de general de brigadă sau contraamiral", quote := "gradul de Mare Ofițer al ordinului este asimilat gradului de general de brigadă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-b/ln-5", some 13⟩, rules := [{ kind := .effect, who := "Mare Cruce Serviciul Credincios", what := "asimilat gradului de general de divizie sau viceamiral", quote := "gradul de Mare Cruce al ordinului este asimilat gradului de general de divizie" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-c", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-c/ln-1", some 15⟩, rules := [{ kind := .effect, who := "Cavaler Pentru Merit", what := "asimilat gradului de sublocotenent", quote := "gradul de Cavaler al ordinului este asimilat gradului de sublocotenent" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-c/ln-2", some 16⟩, rules := [{ kind := .effect, who := "Ofițer Pentru Merit", what := "asimilat gradului de căpitan", quote := "gradul de Ofițer al ordinului este asimilat gradului de căpitan" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-c/ln-3", some 17⟩, rules := [{ kind := .effect, who := "Comandor Pentru Merit", what := "asimilat gradului de maior", quote := "gradul de Comandor al ordinului este asimilat gradului de maior" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-c/ln-4", some 18⟩, rules := [{ kind := .effect, who := "Mare Ofițer Pentru Merit", what := "asimilat gradului de colonel", quote := "gradul de Mare Ofițer al ordinului este asimilat gradului de colonel" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "lit-c/ln-5", some 19⟩, rules := [{ kind := .effect, who := "Mare Cruce Pentru Merit", what := "asimilat gradului de general de brigadă", quote := "gradul de Mare Cruce al ordinului este asimilat gradului de general de brigadă" }] }] }

noncomputable def c_lege_2000_29_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 44, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 44, "44", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrii civili decedați ai ordinelor", what := "beneficiază de onoruri militare conform asimilării cu gradele militare", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 43, "43", "", none⟩], quote := "Onoruri militare se dau, de asemenea, membrilor" }] }] }

noncomputable def c_lege_2000_29_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 45, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 45, "45", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organizatorii manifestațiilor publice", what := "să invite cavalerii ordinelor și să le asigure locuri de onoare", quote := "Cavalerii ordinelor vor fi invitați să participe" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 45, "45", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prefecturile și primăriile", what := "să invite cu precădere persoanele decorate la manifestările organizate", quote := "Prefecturile și primăriile vor avea în vedere" }] }] }

noncomputable def c_lege_2000_29_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 46, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 46, "46", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "să invite cavalerii specificați la recepțiile prezidențiale de 1 Decembrie și Anul Nou", quote := "sunt invitați, prin grija Cancelariei Ordinelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 46, "46", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Administrația Prezidențială și Parlamentul", what := "pot invita cavalerii ordinelor la alte recepții prin Cancelaria Ordinelor", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 46, "46", "alin-1", some 0⟩], quote := "pot fi invitați să participe și la" }] }] }

noncomputable def c_lege_2000_29_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 47, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 47, "47", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "legiuitor", what := "să stabilească prin legile de instituire o zi proprie fiecărui ordin", quote := "Prin legile de instituire a ordinelor se" }] }] }

noncomputable def c_lege_2000_29_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 48, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 48, "48", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Președintele României", what := "organizează un Te Deum și o recepție de ziua fiecărui ordin național", quote := "Președintele României organizează, prin grija Cancelariei" }] }] }

noncomputable def c_lege_2000_29_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 49, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 49, "49", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministerele și instituțiile autonome", what := "să organizeze reuniuni cu membrii ordinelor de ziua fiecărui ordin", quote := "organizează, cu sprijinul Cancelariei Ordinelor, reuniuni" }] }] }

noncomputable def c_lege_2000_29_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 50, "50", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 50, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 50, "50", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile locale", what := "să rezerve un loc special în cimitire pentru cavalerii ordinelor naționale", scope := "municipii și orașe", quote := "în cimitirele existente în municipii și orașe" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 50, "50", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "primăriile", what := "suportă costul parcelelor de cimitir, puse gratuit la dispoziția moștenitorilor", quote := "Costul parcelelor respective va fi suportat din" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 50, "50", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile locale", what := "să organizeze manifestări omagiale la mormintele cavalerilor decedați", quote := "prin grija autorităților locale, se vor" }] }] }

noncomputable def c_lege_2000_29_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 51, "51", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 51, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 51, "51", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 51, "51", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "membrii unui ordin", what := "pierd calitatea de membru la condamnarea definitivă privativă de libertate", quote := "condamnarea, prin hotărâre judecătorească rămasă definitivă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 51, "51", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "membrii unui ordin", what := "pierd calitatea de membru pentru fapte dezonorante aducătoare de prejudicii morale", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 51, "51", "lit-a", some 1⟩], quote := "pentru fapte dezonorante, altele decât cele" }] }] }

noncomputable def c_lege_2000_29_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 52, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 52, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 52, "52", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "consiliul de onoare", what := "se constituie un consiliu de onoare pentru fiecare ordin", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 51, "51", "lit-a", some 1⟩], quote := "se constituie un consiliu de onoare pentru" }] }] }

noncomputable def c_lege_2000_29_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 53, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 53, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 53, "53", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "consiliul de onoare", what := "compus din 7 membri pentru ordine naționale și 5 pentru celelalte", quote := "Consiliul de onoare este format din 7" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 53, "53", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "cavalerii ordinului respectiv", what := "aleg membrii consiliilor de onoare pe termen de 5 ani", quote := "Membrii consiliilor de onoare sunt aleși pe" }] }] }

noncomputable def c_lege_2000_29_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 54, "54", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 54, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 54, "54", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliul de onoare", what := "judecă faptele dezonorante ale persoanelor decorate cu medalii corespunzătoare", quote := "Consiliul de onoare al fiecărui ordin judecă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 54, "54", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele supuse judecății", what := "au dreptul să participe la judecata Consiliului de onoare", quote := "Persoanele supuse judecății sunt invitate să participe" }] }] }

noncomputable def c_lege_2000_29_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 55, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 55, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 55, "55", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea emitentă", what := "interzisă retragerea decorațiilor de război", exc := ["condamnare pentru trădare în timp de război"], quote := "Decorațiile conferite pentru faptele săvârșite în" }] }] }

noncomputable def c_lege_2000_29_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 56, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 56, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 56, "56", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele excluse din ordin", what := "să restituie brevetul și însemnul ordinului", quote := "Persoanele cărora li s-a retras calitatea" }] }] }

noncomputable def c_lege_2000_29_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 57, "57", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 57, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 57, "57", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cetățenii străini decorați", what := "decorațiile le pot fi retrase pentru fapte incompatibile cu calitatea dobândită", quote := "Decorațiile conferite cetățenilor străini pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 57, "57", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Președintele României", what := "retrage decorațiile prin decret, la propunerea Cancelariei Ordinelor", quote := "Retragerea decorațiilor se face prin decret, la" }] }] }

noncomputable def c_lege_2000_29_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 58, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 58, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 58, "58", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Cancelaria Ordinelor", what := "radierea din evidență se face după semnarea decretului de retragere", quote := "Radierea din evidență a unei persoane decorate" }] }] }

noncomputable def c_lege_2000_29_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 59, "59", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 59, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 59, "59", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorul", what := "să publice pierderea ori distrugerea însemnelor sau brevetelor în Monitorul Oficial", quote := "Pierderea ori distrugerea însemnelor sau brevetelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 59, "59", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Cancelaria Ordinelor", what := "propune eliberarea unui duplicat sau nou însemn după publicarea pierderii", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 59, "59", "alin-1", some 0⟩], quote := "Eliberarea unui duplicat de pe documentul de" }] }] }

noncomputable def c_lege_2000_29_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 60, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 60, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 60, "60", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Cancelaria Ordinelor", what := "compartiment în cadrul Administrației Prezidențiale pentru administrarea decorațiilor", quote := "Administrarea decorațiilor este încredințată Cancelariei Ordinelor" }] }] }

noncomputable def c_lege_2000_29_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 61, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 61, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 61, "61", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Președintele României", what := "numește cancelarul Cancelariei Ordinelor cu rang de consilier de stat", quote := "Cancelaria Ordinelor va fi condusă de un" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 61, "61", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "funcția de consilier de stat a cancelarului", what := "se adaugă funcțiilor existente la Administrația Prezidențială", quote := "Funcția de consilier de stat a cancelarului" }] }] }

noncomputable def c_lege_2000_29_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 62, "62", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 62, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 62, "62", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 62, "62", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Cancelaria Ordinelor", what := "organizează activitățile de conferire a decorațiilor", quote := "organizează activitățile de conferire a decorațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 62, "62", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "să țină evidența persoanelor decorate și a radierilor", quote := "ține evidența persoanelor decorate și a radierilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 62, "62", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "să asigure confecționarea și gestionarea însemnelor, brevetelor și materialelor necesare", quote := "se îngrijește de confecționarea însemnelor, a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 62, "62", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "să țină evidența străinilor decorați cu decorații românești", quote := "ține evidența persoanelor străine cărora li" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 62, "62", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "să țină evidența cetățenilor români distinși cu decorații străine", quote := "ține evidența cetățenilor români cărora le-au" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 62, "62", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "să organizeze festivitățile de înmânare a decorațiilor naționale", quote := "organizează festivitățile pentru înmânarea decorațiilor naționale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 62, "62", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "să verifice încadrarea propunerilor de decorare în normele regulamentare", quote := "verifică corecta încadrare în prevederile regulamentare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 62, "62", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "îndeplinește alte atribuții prevăzute de lege", quote := "alte atribuții prevăzute de lege" }] }] }

noncomputable def c_lege_2000_29_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 63, "63", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 63, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 63, "63", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 63, "63", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "ține evidența intrării și ieșirii corespondenței", quote := "intrarea și ieșirea corespondenței, conform prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 63, "63", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "ține baza de date a persoanelor decorate", quote := "baza de date cuprinzând persoanele decorate, pe" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 63, "63", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "ține situația însemnelor și anexelor din depozit", quote := "situația privind însemnele și anexele acestora" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 63, "63", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "ține evidența vacanței decorațiilor", quote := "situația privind vacanța decorațiilor (înaintări, radieri)" }] }] }

noncomputable def c_lege_2000_29_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 64, "64", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 64, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 64, "64", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "să elaboreze și să transmită metodologia propunerilor de decorare", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 4, "4", "alin-2", some 1⟩], quote := "Cancelaria Ordinelor va elabora și va transmite" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 64, "64", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "să informeze autoritățile până la 1 iulie despre contingentele anuale", when := "până la 1 iulie", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 4, "4", "alin-2", some 1⟩], quote := "Cancelaria Ordinelor informează până la data de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 64, "64", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor și MAI", what := "transmit reciproc datele persoanelor decorate și informațiile despre deces sau condamnări", quote := "Cancelaria Ordinelor comunică Ministerului Afacerilor Interne" }] }] }

noncomputable def c_lege_2000_29_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 65, "65", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 65, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 65, "65", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile inițiatoare", what := "transmit propunerile de decorare cu datele prevăzute în 60 zile", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 64, "64", "alin-2", some 1⟩], quote := "Propunerile de decorare se transmit Cancelariei Ordinelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 65, "65", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile inițiatoare", what := "calculul vechimii se face până la data-limită a propunerilor", quote := "Pentru persoanele îndreptățite să primească distincții" }] }] }

noncomputable def c_lege_2000_29_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 66, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 66, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 66, "66", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "conducătorii instituțiilor prevăzute", what := "înaintează tabelele cu propunerile anuale Cancelariei Ordinelor până la 31 august", when := "până la data de 31 august", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 4, "4", "alin-2", some 1⟩], quote := "Tabelele cuprinzând propunerile de decorare anuală" }] }] }

noncomputable def c_lege_2000_29_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 67, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 67, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 67, "67", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Cancelaria Ordinelor", what := "radierea ca urmare a decesului se face pe baza comunicării MAI/DEPABD", quote := "Radierea din evidențe, ca urmare a decesului" }] }] }

noncomputable def c_lege_2000_29_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 68, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 68, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 68, "68", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "să conlucreze cu consiliile de onoare și să înainteze Președintelui hotărârile", quote := "Cancelaria Ordinelor conlucrează cu consiliile de" }] }] }

noncomputable def c_lege_2000_29_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 69, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 69, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 69, "69", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Cancelaria Ordinelor", what := "recuperează însemnele și brevetele persoanelor excluse, cu sprijinul MAI", quote := "Cu sprijinul organelor Ministerului Afacerilor Interne" }] }] }

noncomputable def c_lege_2000_29_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 70, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 70, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 70, "70", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "editează un buletin anual cu datele referitoare la decorații", quote := "Cancelaria Ordinelor editează un buletin anual" }] }] }

noncomputable def c_lege_2000_29_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 71, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 71, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 71, "71", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Administrația Prezidențială", what := "alocă sumele necesare pentru decorații și Cancelaria Ordinelor", quote := "se alocă, printr-un capitol distinct" }] }] }

noncomputable def c_lege_2000_29_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 72, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 72, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 72, "72", "alin-0", some 0⟩, rules := [{ kind := .power, who := "persoanele delegate", what := "pot înmâna decorațiile din împuternicirea Președintelui României", quote := "înmânarea decorațiilor poate fi făcută" }] }] }

noncomputable def c_lege_2000_29_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 73, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 73, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 73, "73", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "moștenitorii legali", what := "păstrează brevetele și însemnele decorațiilor după deces", quote := "rămân, după deces, în posesia moștenitorilor legali" },
        { kind := .prohibition, who := "moștenitorii legali", what := "nu pot purta decorațiile sau face uz de prerogative", quote := "fără drept de a le purta" }] }] }

noncomputable def c_lege_2000_29_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 74, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 74, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 74, "74", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "moștenitorii legali", what := "primesc spre păstrare brevetul și însemnul post-mortem", cond := ["conferirii unei decorații post-mortem"], quote := "se predau spre păstrare moștenitorilor legali" }] }] }

noncomputable def c_lege_2000_29_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 75, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 75, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 75, "75", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "emitentul regulamentului", what := "precizează detaliile decorației în regulamentul distincției", quote := "vor fi precizate în regulamentul respectivei distincții" }] }] }

noncomputable def c_lege_2000_29_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 76, "76", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 76, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 76, "76", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Președintele României", what := "poate conferi decorații de război pe timp de pace", cond := ["participă la misiuni internaționale"], quote := "Decorațiile de război se pot conferi" },
        { kind := .power, who := "Președintele României", what := "poate răsplăti militarii cu ordine și medalii militare", cond := ["fapte de arme deosebite"], quote := "pot fi răsplătite cu ordine și medalii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 76, "76", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Președintele României", what := "poate conferi decorații naționale cu însemne de război", cond := ["acțiuni de mare amploare cu risc ridicat"], refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 76, "76", "alin-1", some 0⟩], quote := "poate conferi persoanelor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2000_29_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 77, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 77, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 77, "77", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Președintele României", what := "poate conferi decorații de război militarilor străini", cond := ["au ajutat trupele române sau salvat militari"], quote := "poate conferi decorații de război românești" }] }] }

noncomputable def c_lege_2000_29_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 78, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 78, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 78, "78", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "legiuitorul", what := "dezvoltă legea-cadru prin lege și regulament propriu", quote := "va fi dezvoltată printr-o lege" }] }] }

noncomputable def c_lege_2000_29_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 79, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 79, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 79, "79", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "instituie orice nouă decorație prin lege", quote := "Instituirea oricărei noi decorații se face" }] }] }

noncomputable def c_lege_2000_29_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 80, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 80, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 80, "80", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Președintele României", what := "poate conferi orice grad până la 15%", when := "instituirea prezentului sistem de decorații", amt := "max 15%", quote := "se poate conferi orice grad sau clasă" }] }] }

noncomputable def c_lege_2000_29_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 81, "81", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 81, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 81, "81", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Cancelaria Ordinelor", what := "remite câte un exemplar muzeelor naționale menționate", quote := "va remite Muzeului Național de Istorie" }] }] }

noncomputable def c_lege_2000_29_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 82, "82", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 82, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 82, "82", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 82, "82", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 500 lei la 5.000 lei", amt := "500-5000 lei", quote := "confecționarea fără drept de însemne" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 82, "82", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 500 lei la 5.000 lei", amt := "500-5000 lei", quote := "portul fără drept al însemnelor decorațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 82, "82", "alin-2", some 3⟩, rules := [{ kind := .power, who := "organele de poliție", what := "constată și sancționează contravențiile", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 82, "82", "alin-1", some 0⟩], quote := "se fac de către organele de poliție" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 82, "82", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "contravențiile de la alin. (1)", what := "se supun dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 82, "82", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_lege_2000_29_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 83, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 83, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 83, "83", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate imprima elemente ale decorațiilor pe plachete", quote := "nu pot fi imprimate elemente ale însemnelor" }] }] }

noncomputable def c_lege_2000_29_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 84, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 84, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 84, "84", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "asigură fondurile necesare din rezerva bugetară pe 1999", when := "anul 1999", refs := [⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 62, "62", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 63, "63", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 70, "70", "", none⟩], quote := "va asigura, din rezerva bugetară" }] }] }

noncomputable def c_lege_2000_29_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 85, "85", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 85, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 85, "85", "alin-1", some 0⟩, rules := [{ kind := .revocation, who := "reglementările anterioare", what := "se abrogă reglementările anterioare cu excepțiile prevăzute", refs := [⟨RoLaw.S.decretlege_1990.cat, 69, "decret-lege-1990-118", none, "", "", none⟩, ⟨RoLaw.S.lege_1994.cat, 34, "lege-1994-44", none, "", "", none⟩], quote := "La data intrării în vigoare a prezentei legi se abrogă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 85, "85", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "denumirea decorației", what := "se înlocuiește denumirea cu Crucea Comemorativă a Revoluției", quote := "se înlocuiește cu denumirea" }] }] }

noncomputable def c_lege_2000_29_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 86, "86", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 86, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 86, "86", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Președintele României", what := "numește primele consilii de onoare pe 3 ani", quote := "Primele consilii de onoare ale tuturor ordinelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 86, "86", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cel mai în vârstă cavaler", what := "asigură președinția fiecărui consiliu de onoare", quote := "Președinția fiecărui consiliu de onoare este" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 86, "86", "alin-3", some 2⟩, rules := [{ kind := .power, who := "membrii consiliului de onoare", what := "aleg un alt cavaler în caz de vacanță", cond := ["vacanță a funcției de membru"], quote := "vor alege dintre cavalerii ordinului respectiv" }] }] }

noncomputable def c_lege_2000_29_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 87, "87", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 87, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 28, "lege-2000-29", some 87, "87", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Regia Autonomă „Monetăria Statului”", what := "confecționează, transformă și recondiționează decorațiile și accesoriile", exc := ["brevetele"], quote := "se confecționează și, după caz, se" }] }] }

noncomputable def c_lege_2000_32_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 32/2000", what := "reglementează funcționarea și supravegherea intermediarilor în asigurări și reasigurări", quote := "Prezenta lege reglementează organizarea și funcționarea" }] }] }

noncomputable def c_lege_2000_32_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "acționar/asociat semnificativ", what := "persoana ce deține 10% din capital, voturi sau exercită influență semnificativă", quote := "orice persoană care, nemijlocit și singură" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-2", some 2⟩, rules := [{ kind := .definition, who := "activitatea de intermediere în reasigurări", what := "activitatea preliminară încheierii sau asistării derulării contractelor de reasigurare", quote := "activitatea de introducere, propunere ori îndeplinire" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-3", some 3⟩, rules := [{ kind := .definition, who := "agent de asigurare", what := "persoana împuternicită să încheie contracte în numele asigurătorului sau reasigurătorului", quote := "persoana fizică sau juridică împuternicită, în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-4", some 4⟩, rules := [{ kind := .definition, who := "agent de asigurare subordonat", what := "persoana ce intermediază produse de asigurare complementare activității financiare principale", quote := "persoana fizică sau juridică ce, pe" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-5", some 5⟩, rules := [{ kind := .definition, who := "asistenți în brokeraj", what := "persoane ce îndeplinesc activități pentru executarea unui mandat de brokeraj", quote := "persoane fizice sau juridice care, în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-6", some 6⟩, rules := [{ kind := .definition, who := "autorități competente", what := "autoritățile naționale abilitate să înregistreze sau să autorizeze intermediarii", quote := "autoritățile naționale care, prin lege sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-7", some 7⟩, rules := [{ kind := .definition, who := "bancassurance", what := "intermedierea de produse complementare desfășurată prin rețeaua instituțiilor de credit/IFN", quote := "activitatea de intermediere a produselor de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-8", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-8/lit-a", some 9⟩, rules := [{ kind := .definition, who := "broker de asigurare", what := "persoană juridică română autorizată negociind încheierea contractelor și acordând asistență", quote := "persoană juridică română, autorizată în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-8/lit-b", some 10⟩, rules := [{ kind := .definition, who := "broker de asigurare", what := "intermediar dintr-un stat membru ce activează conform libertăților unionale", quote := "un intermediar dintr-un stat membru, care" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-9", some 11⟩, rules := [{ kind := .definition, who := "broker în asigurări/reasigurări", what := "persoană fizică atestată profesional ce activează contractual cu un broker", quote := "persoană fizică, atestată profesional în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-10", some 12⟩, rules := [{ kind := .definition, who := "conducerea executivă a intermediarului", what := "persoana/persoanele învestite să conducă activitatea zilnică și să angajeze răspunderea", quote := "persoana sau, în cazul intermediarilor care" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-11", some 13⟩, rules := [{ kind := .definition, who := "intermediari în asigurări", what := "persoanele fizice sau juridice autorizate ce desfășoară activitate de intermediere", quote := "persoanele fizice sau juridice, denumite în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-12", some 14⟩, rules := [{ kind := .definition, who := "intermediar în reasigurări", what := "persoana autorizată ce intermediază în principal activitatea de reasigurare", quote := "persoana fizică sau juridică română autorizată" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-13", some 15⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-13/lit-a", some 16⟩, rules := [{ kind := .definition, who := "locul obișnuit de staționare", what := "teritoriul statului emitent al plăcuței de asigurare sau semnului similar", cond := ["nu se solicită înmatricularea"], quote := "teritoriul statului în care a fost" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-13/lit-b", some 17⟩, rules := [{ kind := .definition, who := "locul obișnuit de staționare", what := "teritoriul statului de reședință permanentă a deținătorului vehiculului", cond := ["nu se solicită înmatriculare, plăcuță sau semn"], quote := "teritoriul statului în care persoana care" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-14", some 18⟩, rules := [{ kind := .definition, who := "mandat de brokeraj", what := "contractul prin care se încredințează brokerului negocierea sau încheierea asigurărilor", quote := "contractul dintre un asigurat sau un" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-15", some 19⟩, rules := [{ kind := .definition, who := "persoane semnificative", what := "administratorii, membrii consiliilor, conducerea executivă a intermediarului și membrii Consiliului FPVS", quote := "administratorii, membrii consiliului de administrație și/sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-16", some 20⟩, rules := [{ kind := .definition, who := "state membre", what := "statele membre ale Uniunii Europene și cele din Spațiul Economic European", quote := "statele membre ale Uniunii Europene și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-17", some 21⟩, rules := [{ kind := .definition, who := "stat terț", what := "stat care nu este membru UE sau SEE", quote := "stat care nu este stat membru al" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-18", some 22⟩, rules := [{ kind := .definition, who := "subagenți", what := "persoane fizice angajate cu contract de muncă la agentul persoană juridică", quote := "persoane fizice, altele decât conducătorul agentului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-19", some 23⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-19/lit-a", some 24⟩, rules := [{ kind := .definition, who := "stat membru de origine a intermediarului", what := "statul membru în care este situată reședința persoanei fizice", quote := "statul membru în care este situată" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-19/lit-b", some 25⟩, rules := [{ kind := .definition, who := "stat membru de origine a intermediarului", what := "statul membru al sediului social ori central al persoanei juridice", quote := "statul membru în care este situat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-20", some 26⟩, rules := [{ kind := .definition, who := "stat membru gazdă al intermediarului", what := "statul membru, altul decât cel de origine, în care activează intermediarul", quote := "statul membru, altul decât statul membru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-21", some 27⟩, rules := [{ kind := .definition, who := "sucursala unui intermediar", what := "dezmembrământ fără personalitate juridică împuternicit prin mandat să desfășoare activitatea", quote := "dezmembrământ fără personalitate juridică al unui" }] }] }

noncomputable def c_lege_2000_32_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea de Supraveghere Financiară", what := "pune în executare legea și supraveghează și controlează respectarea ei", quote := "Punerea în executare a prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul și autoritățile locale", what := "atribuie în administrare către A.S.F. imobilele necesare din domeniul public", when := "în termen de 60 de zile", quote := "vor atribui acesteia în administrare imobilele" },
        { kind := .permission, who := "Autoritatea de Supraveghere Financiară", what := "poate utiliza veniturile proprii pentru imobile corespunzătoare", quote := "A.S.F. poate utiliza propriile venituri pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Autoritatea de Supraveghere Financiară", what := "încheie memorandumuri de colaborare privind schimbul informațiilor confidențiale", quote := "A.S.F. încheie memorandumuri de colaborare cu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Autoritatea de Supraveghere Financiară", what := "poate încheia acorduri de cooperare cu autorități din state terțe", cond := ["informațiile beneficiază de același nivel de confidențialitate"], quote := "poate încheia acorduri de cooperare cu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Autoritatea de Supraveghere Financiară", what := "informează Comisia Europeană asupra dificultăților apărute și barierelor în activitate", quote := "A.S.F. informează Comisia Europeană asupra dificultăților" }] }] }

noncomputable def c_lege_2000_32_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "elaborează și avizează proiecte de acte normative", quote := "elaborează și/sau avizează proiectele de acte" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "autorizează brokerii și aprobă modificarea condițiilor de autorizare", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-d", some 4⟩], quote := "autorizează brokerii de asigurare și/sau de reasigurare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă acționarii semnificativi ai brokerilor", quote := "aprobă acționarii semnificativi direcți și/sau indirecți" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă persoane semnificative și membri ai Consiliului director", quote := "aprobă și, după caz, retrage aprobarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-e", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă divizarea sau fuzionarea unui broker", when := "în termen de 45 de zile", quote := "aprobă divizarea sau fuzionarea unui broker" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-f", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă limitarea, suspendarea sau încetarea activității brokerilor", quote := "aprobă, la cererea brokerilor de asigurare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-g", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "supraveghează situația financiară a brokerilor și altor intermediari", quote := "supraveghează situația financiară a brokerilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-h", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "exercită un control permanent asupra activității brokerilor", quote := "exercită un control permanent asupra activității brokerilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-i", some 9⟩, rules := [{ kind := .power, who := "A.S.F.", what := "efectuează controale la sediile intermediarilor persoane juridice", quote := "efectuează controale periodice sau inopinate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-j", some 10⟩, rules := [{ kind := .power, who := "A.S.F.", what := "autorizează entitățile de pregătire profesională și atestă lectorii", exc := ["instituțiilor de învățământ superior acreditate"], quote := "autorizează entitățile care organizează cursuri" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-k", some 11⟩, rules := [{ kind := .power, who := "A.S.F.", what := "înființează și coordonează Institutul de Studii Financiare", quote := "înființează și coordonează Institutul de Studii Financiare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-l", some 12⟩, rules := [{ kind := .power, who := "A.S.F.", what := "solicită prezentarea de informații și documente", quote := "solicită prezentarea de informații și documente" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-m", some 13⟩, rules := [{ kind := .power, who := "A.S.F.", what := "ia măsuri pentru respectarea normelor prudențiale", quote := "ia măsurile necesare pentru ca activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-n", some 14⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aplică măsurile de sancționare prevăzute de prezenta lege", quote := "aplică măsurile de sancționare prevăzute de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-o", some 15⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "primește și răspunde la sesizări și reclamații", quote := "primește și răspunde la toate sesizările" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-p", some 16⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "informează autoritățile din state membre despre măsuri sancționatoare", quote := "informează autoritățile competente din statele membre" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-q", some 17⟩, rules := [{ kind := .power, who := "A.S.F.", what := "deschide și menține registrele brokerilor și intermediarilor", quote := "deschide și menține Registrul brokerilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-r", some 18⟩, rules := [{ kind := .power, who := "A.S.F.", what := "îndeplinește alte atribuții prevăzute de lege", quote := "îndeplinește alte atribuții prevăzute de prezenta" }] }] }

noncomputable def c_lege_2000_32_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "adoptă norme de aplicare și norme prudențiale specifice", quote := "adoptă norme în aplicarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "impune interdicții și acordă, suspendă sau retrage autorizații", quote := "impune interdicții, acordă, suspendă sau retrage" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "modifică sau revocă condiții, cerințe sau termeni", quote := "modifică sau revocă condiții, cerințe sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă divizarea sau fuzionarea brokerilor", quote := "aprobă divizarea sau fuzionarea brokerilor de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește obiective și instituie obligații privind intermediarii", quote := "stabilește/precizează alte obiective de interes și/sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "exercită control permanent și dispune controale la sedii", quote := "exercită, de la sediul său, prin" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "dă dispoziții privind prezentarea de documente și audieri", quote := "dă dispoziții privind prezentarea de documente" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "alin-2/lit-g", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "constată și aplică sancțiuni intermediarilor și entităților vizate", quote := "constată și aplică sancțiuni, ca urmare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "alin-2/lit-h", some 9⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aplică alte măsuri prevăzute de legislația în vigoare", quote := "aplică alte măsuri prevăzute de legislația" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "motivează, menționează calea de atac și comunică decizia de sancționare", quote := "Deciziile de sancționare vor cuprinde justificarea" }] }] }

noncomputable def c_lege_2000_32_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 9, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 9, "9", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "A.S.F.", what := "nu publică deciziile în Monitorul Oficial", exc := ["deciziile prevăzute la art. 8 alin. (2) lit. a) și c)"], refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "alin-2/lit-c", some 4⟩], quote := "Deciziile A.S.F. nu se publică în" }] }] }

noncomputable def c_lege_2000_32_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 10, "10^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 10, "10^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 10, "10^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "intermediar în asigurare sau entitate solicitantă", what := "achită taxa de aprobare", amt := "echivalentul în lei a 35 euro", quote := "va achita o taxă de aprobare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 10, "10^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "orice persoană fizică sau juridică solicitantă", what := "achită taxă pentru informații, certificări sau puncte de vedere", exc := ["asigurați, păgubiți și instituții publice"], amt := "echivalentul în lei a 35 euro", quote := "va achita o taxă reprezentând echivalentul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 10, "10^1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoane îndreptățite", what := "obțin duplicate ale autorizațiilor distruse, pierdute sau furate", amt := "25% din suma prevăzută la art. 36 alin. (1)", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 85, "36", "alin-1", some 0⟩], quote := "se vor elibera duplicate, la cererea" }] }] }

noncomputable def c_lege_2000_32_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 11, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 11, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 11, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 11, "10", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "bugetul A.S.F.", what := "include ca venit propriu taxele și majorările prevăzute", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 10, "10^1", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 85, "36", "", none⟩], quote := "taxele și majorările prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 11, "10", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "bugetul A.S.F.", what := "include ca venit propriu sumele din amenzi contravenționale", quote := "sumele provenite, potrivit legii, din amenzi" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 11, "10", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "bugetul A.S.F.", what := "include venituri din donații, publicații și alte surse", quote := "veniturile provenite din donații, publicații și" }] }] }

noncomputable def c_lege_2000_32_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "intermediarii în asigurări și în reasigurări", what := "se înregistrează sau se autorizează", quote := "Intermediarii în asigurări și în reasigurări" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "asigurătorii", what := "nu pot exercita activități prin intermediari neautorizați sau neînregistrați", exc := ["contracte intermediate ce îndeplinesc condițiile cumulative"], quote := "Asigurătorii nu pot exercita activități de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "contractul de asigurare exceptat", what := "necesită doar cunoștințe referitoare la riscul acoperit", quote := "contractul de asigurare intermediat necesită doar" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "contractul de asigurare exceptat", what := "nu face parte din categoria asigurărilor de viață", quote := "nu fac parte din categoria asigurărilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "contractul de asigurare exceptat", what := "nu acoperă riscuri de răspundere civilă", quote := "nu acoperă riscuri de răspundere" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "contractul de asigurare exceptat", what := "este complementar altor produse sau servicii prestate", quote := "sunt complementare altor produse sau servicii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-2/lit-e", some 6⟩, rules := [{ kind := .definition, who := "contractul de asigurare exceptat", what := "prime anuale maxim 500 euro și durată maxim 5 ani", amt := "max 500 euro; max 5 ani", quote := "primele anuale nu depășesc echivalentul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "intermediarii în asigurări și reasigurări", what := "pun la dispoziția clienților în scris informațiile obligatorii", when := "înainte de încheierea contractului", quote := "sunt obligați să pună la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "primele și despăgubirile", what := "primele se consideră plătite asigurătorului, despăgubirile la încasare client", quote := "Primele de asigurare plătite de clienți" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-4^1", some 9⟩, rules := [{ kind := .duty, who := "intermediarii în asigurări și reasigurări", what := "derulează încasările și plățile prin conturi bancare dedicate", quote := "Încasările și plățile făcute în numele" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-5", some 10⟩, rules := [{ kind := .prohibition, who := "creditorii intermediarului", what := "nu pot urmări conturile clienților în caz de faliment", exc := ["creditorii menționați la alin. (4)"], refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-4", some 8⟩], quote := "nu pot fi utilizate la îndestularea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-6", some 11⟩, rules := [{ kind := .prohibition, who := "agenții de asigurare și subagenții", what := "nu pot deține calitatea de broker ori asistent", quote := "Calitatea de agent de asigurare sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-7", some 12⟩, rules := [{ kind := .procedure, who := "activitatea de bancassurance", what := "se desfășoară prin agenți de asigurare subordonați", quote := "Activitatea de bancassurance se desfășoară prin" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-8", some 13⟩, rules := [{ kind := .duty, who := "intermediarii societăți pe acțiuni", what := "dețin capital social minim și numesc minim două persoane", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "au obligația de a numi în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-9", some 14⟩, rules := [{ kind := .permission, who := "intermediarii societăți cu răspundere limitată", what := "pot opta pentru numirea a cel puțin două persoane", quote := "pot opta pentru numirea în conducerea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-10", some 15⟩, rules := [{ kind := .duty, who := "persoanele din conducere", what := "trebuie să îndeplinească criteriile pentru aprobare ca persoane semnificative", quote := "Toate persoanele numite în funcția de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-11", some 16⟩, rules := [{ kind := .effect, who := "intermediarul care nu virează primele încasate", what := "este prezumat a fi în insolvență", when := "după 30 de zile de la scadență", quote := "este prezumat a fi în insolvență" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-12", some 17⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "poate introduce cerere de pornire a procedurii insolvenței", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-11", some 16⟩], quote := "va putea introduce cerere împotriva intermediarilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-13", some 18⟩, rules := [{ kind := .effect, who := "intermediarul persoană fizică", what := "este executat silit asupra garanției și urmărit", when := "după 30 de zile de la scadență", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-2/lit-d", some 5⟩], quote := "va fi de îndată executat silit" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-14", some 19⟩, rules := [{ kind := .duty, who := "intermediarii persoane juridice", what := "afișează la sedii copii după certificatul de înmatriculare/înregistrare", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-4", some 14⟩], quote := "sunt obligați să afișeze la toate" }] }] }

noncomputable def c_lege_2000_32_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoană fizică sau juridică", what := "să desfășoare activitate ca agent de asigurare", cond := ["deține contract de agent valabil"], quote := "poate desfășura o activitate ca agent" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "agentul de asigurare persoană fizică", what := "să aibă pregătirea și competențele profesionale corespunzătoare", quote := "să aibă pregătirea profesională de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "agentul de asigurare persoană fizică", what := "să aibă contract de asigurare de răspundere civilă", quote := "să aibă în vigoare un contract" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-2/lit-c", some 4⟩, rules := [{ kind := .prohibition, who := "agentul de asigurare persoană fizică", what := "să aibă cazier judiciar pentru infracțiuni patrimoniale sau financiare", quote := "să nu aibă cazier judiciar" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "agentul de asigurare persoană fizică", what := "să îndeplinească cerințele privind angajarea gestionarilor", quote := "să îndeplinească cerințele legale în vigoare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "agentul de asigurare persoană fizică", what := "să se bucure de o bună reputație", quote := "să se bucure de o bună reputație" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-3/lit-a", some 8⟩, rules := [{ kind := .duty, who := "agentul de asigurare persoană juridică", what := "să aibă ca obiect numai activitatea de agent", exc := ["excepția prevăzută la art. 33 alin. (2)"], refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-2", some 1⟩], quote := "să aibă ca obiect de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-3/lit-b", some 9⟩, rules := [{ kind := .duty, who := "agentul de asigurare persoană juridică", what := "să aibă asigurare de răspundere de 75% din cuantum", amt := "75%", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-c", some 9⟩], quote := "să aibă în vigoare un contract" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-3/lit-c", some 10⟩, rules := [{ kind := .prohibition, who := "agentul de asigurare persoană juridică", what := "să fi fost în faliment sau procedură de reorganizare", quote := "să nu fi fost declarat anterior" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-3/lit-d", some 11⟩, rules := [{ kind := .duty, who := "agentul de asigurare persoană juridică", what := "să aibă bună reputație și sintagma în denumire", quote := "denumirea agentului să cuprindă obligatoriu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-3/lit-e", some 12⟩, rules := [{ kind := .prohibition, who := "asociații, acționarii semnificativi, persoanele semnificative", what := "să aibă cazier pentru infracțiuni contra patrimoniului sau fiscale", quote := "să nu aibă cazier judiciar" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-3/lit-f", some 13⟩, rules := [{ kind := .duty, who := "conducătorul executiv", what := "să îndeplinească condițiile privind pregătirea și experiența", quote := "conducătorul executiv să îndeplinească condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-4", some 14⟩, rules := [{ kind := .duty, who := "asigurătorii", what := "să deschidă și să mențină Registrul agenților", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-q", some 17⟩], quote := "sunt obligați să deschidă și să" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-4^1", some 15⟩, rules := [{ kind := .duty, who := "asigurătorii", what := "să elibereze certificat de înregistrare sau legitimație", when := "după înregistrare", quote := "sunt obligați să elibereze intermediarilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-4^2", some 16⟩, rules := [{ kind := .procedure, who := "asigurătorul sau reasigurătorul", what := "să treacă anual registrul pe hârtie certificat", when := "anual", quote := "acest registru va fi trecut pe" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-4^3", some 17⟩, rules := [{ kind := .duty, who := "asigurătorii", what := "să înregistreze și să actualizeze datele agenților", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-4", some 14⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-3", some 7⟩], quote := "sunt obligați să înregistreze în registrul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-5", some 18⟩, rules := [{ kind := .duty, who := "asigurătorii", what := "să transmită datele computerizat și să le facă publice", quote := "Datele înscrise în registrul agenților se" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-6", some 19⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "să stabilească cerințe profesionale și reguli de registru", quote := "se stabilesc prin norme emise de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-7", some 20⟩, rules := [{ kind := .right, who := "agenții de asigurare persoane fizice", what := "să se înregistreze la camera de muncă teritorială", quote := "au dreptul să se înregistreze" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-8", some 21⟩, rules := [{ kind := .prohibition, who := "agent de asigurare persoană fizică sau juridică", what := "să intermedieze aceleași clase de asigurări pentru mai mulți", quote := "nu poate intermedia aceleași clase" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-9", some 22⟩, rules := [{ kind := .effect, who := "asigurătorul", what := "răspunde pentru toate actele sau omisiunile agentului", quote := "este răspunzător față de asigurat pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-10", some 23⟩, rules := [{ kind := .duty, who := "agenții de asigurare și subagenții", what := "să menționeze codul unic și textul de înregistrare", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-q", some 17⟩], quote := "sunt obligați să includă în toate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-11", some 24⟩, rules := [{ kind := .duty, who := "agenții de asigurare, subordonații și subagenții", what := "să scrie codul unic pe documentele primite", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-q", some 17⟩], quote := "sunt obligați să scrie pe toate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "alin-12", some 25⟩, rules := [{ kind := .duty, who := "agenții de asigurare sau de reasigurare", what := "să dețină asigurare de răspundere civilă europeană", when := "de la data aderării", quote := "trebuie să aibă în vigoare" }] }] }

noncomputable def c_lege_2000_32_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 75, "35^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 75, "35^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 75, "35^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "brokerii de asigurare și/sau de reasigurare", what := "să prezinte situațiile financiare anuale și raportările cerute", quote := "sunt obligați să prezinte Comisiei de" }] }] }

noncomputable def c_lege_2000_32_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 76, "35^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 76, "35^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 76, "35^2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "brokerii de asigurare și/sau de reasigurare", what := "să investească capitalul social, veniturile și rezervele", quote := "pot fructifica ori investi capitalul social" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 76, "35^2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "veniturile din activitatea de închiriere", what := "plafonate la maximum 15% din veniturile de intermediere", amt := "15%", quote := "pot reprezenta maximum 15% din veniturile" }] }] }

noncomputable def c_lege_2000_32_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "", none⟩, lo := 0, hi := 52,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoană juridică", what := "să desfășoare activitate de broker de asigurare/reasigurare", cond := ["are autorizație de la autoritatea de supraveghere"], quote := "poate desfășura activitate de intermediere" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul autorizației", what := "să prezinte documentele prevăzute la alin. (5)", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-a", some 7⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-b", some 8⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-c", some 9⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-c^1", some 10⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-d", some 11⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-h", some 15⟩], quote := "solicitantul va prezenta Comisiei de Supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Comisia de Supraveghere a Asigurărilor", what := "să decidă asupra cererii de autorizare", when := "în termen de 60 de zile", quote := "va decide asupra acordării autorizației" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-4", some 3⟩, rules := [{ kind := .power, who := "președintele Consiliului Comisiei de Supraveghere a Asigurărilor", what := "să stabilească data începerii activității brokerului", quote := "Prin decizia de acordare a autorizației" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-4^1", some 4⟩, rules := [{ kind := .duty, who := "brokerii de asigurare și/sau de reasigurare", what := "să menționeze codul unic și formula de autorizare", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-q", some 17⟩], quote := "sunt obligați să includă, în toate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-4^2", some 5⟩, rules := [{ kind := .duty, who := "brokerii de asigurare și/sau de reasigurare", what := "să scrie codul unic pe documentele primite", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-q", some 17⟩], quote := "sunt obligați să scrie pe toate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-a", some 7⟩, rules := [{ kind := .duty, who := "broker de asigurare și/sau reasigurare", what := "să includă în denumire sintagma de profil", quote := "să fie persoană juridică, în a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-b", some 8⟩, rules := [{ kind := .duty, who := "broker de asigurare și/sau reasigurare", what := "să aibă capital social vărsat minim", amt := "150000000 lei", quote := "să aibă un capital social vărsat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-c", some 9⟩, rules := [{ kind := .duty, who := "broker de asigurare și/sau reasigurare", what := "să dețină asigurare de răspundere civilă profesională", quote := "să aibă în vigoare un contract" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-c^1", some 10⟩, rules := [{ kind := .duty, who := "Comisia de Supraveghere a Asigurărilor", what := "să actualizeze periodic valoarea asigurării de răspundere", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-c", some 9⟩], quote := "va fi actualizată periodic, prin norme" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-d", some 11⟩, rules := [{ kind := .duty, who := "broker de asigurare și/sau reasigurare", what := "să aibă ca obiect exclusiv activitatea de brokeraj", quote := "să aibă ca obiect de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-e", some 12⟩, rules := [{ kind := .duty, who := "broker de asigurare și/sau reasigurare", what := "să păstreze și să prezinte registrele contabile", quote := "să păstreze și să pună la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-f", some 13⟩, rules := [{ kind := .duty, who := "broker de asigurare și/sau reasigurare", what := "să se conformeze cerințelor privind raportările", quote := "să se conformeze solicitărilor Comisiei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-g", some 14⟩, rules := [{ kind := .prohibition, who := "broker de asigurare și/sau reasigurare", what := "să fi fost în faliment sau reorganizare judiciară", quote := "să nu fi fost declarat anterior" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-h", some 15⟩, rules := [{ kind := .duty, who := "broker de asigurare și/sau reasigurare", what := "să aibă personal calificat conform normelor", quote := "să aibă personal angajat care să" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-i", some 16⟩, rules := [{ kind := .duty, who := "broker de asigurare și/sau reasigurare", what := "să deschidă și să mențină Jurnalul asistenților", quote := "să deschidă și să mențină Jurnalul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-6", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-6/lit-a", some 18⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-6/lit-b", some 19⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "să refuze autorizarea pentru neîndeplinirea condițiilor de conducere", quote := "conducătorul executiv nu îndeplinește condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-6/lit-c", some 20⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "să refuze autorizarea dacă numele induce în eroare", quote := "numele solicitantului induce în eroare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-6/lit-d", some 21⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "să refuze autorizarea dacă nu respectă alin. (5)", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5", some 6⟩], quote := "solicitantul nu respectă condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-7", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-7/lit-a", some 23⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "să retragă autorizația în situațiile de la alin. (6)", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-6", some 17⟩], quote := "se află în una dintre situațiile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-7/lit-b", some 24⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "să retragă autorizația pentru neachitarea taxelor", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 85, "36", "", none⟩], quote := "nu a achitat taxele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-7/lit-c", some 25⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "să retragă autorizația dacă nu începe activitatea", when := "în termen de 6 luni", quote := "nu a început să desfășoare activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-7/lit-d", some 26⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "să retragă autorizația pentru lipsa raportărilor", when := "într-o perioadă de 4 luni", quote := "nu a trimis nici o raportare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-7/lit-e", some 27⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "să retragă autorizația la cererea brokerului", quote := "renunță la activitatea de broker" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-7/lit-f", some 28⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "să retragă autorizația pentru încălcări repetate", quote := "încalcă în mod repetat dispozițiile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-8", some 29⟩, rules := [{ kind := .duty, who := "Comisia de Supraveghere a Asigurărilor", what := "să publice lista actualizată a brokerilor autorizați", when := "cel puțin o dată pe an", quote := "va publica, cel puțin o dată" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-9", some 30⟩, rules := [{ kind := .prohibition, who := "broker de asigurare și/sau de reasigurare", what := "să fie acționar ori administrator la entități din asigurări", quote := "nu poate fi acționar, direct sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-9^1", some 31⟩, rules := [{ kind := .prohibition, who := "asigurător, reasigurător, agent sau subordonat", what := "să fie acționar ori administrator al unui broker", quote := "nu poate fi acționar, direct sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-10", some 32⟩, rules := [{ kind := .right, who := "brokerii de asigurare și/sau de reasigurare", what := "să încaseze prime, plătească despăgubiri și emită documente", cond := ["au împuternicire de la asigurători"], quote := "au dreptul să colecteze primele" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-11", some 33⟩, rules := [{ kind := .prohibition, who := "brokerii de asigurare și/sau de reasigurare", what := "să activeze prin agenți de asigurare ori subagenți", quote := "nu își pot desfășura activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-11^1", some 34⟩, rules := [{ kind := .prohibition, who := "mandatar în brokeraj", what := "să îndeplinească mandatul prin agent sau subagent", quote := "Mandatul în brokeraj nu poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-11^2", some 35⟩, rules := [{ kind := .duty, who := "brokerul", what := "să ceară clientului dovada absenței mandatului concurent | before: încheierea mandatului", quote := "brokerul trebuie să îi solicite un" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-11^3", some 36⟩, rules := [{ kind := .right, who := "clientul", what := "să solicite modificarea amiabilă sau să revoce mandatul", quote := "are dreptul de a solicita modificarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-11^3/pct-1", some 37⟩, rules := [{ kind := .procedure, who := "clientul", what := "să trimită preaviz pentru înțelegere amiabilă", when := "cu cel puțin 10 zile calendaristice înainte", quote := "10 zile calendaristice înaintea datei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-11^3/pct-2", some 38⟩, rules := [{ kind := .procedure, who := "clientul", what := "să trimită preaviz pentru revocarea mandatului", when := "cu cel puțin 30 de zile calendaristice înainte", quote := "30 de zile calendaristice înaintea datei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-11^4", some 39⟩, rules := [{ kind := .right, who := "brokerul", what := "să ceară rambursarea cheltuielilor sau daune materiale", cond := ["nu se respectă preavizele prevăzute"], refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-11^2", some 35⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-11^3/pct-1", some 37⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-11^3/pct-2", some 38⟩], quote := "este îndreptățit să ceară rambursarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-11^5", some 40⟩, rules := [{ kind := .duty, who := "brokerul de asigurare și/sau de reasigurare", what := "să înscrie personalul propriu în registru", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-q", some 17⟩], quote := "va fi înscris în registrul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-11^6", some 41⟩, rules := [{ kind := .duty, who := "brokerul de asigurare și/sau de reasigurare", what := "să înscrie asistenții în brokeraj în jurnal", quote := "Asistenții în brokeraj vor fi înscriși" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-12", some 42⟩, rules := [{ kind := .right, who := "brokerii de asigurare și/sau de reasigurare", what := "să se asocieze în uniuni profesionale", quote := "se pot asocia în uniuni profesionale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-13", some 43⟩, rules := [{ kind := .duty, who := "intermediarii în asigurări și/sau în reasigurări", what := "să respecte normele legale privind publicitatea", quote := "Activitățile de publicitate ale intermediarilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-13^1", some 44⟩, rules := [{ kind := .prohibition, who := "brokerii de asigurare și/sau de reasigurare", what := "să facă publicitate remunerată pentru asigurători ori reasigurători", quote := "este interzis să facă reclamă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-14", some 45⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "să aplice sancțiuni pentru publicitate ilegală", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-3/lit-d", some 15⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-3/lit-e", some 16⟩], quote := "aplică sancțiunile prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-15", some 46⟩, rules := [{ kind := .duty, who := "persoanele semnificative ale brokerului", what := "să semneze exclusiv rapoartele și corespondența cu autoritatea", quote := "vor fi semnate, după caz," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-16", some 47⟩, rules := [{ kind := .effect, who := "împuternicirea dată altei persoane", what := "lovită de nulitate absolută", quote := "este nulă de drept" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-17", some 48⟩, rules := [{ kind := .permission, who := "persoanele menționate la alin. (16)", what := "să împuternicească altă persoană din brokeraj", cond := ["conducerea e asigurată de o persoană", "cazuri bine justificate"], refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-16", some 47⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-16", some 47⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-15", some 46⟩], quote := "pot împuternici o altă persoană" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-18", some 49⟩, rules := [{ kind := .duty, who := "persoana care a acordat împuternicirea", what := "să trimită împuternicirea spre înștiințare autorității", when := "în cel mult două zile calendaristice", quote := "va fi trimisă în cel mult" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-19", some 50⟩, rules := [{ kind := .permission, who := "brokerii de asigurare și/sau de reasigurare", what := "să desfășoare activități de marketing pentru pensii", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-d", some 11⟩], quote := "pot desfășura activități de marketing" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-20", some 51⟩, rules := [{ kind := .definition, who := "contractul de asigurare de răspundere civilă", what := "privește strict activitatea de intermediere reglementată", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-5/lit-c", some 9⟩], quote := "se referă numai la activitatea" }] }] }

noncomputable def c_lege_2000_32_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 78, "36^1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 78, "36^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 78, "36^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "intermediarii în asigurări și/sau în reasigurări", what := "desfășoară activitate de intermediere pe teritoriul oricărui stat membru", quote := "pot desfășura activitate de intermediere pe" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 78, "36^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "intermediarii în asigurări și/sau reasigurări", what := "informează prealabil Comisia de Supraveghere a Asigurărilor", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 78, "36^1", "alin-1", some 0⟩], quote := "cu condiția informării prealabile a Comisiei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 78, "36^1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 78, "36^1", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 78, "36^1", "alin-3/lit-b", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 78, "36^1", "alin-3/lit-c", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 78, "36^1", "alin-3/lit-d", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 78, "36^1", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "Comisia de Supraveghere a Asigurărilor", what := "transmite informațiile autorității competente din statul membru", cond := ["statul membru a comunicat că dorește"], when := "în termen de 30 de zile", quote := "transmite aceste informații în termen de 30" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 78, "36^1", "alin-5", some 8⟩, rules := [{ kind := .permission, who := "intermediarul în asigurări și/sau în reasigurări", what := "începe activitatea imediat", cond := ["statul membru nu și-a exprimat dorința"], refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 78, "36^1", "alin-4", some 7⟩], quote := "își poate începe activitatea imediat" }] }] }

noncomputable def c_lege_2000_32_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 79, "36^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 79, "36^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 79, "36^2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Comisia de Supraveghere a Asigurărilor", what := "comunică Comisiei Europene dorința de a fi informată", cond := ["dorește informarea privind intenția oricărui intermediar"], quote := "va comunica această cerință Comisiei Europene" }] }] }

noncomputable def all : List Coverage := [c_lege_2000_24_69, c_lege_2000_24_70, c_lege_2000_24_71, c_lege_2000_24_72, c_lege_2000_24_73, c_lege_2000_24_74, c_lege_2000_24_75, c_lege_2000_24_76, c_lege_2000_24_77, c_lege_2000_24_78, c_lege_2000_24_79, c_lege_2000_24_80, c_lege_2000_24_81, c_lege_2000_24_82, c_lege_2000_24_83, c_lege_2000_24_84, c_lege_2000_24_85, c_lege_2000_29_0, c_lege_2000_29_1, c_lege_2000_29_2, c_lege_2000_29_3, c_lege_2000_29_4, c_lege_2000_29_5, c_lege_2000_29_6, c_lege_2000_29_7, c_lege_2000_29_8, c_lege_2000_29_9, c_lege_2000_29_10, c_lege_2000_29_11, c_lege_2000_29_12, c_lege_2000_29_13, c_lege_2000_29_14, c_lege_2000_29_15, c_lege_2000_29_16, c_lege_2000_29_17, c_lege_2000_29_18, c_lege_2000_29_19, c_lege_2000_29_20, c_lege_2000_29_21, c_lege_2000_29_22, c_lege_2000_29_23, c_lege_2000_29_24, c_lege_2000_29_25, c_lege_2000_29_26, c_lege_2000_29_27, c_lege_2000_29_28, c_lege_2000_29_29, c_lege_2000_29_30, c_lege_2000_29_31, c_lege_2000_29_32, c_lege_2000_29_33, c_lege_2000_29_34, c_lege_2000_29_35, c_lege_2000_29_36, c_lege_2000_29_37, c_lege_2000_29_38, c_lege_2000_29_39, c_lege_2000_29_40, c_lege_2000_29_41, c_lege_2000_29_42, c_lege_2000_29_43, c_lege_2000_29_44, c_lege_2000_29_45, c_lege_2000_29_46, c_lege_2000_29_47, c_lege_2000_29_48, c_lege_2000_29_49, c_lege_2000_29_50, c_lege_2000_29_51, c_lege_2000_29_52, c_lege_2000_29_53, c_lege_2000_29_54, c_lege_2000_29_55, c_lege_2000_29_56, c_lege_2000_29_57, c_lege_2000_29_58, c_lege_2000_29_59, c_lege_2000_29_60, c_lege_2000_29_61, c_lege_2000_29_62, c_lege_2000_29_63, c_lege_2000_29_64, c_lege_2000_29_65, c_lege_2000_29_66, c_lege_2000_29_67, c_lege_2000_29_68, c_lege_2000_29_69, c_lege_2000_29_70, c_lege_2000_29_71, c_lege_2000_29_72, c_lege_2000_29_73, c_lege_2000_29_74, c_lege_2000_29_75, c_lege_2000_29_76, c_lege_2000_29_77, c_lege_2000_29_78, c_lege_2000_29_79, c_lege_2000_29_80, c_lege_2000_29_81, c_lege_2000_29_82, c_lege_2000_29_83, c_lege_2000_29_84, c_lege_2000_29_85, c_lege_2000_29_86, c_lege_2000_29_87, c_lege_2000_32_0, c_lege_2000_32_1, c_lege_2000_32_3, c_lege_2000_32_5, c_lege_2000_32_8, c_lege_2000_32_9, c_lege_2000_32_10, c_lege_2000_32_11, c_lege_2000_32_73, c_lege_2000_32_74, c_lege_2000_32_75, c_lege_2000_32_76, c_lege_2000_32_77, c_lege_2000_32_78, c_lege_2000_32_79]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2000_24_69, c_lege_2000_24_70, c_lege_2000_24_71, c_lege_2000_24_72, c_lege_2000_24_73, c_lege_2000_24_74, c_lege_2000_24_75, c_lege_2000_24_76, c_lege_2000_24_77, c_lege_2000_24_78, c_lege_2000_24_79, c_lege_2000_24_80, c_lege_2000_24_81, c_lege_2000_24_82, c_lege_2000_24_83, c_lege_2000_24_84, c_lege_2000_24_85, c_lege_2000_29_0, c_lege_2000_29_1, c_lege_2000_29_2, c_lege_2000_29_3, c_lege_2000_29_4, c_lege_2000_29_5, c_lege_2000_29_6, c_lege_2000_29_7, c_lege_2000_29_8, c_lege_2000_29_9, c_lege_2000_29_10, c_lege_2000_29_11, c_lege_2000_29_12, c_lege_2000_29_13, c_lege_2000_29_14, c_lege_2000_29_15, c_lege_2000_29_16, c_lege_2000_29_17, c_lege_2000_29_18, c_lege_2000_29_19, c_lege_2000_29_20, c_lege_2000_29_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2000_29_22, c_lege_2000_29_23, c_lege_2000_29_24, c_lege_2000_29_25, c_lege_2000_29_26, c_lege_2000_29_27, c_lege_2000_29_28, c_lege_2000_29_29, c_lege_2000_29_30, c_lege_2000_29_31, c_lege_2000_29_32, c_lege_2000_29_33, c_lege_2000_29_34, c_lege_2000_29_35, c_lege_2000_29_36, c_lege_2000_29_37, c_lege_2000_29_38, c_lege_2000_29_39, c_lege_2000_29_40, c_lege_2000_29_41, c_lege_2000_29_42, c_lege_2000_29_43, c_lege_2000_29_44, c_lege_2000_29_45, c_lege_2000_29_46, c_lege_2000_29_47, c_lege_2000_29_48, c_lege_2000_29_49, c_lege_2000_29_50, c_lege_2000_29_51, c_lege_2000_29_52, c_lege_2000_29_53, c_lege_2000_29_54, c_lege_2000_29_55, c_lege_2000_29_56, c_lege_2000_29_57, c_lege_2000_29_58, c_lege_2000_29_59, c_lege_2000_29_60, c_lege_2000_29_61, c_lege_2000_29_62, c_lege_2000_29_63, c_lege_2000_29_64, c_lege_2000_29_65, c_lege_2000_29_66, c_lege_2000_29_67, c_lege_2000_29_68, c_lege_2000_29_69, c_lege_2000_29_70, c_lege_2000_29_71, c_lege_2000_29_72, c_lege_2000_29_73, c_lege_2000_29_74, c_lege_2000_29_75, c_lege_2000_29_76, c_lege_2000_29_77, c_lege_2000_29_78, c_lege_2000_29_79, c_lege_2000_29_80, c_lege_2000_29_81, c_lege_2000_29_82, c_lege_2000_29_83, c_lege_2000_29_84, c_lege_2000_29_85, c_lege_2000_29_86, c_lege_2000_29_87, c_lege_2000_32_0, c_lege_2000_32_1, c_lege_2000_32_3, c_lege_2000_32_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2000_32_8, c_lege_2000_32_9, c_lege_2000_32_10, c_lege_2000_32_11, c_lege_2000_32_73, c_lege_2000_32_74, c_lege_2000_32_75, c_lege_2000_32_76, c_lege_2000_32_77, c_lege_2000_32_78, c_lege_2000_32_79].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2000.N2
