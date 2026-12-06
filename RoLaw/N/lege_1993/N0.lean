import RoLaw.Kernel.Norm
import RoLaw.S.cod_1880s
import RoLaw.S.constitutie_1991
import RoLaw.S.decretlege_1990
import RoLaw.S.lege_1993
import RoLaw.S.lege_1994
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2023
import RoLaw.S.og_2001
import RoLaw.S.oug_2007
import RoLaw.S.oug_2008
import RoLaw.S.oug_2010

namespace RoLaw.N.lege_1993.N0
open RoLaw

noncomputable def c_lege_1993_13_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 10, "lege-1993-13", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 10, "lege-1993-13", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 10, "lege-1993-13", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "aderare la Convenția de la Berna", quote := "România adera la Convenția privind conservarea" }] }] }

noncomputable def c_lege_1993_28_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 23, "lege-1993-28", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 23, "lege-1993-28", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 23, "lege-1993-28", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statul român", what := "ratificare Tratat cu Republica Polonă", quote := "Se ratifica Tratatul cu privire la relațiile" }] }] }

noncomputable def c_lege_1993_51_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "foști magistrați înlăturați politic", what := "indemnizație lunară neimpozabilă și asistență medicală gratuită", exc := ["beneficiază de Decretul-lege nr. 118/1990"], amt := "500 lei", refs := [⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 0, "1", "", none⟩, ⟨RoLaw.S.decretlege_1990.cat, 69, "decret-lege-1990-118", none, "", "", none⟩], quote := "Magistrații care în perioada anilor 1945-1989 au" }] }] }

noncomputable def c_lege_1993_51_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "comisie", what := "se înființează pe lângă fiecare tribunal județean", refs := [⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 0, "1", "", none⟩], quote := "se înființează, pe lângă fiecare tribunal" },
        { kind := .power, who := "Ministerul Justiției", what := "coordonează activitatea comisiilor și avizează componența", quote := "Coordonarea activității comisiilor prevăzute la alin." }] }] }

noncomputable def c_lege_1993_51_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "comisie", what := "stabilește drepturile la cererea persoanelor interesate", refs := [⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 0, "1", "", none⟩], quote := "Drepturile prevăzute la art. 1 se stabilesc" },
        { kind := .procedure, who := "persoane în cauză", what := "dovedesc situațiile cu acte oficiale sau probe", quote := "Dovedirea situațiilor arătate la art. 1" },
        { kind := .duty, who := "comisie", what := "se pronunță prin hotărâre motivată", when := "în termen de cel mult 30 de zile", quote := "Comisia este obligată să se pronunțe" },
        { kind := .right, who := "persoana în cauză sau DGFP", what := "poate face contestație în condițiile Legii 29/1990", when := "în termen de 15 zile de la comunicare", quote := "poate face contestație, în condițiile Legii" },
        { kind := .effect, who := "hotărârea tribunalului", what := "este definitivă", quote := "Hotărârea tribunalului este definitivă." }] }] }

noncomputable def c_lege_1993_51_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "tribunalele județene sau al Municipiului București", what := "plătesc indemnizațiile suportate din bugetul de stat", refs := [⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 0, "1", "", none⟩], quote := "Indemnizațiile prevăzute la art. 1 alin. 1" },
        { kind := .effect, who := "indemnizația", what := "se indexează în aceleași condiții cu pensiile", quote := "Indemnizația se indexează în aceleași condiții" }] }] }

noncomputable def c_lege_1993_51_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .right, who := "repatriați și cetățeni români din străinătate", what := "beneficiază de prevederile prezentei legi", cond := ["s-au aflat în situația de la art. 1"], refs := [⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 0, "1", "", none⟩], quote := "Beneficiază de prevederile prezentei legi și persoanele" }] }] }

noncomputable def c_lege_1993_51_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "persoane condamnate sau fasciste", what := "nu beneficiază de prevederile legii", refs := [⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 2, "3", "", none⟩], quote := "Prevederile acestei legi nu se aplică" }] }] }

noncomputable def c_lege_1993_51_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "persoane interesate", what := "pot depune cererile la comisiile județene", quote := "Cererile pentru stabilirea drepturilor prevăzute de" }] }] }

noncomputable def c_lege_1993_51_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 43, "lege-1993-51", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Economiei și Finanțelor", what := "stabilește modificările ce se impun în buget", quote := "Ministerul Economiei și Finanțelor va stabili" }] }] }

noncomputable def c_lege_1993_61_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "alocația de stat pentru copii", what := "se instituie ca formă de ocrotire acordată copiilor", quote := "Se instituie alocația de stat pentru copii" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "toți copiii", what := "beneficiază de alocație de stat pentru copii", cond := ["au vârsta de până la 18 ani"], quote := "Beneficiază de alocație de stat pentru copii" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "tineri peste 18 ani", what := "beneficiază de alocație de stat pentru copii", cond := ["urmează liceul, școala profesională sau învățământul preuniversitar"], when := "până la terminare sau max 26 ani", quote := "Alocația de stat pentru copii se acordă" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "tineri care repetă anul școlar", what := "nu beneficiază de alocație de stat", exc := ["repetă din motive de sănătate"], refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 0, "1", "alin-3", some 2⟩], quote := "Tinerii prevăzuți la alin. (3) care" }] }] }

noncomputable def c_lege_1993_61_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .right, who := "copii străini și apatrizi rezidenți", what := "beneficiază de alocație de stat pentru copii", cond := ["locuiesc împreună cu părinții"], quote := "Beneficiază de alocație de stat pentru copii" }] }] }

noncomputable def c_lege_1993_61_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "copii până la 2 ani sau handicap", what := "au alocația în cuantum de 600 lei", amt := "600 lei", quote := "600 lei pentru copiii cu vârsta" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "copii între 2 și 18 ani", what := "au alocația în cuantum de 243 lei", amt := "243 lei", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 0, "1", "alin-3", some 2⟩], quote := "243 lei pentru copiii cu vârsta" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "copii cu handicap între 3 și 18 ani", what := "au alocația în cuantum de 600 lei", amt := "600 lei", quote := "600 lei pentru copiii cu vârsta" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 2, "3", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "cuantumul alocației de stat pentru copii", what := "se indexează anual din oficiu cu rata inflației", quote := "cuantumul alocației de stat pentru copii se" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 2, "3", "alin-3", some 5⟩, rules := [{ kind := .right, who := "copii și tineri", what := "sunt titulari ai dreptului la alocație", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 0, "1", "alin-3", some 2⟩], quote := "Titulari ai dreptului la alocație pentru" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 2, "3", "alin-4", some 6⟩, rules := [{ kind := .right, who := "beneficiari", what := "cumulează alocația cu indemnizația sau stimulentul lunar", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", none, "", "", none⟩], quote := "Alocația de stat pentru copii prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 2, "3", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "cuantumul alocației de stat pentru copii", what := "se rotunjește la leu în favoarea beneficiarului", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 2, "3", "alin-2", some 4⟩], quote := "Dacă din calculul cuantumului alocației de" }] }] }

noncomputable def c_lege_1993_61_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "agenție teritorială", what := "plătește alocația unuia dintre părinți", quote := "Alocația de stat pentru copii se plătește" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "agenție teritorială", what := "plătește alocația tutorelui curatorului sau asistentului maternal", quote := "Alocația de stat pentru copii se plătește" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "agenție teritorială", what := "plătește alocația numai în cont personal", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 2, "3", "", none⟩], quote := "alocația de stat pentru copii se plătește" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "titular peste 14 ani", what := "poate primi plata direct cu încuviințarea reprezentantului", quote := "plata alocației de stat pentru copii se" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .right, who := "tineri peste 18 ani", what := "primesc plata alocației direct pe bază de cerere", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 0, "1", "alin-3", some 2⟩], quote := "Pentru tinerii prevăzuți la art. 1" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "conducătorul direcției generale", what := "deschide conturi personale unde se virează alocația", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-3", some 2⟩], quote := "Alocația de stat pentru copiii prevăzuți" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-7", some 6⟩, rules := [{ kind := .right, who := "titular", what := "primește alocația capitalizată la împlinirea vârstei de 18 ani", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-6", some 5⟩], quote := "Alocația de stat plătită în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "sumele capitalizate", what := "se fac venit la bugetul de stat la deces", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-6", some 5⟩], quote := "În cazul decesului copilului prevăzut la" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-9", some 8⟩, rules := [{ kind := .effect, who := "alocația de stat", what := "se acordă potrivit noii situații a copilului", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-3", some 2⟩], quote := "În cazul în care pentru copilul prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-10", some 9⟩, rules := [{ kind := .permission, who := "reprezentantul legal", what := "poate utiliza suma capitalizată prin hotărârea comisiei", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-9", some 8⟩, ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-6", some 5⟩], quote := "suma cu titlu de alocație de stat" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-11", some 10⟩, rules := [{ kind := .right, who := "tineri peste 18 ani", what := "beneficiază de alocație în aceleași condiții", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 0, "1", "alin-3", some 2⟩], quote := "După împlinirea de către copiii prevăzuți" }] }] }

noncomputable def c_lege_1993_61_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "servicii de stare civilă", what := "comunică lunar agențiilor teritoriale situația copiilor decedați", when := "lunar", quote := "Lunar, serviciile de stare civilă ale consiliilor" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inspectorat școlar", what := "transmite situația elevilor înscriși în anul școlar", when := "până la data de 1 octombrie", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 0, "1", "alin-3", some 2⟩], quote := "transmite agențiilor teritoriale până la data de" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "inspectoratele școlare", what := "transmit lunar situația tinerilor care au abandonat cursurile", when := "lunar", quote := "Pe parcursul anului școlar, inspectoratele școlare" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 4, "5", "alin-4", some 3⟩, rules := [], read := false }] }

noncomputable def c_lege_1993_61_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitant", what := "stabilește dreptul pe baza cererii și a actelor", quote := "Stabilirea dreptului de alocație de stat pentru" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "reprezentant legal", what := "face cererea în numele copilului", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 3, "4", "alin-3", some 2⟩], quote := "Cererea se face, în numele copilului," }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "copil peste 14 ani", what := "poate face cererea cu încuviințarea reprezentantului legal", quote := "După împlinirea vârstei de 14 ani," }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dreptul la alocație", what := "se stabilește din luna următoare nașterii", quote := "Dreptul la alocația de stat pentru copii" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "beneficiar", what := "primește plata retroactiv dar nu mai mult de 12 luni", amt := "max 12 luni", quote := "plata alocației de stat pentru copii se" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "dreptul la alocație", what := "încetează din luna următoare neîndeplinirii condițiilor", quote := "Dreptul la alocația de stat pentru copii" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 5, "6", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "reprezentantul legal", what := "solicită prin cerere scrisă reluarea plății suspendate", cond := ["nu a încasat drepturile timp de 3 luni"], quote := "plata acesteia se suspendă dacă timp de" }] }] }

noncomputable def c_lege_1993_61_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "plătitor / beneficiar alocație", what := "comunică orice schimbare în privința componenței sau domiciliului", when := "în cel mult 15 zile", quote := "Persoanele cărora li se face plata alocației" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoană juridică plătitoare", what := "recuperează sumele plătite necuvenit prin decizie sau angajament", quote := "Sumele plătite necuvenit cu titlu de" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana juridică plătitoare", what := "comunică decizia de recuperare persoanei obligate", when := "în termen de 15 zile de la emitere", quote := "Decizia prin care se recuperează sumele" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "decizia de recuperare și angajamentul", what := "constituie titlu executoriu de la comunicare respectiv semnare", quote := "Decizia de recuperare și angajamentul de plată" }] }] }

noncomputable def c_lege_1993_61_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "alocația de stat pentru copii", what := "nu este impozabilă și este insesizabilă", exc := ["recuperarea sumelor plătite necuvenit"], quote := "Alocația de stat pentru copii nu este" }] }] }

noncomputable def c_lege_1993_61_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "reclamant", what := "soluționează contestațiile potrivit Legii contenciosului administrativ nr. 554/2004", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Contestațiile formulate împotriva modului de stabilire" }] }] }

noncomputable def c_lege_1993_61_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "servicii de stare civilă", what := "amendă de la 500 lei la 2.000 lei", amt := "500 - 2.000 lei", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 4, "5", "alin-1", some 0⟩], quote := "nerespectarea de către serviciile de stare civilă" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "inspectorat școlar județean", what := "amendă de la 500 lei la 2.000 lei", amt := "500 - 2.000 lei", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 4, "5", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 4, "5", "alin-3", some 2⟩], quote := "nerespectarea de către inspectoratul școlar județean," }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "unități de învățământ din subordinea altor autorități", what := "amendă de la 500 lei la 2.000 lei", amt := "500 - 2.000 lei", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 4, "5", "alin-4", some 3⟩], quote := "nerespectarea de către unitățile de învățământ" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-2", some 4⟩, rules := [{ kind := .penalty, who := "persoane cărora li se plătește alocația", what := "amendă de la 500 lei la 2.000 lei", amt := "500 - 2.000 lei", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 6, "7", "alin-1", some 0⟩], quote := "nerespectarea de către persoanele cărora li" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-3", some 5⟩, rules := [{ kind := .power, who := "inspectori sociali", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-2", some 4⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-4", some 6⟩, rules := [{ kind := .power, who := "organe de control ale MMPSPV", what := "pot constata contravențiile în controalele de fond", quote := "Constatarea contravențiilor se poate efectua și" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "organ de control al MMPSPV", what := "transmite procesul-verbal inspectorului social competent", when := "de îndată", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-4", some 6⟩, ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-3", some 5⟩], quote := "organul de control al Ministerului Muncii," }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-6", some 8⟩, rules := [{ kind := .right, who := "contravenient", what := "poate achita jumătate din minimul amenzii", when := "în cel mult 48 de ore", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-2", some 4⟩], quote := "Contravenientul poate achita pe loc sau" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-7", some 9⟩, rules := [{ kind := .effect, who := "dispoziții contravenționale", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-2", some 4⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile referitoare la contravențiile prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-8", some 10⟩, rules := [{ kind := .duty, who := "personal împuternicit", what := "depune fotocopia procesului-verbal la entitatea controlată", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-3", some 5⟩, ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-4", some 6⟩, ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 9, "10^1", "alin-1", some 0⟩], quote := "Procesele-verbale întocmite de către personalul împuternicit" }] }] }

noncomputable def c_lege_1993_61_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 10, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 10, "10", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "stat", what := "asigură fondurile de la buget prin bugetul ministerului", quote := "Fondurile pentru plata alocației de stat pentru" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 10, "10", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "agenție teritorială", what := "realizează plata prin mandat poștal sau cont", quote := "Plata alocației de stat pentru copii se" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 10, "10", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "agenții teritoriale", what := "efectuează plata prin bănci pe borderou cu comision", quote := "În cazul achitării drepturilor de alocație" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 10, "10", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "comision bancar", what := "nu poate depăși 0,1% din drepturile achitate", amt := "max 0,1%", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 10, "10", "alin-3", some 2⟩], quote := "Comisionul bancar prevăzut la alin. (3)" }] }] }

noncomputable def c_lege_1993_61_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 11, "11", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvern", what := "aprobă norme metodologice prin hotărâre", quote := "se emit norme metodologice, care se" }] }] }

noncomputable def c_lege_1993_61_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 12, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 1 a lunii următoare publicării", quote := "Prezenta lege intră în vigoare la data" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă art. 1-17, 28-30 din Decretul 410/1985", quote := "La data intrării în vigoare a" }] }] }

noncomputable def c_lege_1993_64_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 53, "lege-1993-64", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 53, "lege-1993-64", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 53, "lege-1993-64", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "aderă la Statutul Consiliului Europei", quote := "România adera la Statutul Consiliului Europei," }] }] }

noncomputable def c_lege_1993_66_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "contractul de management", what := "acordul prin care managerul conduce activitatea proprietarului", quote := "Contractul de management este acordul dintre o" }] }] }

noncomputable def c_lege_1993_66_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "legea", what := "se aplică societăților unde statul deține minim 50%", amt := "min 50%", quote := "Prevederile prezentei legi se aplică societăților" }] }] }

noncomputable def c_lege_1993_66_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "societatea comercială", what := "este parte în contract prin consiliul de administrație", quote := "societatea comercială - prin consiliul sau" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "managerul", what := "este parte în contract ca persoană fizică sau juridică", quote := "managerul - echipa formată din maximum" }] }] }

noncomputable def c_lege_1993_66_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 3, "4", "pct-1", some 1⟩, rules := [{ kind := .right, who := "persoane fizice române sau străine", what := "pot dobândi calitatea de manageri dacă au capacitate deplină", quote := "persoanele fizice române sau străine care" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 3, "4", "pct-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "persoane fizice române sau străine", what := "trebuie să aibă experiență sau pregătire atestată oficial", quote := "au experiența în domeniu sau pregătire" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 3, "4", "pct-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "persoane fizice române sau străine", what := "trebuie să aibă referințe profesionale favorabile", quote := "au referințe profesionale favorabile de la" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 3, "4", "pct-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 3, "4", "pct-2/lit-a", some 5⟩, rules := [{ kind := .right, who := "persoane juridice române sau străine", what := "pot deveni manageri dacă au personalitate juridică dovedită", quote := "au personalitate juridică dovedită cu acte" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 3, "4", "pct-2/lit-b", some 6⟩, rules := [{ kind := .right, who := "persoane juridice române sau străine", what := "trebuie să aibă obiect de activitate și experiență", quote := "au obiect de activitate și experiența" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 3, "4", "pct-2/lit-c", some 7⟩, rules := [{ kind := .right, who := "persoane juridice române sau străine", what := "trebuie să dovedească bonitatea prin acte", quote := "dovedesc bonitatea prin acte." }] }] }

noncomputable def c_lege_1993_66_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 4, "5^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 4, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 4, "5^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 4, "5^1", "lit-a", some 1⟩, rules := [{ kind := .power, who := "comisia de selecție", what := "elaborează cererea de ofertă și criteriile de selecție", quote := "elaborarea cererii de oferta și a" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 4, "5^1", "lit-b", some 2⟩, rules := [{ kind := .power, who := "comisia de selecție", what := "organizează și desfășoară concursul de selecție", quote := "organizarea și desfășurarea concursului de selecție" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 4, "5^1", "lit-c", some 3⟩, rules := [{ kind := .power, who := "comisia de selecție", what := "desemnează câștigătorul concursului de selecție", quote := "desemnarea castigatorului concursului de selecție." }] }] }

noncomputable def c_lege_1993_66_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 5, "5", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 5, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 5, "5", "pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 5, "5", "pct-1/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 5, "5", "pct-1/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 5, "5", "pct-1/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 5, "5", "pct-1/lit-d", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 5, "5", "pct-1/lit-e", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 5, "5", "pct-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 5, "5", "pct-2/lit-a", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 5, "5", "pct-2/lit-b", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 5, "5", "pct-2/lit-c", some 10⟩, rules := [], read := false }] }

noncomputable def c_lege_1993_66_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 6, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 6, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comisia de selecție", what := "publică și afișează cererea și criteriile", quote := "publică în doua ziare de răspândire" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 6, "6", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "criteriile de selecție", what := "includ aptitudinile legate de procesul decizional", quote := "aptitudinile legate de procesul decizional" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 6, "6", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "criteriile de selecție", what := "includ absolvirea cursurilor ori experiența conducere", quote := "absolvirea unor cursuri organizate de instituții" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 6, "6", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "criteriile de selecție", what := "includ propuneri de restructurare relansare privatizare", quote := "elaborarea unor propuneri de restructurare" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 6, "6", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "criteriile de selecție", what := "includ cunoștințe privind relațiile economice internaționale", quote := "cunoștințe în domeniul relațiilor economice" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 6, "6", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "criteriile de selecție", what := "includ pregătirea de specialitate", quote := "pregătirea de specialitate" }] }] }

noncomputable def c_lege_1993_66_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 7, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 7, "7", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "candidații și comisia de selecție", what := "depun ofertele și le selectează", quote := "depun ofertele, cu îndeplinirea condițiilor" }] }] }

noncomputable def c_lege_1993_66_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 8, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 8, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Fondul Proprietății de Stat", what := "elaborează metodologia de selecție a managerilor", quote := "Metodologia privind selecționarea managerilor și" }] }] }

noncomputable def c_lege_1993_66_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 9, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 9, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "încheie în scris și depun la ORC", quote := "Contractul de management se încheie în" }] }] }

noncomputable def c_lege_1993_66_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 10, "10", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 10, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 10, "10", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "contractul de management", what := "cuprinde părțile contractante", quote := "părțile contractante" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 10, "10", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "contractul de management", what := "cuprinde obiectul contractului", quote := "obiectul contractului" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 10, "10", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "contractul de management", what := "cuprinde durata contractului", quote := "durata contractului" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 10, "10", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "contractul de management", what := "cuprinde drepturile și obligațiile managerului", quote := "drepturile și obligațiile managerului" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 10, "10", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "contractul de management", what := "cuprinde drepturile și obligațiile persoanei proprietare", quote := "drepturile și obligațiile persoanei juridice" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 10, "10", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "contractul de management", what := "cuprinde indicatorii, obiectivele și criteriile", quote := "indicatorii de referința, obiectivele și" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 10, "10", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "contractul de management", what := "cuprinde clauze speciale de garanții loialitate", quote := "clauze speciale: garanții, loialitate, confidențialitate" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 10, "10", "lit-h", some 8⟩, rules := [{ kind := .effect, who := "contractul de management", what := "cuprinde răspunderea, clauza penală, forța majoră", quote := "răspunderea părților, cauza penală, forta" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 10, "10", "lit-i", some 9⟩, rules := [{ kind := .effect, who := "contractul de management", what := "cuprinde modificarea contractului", quote := "modificarea contractului" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 10, "10", "lit-j", some 10⟩, rules := [{ kind := .effect, who := "contractul de management", what := "cuprinde încetarea și rezilierea contractului", quote := "încetarea și rezilierea contractului de" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 10, "10", "lit-k", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 10, "10", "lit-l", some 12⟩, rules := [], read := false }] }

noncomputable def c_lege_1993_66_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 11, "11", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "părțile contractului", what := "contractul durează 2-4 ani și prelungește", quote := "Contractul de management se încheie pe" }] }] }

noncomputable def c_lege_1993_66_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 12, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 12, "12", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "indicatorii de referință", what := "definesc activitatea societății pe baza exercițiului", quote := "Indicatorii de referința care definesc activitatea" }] }] }

noncomputable def c_lege_1993_66_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 13, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 13, "13", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "obiectivele și criteriile de performanță", what := "principalele rezultate ale societății comerciale urmărite", quote := "Obiectivele și criteriile de performanță reprezintă" }] }] }

noncomputable def c_lege_1993_66_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 14, "14", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 14, "14", "alin-0", some 0⟩, rules := [{ kind := .power, who := "managerul", what := "este învestit cu depline puteri", quote := "este investit de consiliul de administrație" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 14, "14", "lit-a", some 1⟩, rules := [{ kind := .power, who := "managerul", what := "aplică strategiile și politicile de dezvoltare", quote := "aplica strategiile și politicile de dezvoltare" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 14, "14", "lit-b", some 2⟩, rules := [{ kind := .power, who := "managerul", what := "selectează, angajează și concediază personalul salariat", quote := "selecteaza, angajează și concediază personalul" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 14, "14", "lit-c", some 3⟩, rules := [{ kind := .power, who := "managerul", what := "negociază contractul colectiv de muncă", quote := "managerul negociază contractul colectiv de" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 14, "14", "lit-d", some 4⟩, rules := [{ kind := .power, who := "managerul", what := "negociază contractele individuale de muncă", quote := "negociază contractele individuale de muncă" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 14, "14", "lit-e", some 5⟩, rules := [{ kind := .power, who := "managerul", what := "reprezintă societatea comercială în raporturile cu terții", quote := "reprezintă societatea comercială în raporturile" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 14, "14", "lit-f", some 6⟩, rules := [{ kind := .power, who := "managerul", what := "încheie acte juridice în numele societății", quote := "încheie acte juridice în numele și" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 14, "14", "lit-g", some 7⟩, rules := [{ kind := .power, who := "managerul", what := "exercită alte abilitări stabilite prin contract", quote := "alte abilitari stabilite prin contract" }] }] }

noncomputable def c_lege_1993_66_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 15, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 15, "15", "alin-0", some 0⟩, rules := [{ kind := .right, who := "managerul", what := "primește plată lunară și cotă profit", quote := "Managerul este plătit, potrivit contractului" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 15, "15", "lit-a", some 1⟩, rules := [{ kind := .right, who := "managerul", what := "primește plată lunară din fondul salarii", quote := "o plata lunară care se suporta" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 15, "15", "lit-b", some 2⟩, rules := [{ kind := .right, who := "managerul", what := "participă la profitul societății comerciale", quote := "participarea la profitul societății comerciale" }] }] }

noncomputable def c_lege_1993_66_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 16, "16^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 16, "16^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 16, "16^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 16, "16^1", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "consiliul de administrație", what := "poate aviza completarea echipei manageriale", quote := "poate aviza completarea echipei manageriale" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 16, "16^1", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "consiliul de administrație", what := "poate solicita organizarea unui nou concurs", quote := "poate solicita comisiei de selecție organizarea" }] }] }

noncomputable def c_lege_1993_66_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 17, "16", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 17, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 17, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 17, "16", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "contractul de management", what := "încetează prin expirarea perioadei", quote := "expirarea perioadei pentru care a fost" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 17, "16", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "contractul de management", what := "încetează prin revocarea managerului", quote := "revocarea managerului în cazul neîndeplinirii" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 17, "16", "lit-b^1", some 3⟩, rules := [{ kind := .effect, who := "contractul de management", what := "încetează prin decăderea din calitate", refs := [⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 5, "5", "", none⟩], quote := "decăderea din calitatea de manager" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 17, "16", "lit-c", some 4⟩, rules := [{ kind := .effect, who := "contractul de management", what := "încetează prin renunțarea managerului la mandat", quote := "renunțarea managerului la mandatul încredințat" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 17, "16", "lit-d", some 5⟩, rules := [{ kind := .effect, who := "contractul de management", what := "încetează prin acordul părților", quote := "acordul părților" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 17, "16", "lit-e", some 6⟩, rules := [{ kind := .effect, who := "contractul de management", what := "încetează prin intervenirea incompatibilității", quote := "intervenirea unui caz de incompatibilitate" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 17, "16", "lit-f", some 7⟩, rules := [{ kind := .effect, who := "contractul de management", what := "încetează prin deces sau punere sub interdicție", quote := "decesul sau punerea sub interdicție" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 17, "16", "lit-g", some 8⟩, rules := [{ kind := .effect, who := "contractul de management", what := "încetează prin lichidarea judiciară", quote := "lichidarea judiciară" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 17, "16", "lit-g^1", some 9⟩, rules := [{ kind := .effect, who := "contractul de management", what := "încetează prin reducerea participației statului", refs := [⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 17, "16", "lit-b", some 2⟩, ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 17, "16", "lit-c", some 4⟩], quote := "reducerea participatiei statului sub 50%" }] }] }

noncomputable def c_lege_1993_66_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 18, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 18, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 18, "17", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile contractului", what := "pot conveni soluționarea litigiilor prin arbitraj", quote := "Părțile pot conveni ca soluționarea" }] }] }

noncomputable def c_lege_1993_66_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 19, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 19, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 19, "18", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "societatea comercială", what := "managerul nu poate fi revocat altfel", quote := "Managerul nu poate fi revocat decât" }] }] }

noncomputable def c_lege_1993_66_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 20, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 20, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 20, "19", "alin-0", some 0⟩, rules := [{ kind := .right, who := "managerul", what := "poate solicita mediere patronală sau protecție", quote := "Managerul are dreptul să solicite mediere" }] }] }

noncomputable def c_lege_1993_66_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 21, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 21, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 21, "20", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrii echipei manageriale", what := "pot fi încadrați în muncă societate", when := "cel puțin 6 luni", quote := "membrii echipei manageriale pot fi încadrați" }] }] }

noncomputable def c_lege_1993_66_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 24, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 24, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 24, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Fondul Proprietății de Stat", what := "întocmește și comunică lista managerilor revocați", quote := "Lista cuprinzând managerii și administratorii" }] }] }

noncomputable def c_lege_1993_66_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 25, "24", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 25, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 25, "24", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Codul comercial și Codul civil", what := "completează prevederile prezentei legi", refs := [⟨RoLaw.S.cod_1880s.cat, 0, "cod-1887-comercial", none, "", "", none⟩], quote := "Prevederile prezentei legi se completează" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 25, "24", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 25, "24", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "urmărește lunar îndeplinirea obligațiilor din contract", quote := "urmărirea, lunar, a îndeplinirii obligațiilor" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 25, "24", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "constată condițiile de încetare sau prelungire", quote := "constatarea condițiilor de încetare sau de" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 25, "24", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "constată condițiile de revocare a managerului", quote := "constatarea condițiilor de revocare a managerului" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 25, "24", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "constată situația de decădere a managerului", quote := "constatarea situației de decădere din calitatea" }] }] }

noncomputable def c_lege_1993_66_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 26, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 26, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 55, "lege-1993-66", some 26, "25", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 66/1993", what := "intră în vigoare la 15 zile", when := "15 zile de la publicare", quote := "Prezenta lege intră în vigoare în" }] }] }

noncomputable def c_lege_1993_67_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "fondul special pentru cercetare-dezvoltare", what := "se instituie pentru finanțarea programelor cercetare-dezvoltare", quote := "Se instituie fondul special pentru cercetare-dezvoltare" }] }] }

noncomputable def c_lege_1993_67_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "fondul special pentru cercetare-dezvoltare", what := "se constituie prin contribuția agenților economici", exc := ["scutiți prin lege de impozit profit"], quote := "Fondul special pentru cercetare-dezvoltare se" }] }] }

noncomputable def c_lege_1993_67_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "legiuitorul", what := "stabilește anual fondul și cota contribuție", quote := "Cuantumul fondului special pentru cercetare-dezvoltare" }] }] }

noncomputable def c_lege_1993_67_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "agenții economici", what := "nu datorează contribuție pentru produse subvenționate", quote := "Pentru produsele, serviciile și activitățile subvenționate" }] }] }

noncomputable def c_lege_1993_67_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Cercetării și Tehnologiei", what := "gestionează fondul special pentru cercetare-dezvoltare", quote := "Gestionarea fondului special pentru cercetare-dezvoltare" }] }] }

noncomputable def c_lege_1993_67_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "disponibilitățile fondului", what := "se păstrează la bancă cu dobândă", quote := "Disponibilitățile fondului special pentru cercetare-dezvoltare" }] }] }

noncomputable def c_lege_1993_67_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "agenții economici", what := "virează lunar sumele datorate fondului", amt := "0,15% pe zi întârziere", quote := "Agenții economici au obligația de a" }] }] }

noncomputable def c_lege_1993_67_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "prezintă semestrial Parlamentului rapoarte privind fondul", quote := "Guvernul va prezenta semestrial Parlamentului" }] }] }

noncomputable def c_lege_1993_67_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 56, "lege-1993-67", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Legea nr. 67/1993", what := "se aplică până la anul bugetar", quote := "Prevederile prezentei legi se vor aplica" }] }] }

noncomputable def c_lege_1993_70_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Agriculturii și Alimentației", what := "acordă sprijin nerambursabil producătorilor agricoli calamitați", amt := "25 miliarde lei", quote := "Se aprobă acordarea unui sprijin financiar" }] }] }

noncomputable def c_lege_1993_70_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "producătorii agricoli", what := "beneficiari ai sprijinului financiar pentru secetă", quote := "În sensul prezentei legi, producătorii" }] }] }

noncomputable def c_lege_1993_70_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "sumele acordate", what := "se stabilesc după cheltuielile fiecărei culturi", quote := "Sumele care se acordă în contul" }] }] }

noncomputable def c_lege_1993_70_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "majorează veniturile bugetului de stat", quote := "sa majoreze veniturile bugetului de stat" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Guvernul României", what := "utilizează disponibilitățile prin virări de credite", amt := "25 miliarde lei", refs := [⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 0, "1", "", none⟩], quote := "sa utilizeze, prin virari de credite" }] }] }

noncomputable def c_lege_1993_70_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 59, "lege-1993-70", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Alimentației", what := "emite norme metodologice spre aprobarea Guvernului", when := "5 zile de la vigoare", quote := "Ministerul Agriculturii și Alimentației, cu avizul" }] }] }

noncomputable def c_lege_1993_71_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 60, "lege-1993-71", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 60, "lege-1993-71", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 60, "lege-1993-71", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Parlamentul României", what := "aprobă Ordonanța Guvernului nr. 8/1993", quote := "Se aprobă Ordonanța Guvernului nr. 8" }] }] }

noncomputable def c_lege_1993_73_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul Legislativ", what := "se înființează ca organ consultativ de specialitate", quote := "La data intrării în vigoare a" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Consiliul Legislativ", what := "are sediul la Camera Deputaților", quote := "Consiliul Legislativ are sediul la Camera" }] }] }

noncomputable def c_lege_1993_73_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul Legislativ", what := "analizează și avizează proiectele actelor normative", quote := "analizează și avizează proiectele de legi" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul Legislativ", what := "analizează și avizează amendamente și proiecte", quote := "analizează și avizează, la cererea președintelui" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul Legislativ", what := "realizează ori coordonează elaborarea proiectelor de coduri", quote := "realizează nemijlocit sau coordonează, din" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Consiliul Legislativ", what := "elaborează studii pentru sistematizarea și coordonarea legislației", quote := "elaborează, din dispoziția Camerei Deputaților sau" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Consiliul Legislativ", what := "ține evidența oficială a legislației României", quote := "ține evidența oficială a legislației României" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Consiliul Legislativ", what := "întocmește versiuni consolidate ale actelor normative", quote := "întocmește versiuni consolidate ale legilor, precum" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 1, "2", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Consiliul Legislativ", what := "urmărește emiterea actelor normative în executare", quote := "urmărește, în vederea funcționării sistemului legislativ" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 1, "2", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "Consiliul Legislativ", what := "elaborează Repertoriul legislației și versiunile culegerilor", quote := "elaborează Repertoriul legislației României - evidența" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 1, "2", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "Consiliul Legislativ", what := "prezintă anual Parlamentului raportul asupra activității", quote := "Consiliul Legislativ prezintă anual Parlamentului raportul" }] }] }

noncomputable def c_lege_1993_73_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "dezbaterea proiectelor se face cu avizul Consiliului Legislativ", quote := "se supun dezbaterii Parlamentului cu avizul" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Consiliul Legislativ", what := "dă avizul în termenul stabilit de Biroul permanent sau comisie", quote := "va fi dat înăuntrul termenului stabilit" },
        { kind := .procedure, who := "Camera Parlamentului", what := "continuă procedura dacă avizul nu este dat în termen", quote := "nu împiedică desfășurarea procedurii legislative" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 2, "3", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 2, "3", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "Consiliul Legislativ", what := "avizează concordanța reglementării, natura legii și prima Cameră sesizată", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "concordanța reglementării propuse cu Constituția" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 2, "3", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "Consiliul Legislativ", what := "asigură corectitudinea exprimării juridice și respectarea tehnicii legislative", quote := "asigurarea corectitudinii și clarității exprimării" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 2, "3", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "Consiliul Legislativ", what := "prezintă implicațiile noii reglementări asupra legislației în vigoare", quote := "prezentarea implicațiilor noii reglementări asupra" }] }] }

noncomputable def c_lege_1993_73_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "adoptă proiectele doar cu avizul Consiliului Legislativ", refs := [⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 2, "3", "alin-3", some 2⟩], quote := "se supun spre adoptare Guvernului numai" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Consiliul Legislativ", what := "avizul este consultativ", quote := "Avizul este consultativ" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Consiliul Legislativ", what := "dă avizul în termenul solicitat de Guvern", cond := ["proiecte cu procedură obișnuită"], amt := "cel puțin 10 zile", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 114, "115", "alin-4", some 3⟩], quote := "va fi dat înăuntrul termenului solicitat" },
        { kind := .procedure, who := "Consiliul Legislativ", what := "dă avizul în termenul solicitat de Guvern", cond := ["proiecte cu procedură de urgență"], amt := "cel puțin 2 zile", quote := "2 zile în cazul celor cu procedură" },
        { kind := .procedure, who := "Consiliul Legislativ", what := "dă avizul în termen de 24 de ore", cond := ["ordonanțe prevăzute de Constituție"], amt := "24 de ore", quote := "termenul este de 24 de ore" }] }] }

noncomputable def c_lege_1993_73_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul Legislativ", what := "stabilește forma republicabilă a Constituției modificate și completate", when := "după aprobarea legii de revizuire", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "stabilește forma republicabilă a Constituției" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul Legislativ", what := "examinează și avizează forma republicabilă a actelor normative", quote := "examinează și avizează, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul Legislativ", what := "avizează rectificările propuse după publicarea actelor normative", quote := "avizează, în condițiile legii, rectificările" },
        { kind := .prohibition, who := "Monitorul Oficial al României", what := "publică rectificările de acte normative numai cu avizul Consiliului", quote := "se face numai cu avizul Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "secretarul general al Camerei Deputaților", what := "solicită transmiterea avizului Consiliului Legislativ", refs := [⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 4, "5", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 4, "5", "alin-3", some 2⟩], quote := "se transmite la cererea secretarului general" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Consiliul Legislativ", what := "semnalează Parlamentului sau Guvernului întârzierile în republicarea actelor", quote := "urmărește și semnalează Parlamentului sau, după" }] }] }

noncomputable def c_lege_1993_73_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Legislativ", what := "colaborează cu administrația publică și instituțiile specializate", quote := "colaborează cu autoritățile administrației publice" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice", what := "asigură informațiile, documentațiile și sprijinul solicitate de Consiliu", quote := "sunt obligate să asigure, în termenele" }] }] }

noncomputable def c_lege_1993_73_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul Legislativ", what := "stabilește relații cu instituții similare sau juridice", quote := "stabilește relații cu instituțiile similare" }] }] }

noncomputable def c_lege_1993_73_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul Legislativ", what := "se alcătuiește din trei secții specializate", quote := "Consiliul Legislativ este alcătuit din Secția" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "secția", what := "are în componență un număr de sectoare", quote := "Fiecare secție are în componența sa" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Consiliul Legislativ", what := "cuprinde Secretariatul și alte compartimente stabilite prin regulament", quote := "În structura organizatorică a Consiliului Legislativ" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Consiliul Legislativ", what := "stabilește structura, posturile și atribuțiile prin regulament", quote := "se stabilesc prin regulamentul de organizare" }] }] }

noncomputable def c_lege_1993_73_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul Legislativ", what := "este condus de președinte, iar secțiile de președinți", quote := "este condus de președintele Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Parlamentul", what := "numește președintele Consiliului și președinții de secții", amt := "mandat de 5 ani", refs := [⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 8, "9", "alin-3", some 2⟩], quote := "se numesc, pentru un mandat de" },
        { kind := .procedure, who := "președintele Consiliului Legislativ", what := "exercită atribuțiile de la depunerea jurământului în fața președinților", quote := "își exercită atribuțiile de la data depunerii" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "președintele Consiliului Legislativ", what := "depune jurământul cu textul stabilit", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩, ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 8, "9", "alin-2", some 1⟩], quote := "Jurământul va avea următorul conținut" },
        { kind := .permission, who := "președintele Consiliului Legislativ", what := "poate depune jurământul fără formula religioasă", quote := "poate fi depus și fără formula religioasă" },
        { kind := .permission, who := "președintele Consiliului Legislativ", what := "i se poate reînnoi mandatul o singură dată", quote := "poate fi reînnoit o singură dată" },
        { kind := .effect, who := "președintele Consiliului Legislativ", what := "funcția este asimilată celei de ministru", quote := "este asimilată celei de ministru" },
        { kind := .effect, who := "președintele de secție", what := "funcția este asimilată celei de secretar de stat", quote := "celei de secretar de stat" }] }] }

noncomputable def c_lege_1993_73_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "președintele Consiliului Legislativ", what := "reprezintă Consiliul în fața Parlamentului, autorităților și terților", quote := "reprezintă Consiliul în fața Camerei Deputaților" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "președintele Consiliului Legislativ", what := "semnează actele Consiliului emise numai cu acordul său", quote := "semnează actele Consiliului, care se pot" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 9, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "președintele Consiliului Legislativ", what := "angajează și numește personalul din aparat", quote := "angajează și, după caz, numește" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 9, "10", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "președintele Consiliului Legislativ", what := "exercită alte atribuții stabilite prin lege", quote := "exercită orice alte atribuții care îi" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 9, "10", "alin-2", some 5⟩, rules := [{ kind := .power, who := "președintele Consiliului Legislativ", what := "este ordonator principal de credite", quote := "este ordonator principal de credite" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 9, "10", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "președinții de secții", what := "au atribuțiile stabilite prin regulamentul de organizare și funcționare", quote := "Atribuțiile președinților de secții se stabilesc" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 9, "10", "alin-4", some 7⟩, rules := [{ kind := .establishment, who := "președintele de secție desemnat", what := "este locțiitorul de drept al președintelui Consiliului", quote := "este locțiitorul de drept al acestuia" }] }] }

noncomputable def c_lege_1993_73_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Consiliului Legislativ", what := "numește șeful de sector prin ordin", quote := "numit prin ordin al președintelui Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele de secție", what := "poate desemna un înlocuitor dintre șefii de sector", quote := "își poate desemna un înlocuitor, dintre" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele Consiliului Legislativ", what := "numește secretarul general al Secretariatului Consiliului", quote := "condus de un secretar general, numit" },
        { kind := .duty, who := "secretarul general", what := "asigură pregătirea, organizarea și coordonarea activităților secretariatului", quote := "asigură pregătirea, organizarea și coordonarea activităților" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "funcționarul public din Consiliu", what := "depune jurământul înainte de exercitarea atribuțiilor", quote := "își exercită atribuțiile de la data depunerii" }] }] }

noncomputable def c_lege_1993_73_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .power, who := "birourile permanente reunite", what := "aprobă regulamentul de organizare și funcționare și nomenclatorul de funcții", quote := "se aprobă în ședința comună a" }] }] }

noncomputable def c_lege_1993_73_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "secretarul general al Camerei", what := "înaintează propunerile legislative Consiliului Legislativ", amt := "15 zile lucrătoare", quote := "se înaintează Consiliului Legislativ, spre avizare" },
        { kind := .procedure, who := "secretarul general al Guvernului", what := "înaintează proiectele de acte normative ale Guvernului spre avizare", quote := "iar proiectele de lege inițiate de" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inițiatorul proiectului", what := "însoțește proiectul de instrumente de prezentare și motivare", quote := "supuse avizării vor fi însoțite de" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "parlamentarii și membrii Guvernului", what := "pot lua parte la examinarea proiectelor în secțiile Consiliului", quote := "pot lua parte, din proprie inițiativă" },
        { kind := .power, who := "președintele Consiliului Legislativ", what := "poate invita demnitarii la examinarea proiectelor din domeniul lor", quote := "pot fi invitați de președintele Consiliului" }] }] }

noncomputable def c_lege_1993_73_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "cetățenii inițiatori", what := "înaintează proiectele inițiativei legislative cetățenești spre avizare Consiliului Legislativ", quote := "se înaintează spre avizare Consiliului Legislativ" }] }] }

noncomputable def c_lege_1993_73_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 14, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "președintele Consiliului Legislativ", what := "transmite avizul în scris sub semnătură proprie", quote := "se transmite în scris, sub semnătura" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Consiliul Legislativ", what := "motivează complet observațiile și propunerile din avizele nefavorabile", exc := ["avize favorabile fără observații"], quote := "avizul va cuprinde motivarea completă" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "Consiliul Legislativ", what := "introduce considerații cu caracter politic în aviz", quote := "nu poate cuprinde considerații cu caracter" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "inițiatorul sau solicitantul", what := "poate cere lămuriri suplimentare sau invita reprezentantul Consiliului", quote := "pot cere Consiliului Legislativ lămuriri suplimentare" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 14, "15", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Consiliul Legislativ", what := "aplică regulile de avizare și republicărilor ori rectificărilor", refs := [⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 14, "15", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 14, "15", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 14, "15", "alin-4", some 3⟩], quote := "se aplică în mod corespunzător și" }] }] }

noncomputable def c_lege_1993_73_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "președintele Consiliului Legislativ", what := "comunică în scris neîndeplinirea condițiilor pentru avizare", quote := "aceasta se comunică în scris solicitantului" }] }] }

noncomputable def c_lege_1993_73_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Legislativ", what := "însoțește proiectele de coduri de un raport detaliat", quote := "vor fi însoțite de un raport" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "prezintă Parlamentului raportul și proiectul după aprobare", when := "după aprobarea de către Guvern", quote := "se prezintă Parlamentului după aprobarea lor" }] }] }

noncomputable def c_lege_1993_73_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul Legislativ", what := "dezbate avizele și lucrările în secții și sectoare", quote := "se dezbat în secțiile și sectoarele" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Consiliului Legislativ", what := "poate supune dezbaterii secțiilor reunite proiectele complexe", quote := "poate supune spre dezbatere, secțiilor reunite" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Consiliul Legislativ", what := "stabilește modul de lucru prin regulamentul de organizare", quote := "se stabilesc prin regulamentul de organizare" }] }] }

noncomputable def c_lege_1993_73_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul Legislativ", what := "personalul este format din demnitari, funcționari și contractuali", quote := "Personalul Consiliului Legislativ este format din" }] }] }

noncomputable def c_lege_1993_73_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "președintele Consiliului sau de secție", what := "trebuie să aibă cetățenie, domiciliu, studii și vechime", amt := "cel puțin 15 ani", quote := "Pot fi numite în funcțiile de" }] }] }

noncomputable def c_lege_1993_73_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "secretarul general", what := "trebuie să îndeplinească condițiile de cetățenie, studii, formare și vechime", amt := "cel puțin 8 ani", refs := [⟨RoLaw.S.lege_2023.cat, 181, "lege-2023-199", some 56, "57", "alin-2", some 1⟩], quote := "Pot fi numite în funcția de" }] }] }

noncomputable def c_lege_1993_73_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 21, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "șeful de sector și directorul", what := "trebuie să aibă cetățenie, domiciliu, studii universitare și vechime", amt := "cel puțin 7 ani", refs := [⟨RoLaw.S.lege_2023.cat, 181, "lege-2023-199", some 56, "57", "alin-2", some 1⟩], quote := "Pot fi numite în funcțiile de" },
        { kind := .definition, who := "funcția de șef de sector", what := "funcție publică specifică de conducere echivalentă directorului", quote := "este funcție publică specifică de conducere" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "auditorul intern", what := "trebuie să îndeplinească condițiile Legii nr. 672/2002 și vechime", amt := "cel puțin 5 ani", refs := [⟨RoLaw.S.lege_2002.cat, 640, "lege-2002-672", none, "", "", none⟩], quote := "Poate fi numită în funcția de" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "funcționarul public", what := "îndeplinește condițiile de numire din Legea nr. 7/2006", refs := [⟨RoLaw.S.lege_2006.cat, 6, "lege-2006-7", none, "", "", none⟩], quote := "Pot fi numite în celelalte funcții" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "candidatul la funcții specifice", what := "trebuie să aibă vechimea în specialitate cerută funcției", amt := "5 ani sau 3 ani", quote := "este necesară o vechime de cel" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 21, "22", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "șeful de sector din activitatea de avizare", what := "trebuie să aibă licență juridică și diplomă de master", refs := [⟨RoLaw.S.lege_2023.cat, 181, "lege-2023-199", some 56, "57", "alin-2", some 1⟩], quote := "Pentru numirea în funcția de șef" },
        { kind := .duty, who := "consilierul, expertul și consultantul din activitatea de avizare", what := "trebuie să aibă diplomă de licență în domeniul juridic", quote := "sunt necesare studii universitare în domeniul" }] }] }

noncomputable def c_lege_1993_73_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul Legislativ", what := "ocupă funcțiile publice prin concurs sau examen", quote := "Funcțiile publice se ocupă prin concurs" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Consiliul Legislativ", what := "desfășoară concursul prin 3 probe obligatorii", quote := "Concursul sau examenul constă în 3" },
        { kind := .permission, who := "Consiliul Legislativ", what := "poate organiza probe suplimentare eliminatorii", quote := "poate să cuprindă și probe suplimentare" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele Consiliului Legislativ", what := "numește comisia de concurs și pe cea de contestații", quote := "numește prin ordin o comisie de" }] }] }

noncomputable def c_lege_1993_73_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "membri ai Consiliului Legislativ", what := "conducerea executivă formată din președinte, președinți de secții, secretar, șefi, directori", quote := "Au calitatea de membri ai Consiliului" }] }] }

noncomputable def c_lege_1993_73_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "președintele Consiliului și președinții de secție", what := "dețin altă funcție publică sau privată", exc := ["funcțiile didactice din învățământul superior"], quote := "sunt incompatibile cu oricare altă funcție" },
        { kind := .prohibition, who := "funcționarul public din Consiliu", what := "încalcă regimul incompatibilităților și interdicțiilor funcționarilor publici parlamentari", quote := "Incompatibilitățile și interdicțiile funcționarilor publici" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "personalul Consiliului Legislativ", what := "face parte din partide politice", quote := "nu poate face parte din partide" }] }] }

noncomputable def c_lege_1993_73_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "funcția de președinte al Consiliului sau de secție", what := "încetează înainte de termen în cazurile prevăzute", refs := [⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 24, "25", "", none⟩], quote := "încetează înainte de termen prin demisie" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Parlamentul", what := "constată încetarea funcțiilor celor care au depus jurământul", refs := [⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 25, "26", "alin-1", some 0⟩], quote := "Încetarea exercitării funcțiilor prevăzute la" }] }] }

noncomputable def c_lege_1993_73_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 26, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "personalul Consiliului Legislativ", what := "răspunde disciplinar pentru încălcarea legii sau regulamentului", quote := "atrage răspunderea celor vinovați și aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .power, who := "comisiile juridice reunite", what := "cercetează abaterile disciplinare ale președintelui Consiliului și președinților", quote := "sunt cercetați pentru abaterile disciplinare de" },
        { kind := .power, who := "birourile permanente reunite", what := "aplică sancțiunile disciplinare președintelui Consiliului și președinților", quote := "sancțiunile disciplinare se aplică de birourile" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Comisia de disciplină", what := "cercetează funcționarii publici din cadrul Consiliului", quote := "sunt cercetați, pentru abaterile disciplinare" },
        { kind := .power, who := "președintele Consiliului Legislativ", what := "aplică sancțiunile disciplinare funcționarilor publici", quote := "sancțiunile se aplică de președintele" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 26, "27", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Consiliul Legislativ", what := "cercetează personalul contractual conform Codului muncii", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "este cercetat, pentru abaterile disciplinare" }] }] }

noncomputable def c_lege_1993_73_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul Consiliului Legislativ", what := "este salarizat la nivelul aparatului Parlamentului", exc := ["funcția de secretar general asimilată șefului de departament"], quote := "Salarizarea și celelalte drepturi de" }] }] }

noncomputable def c_lege_1993_73_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "aprobă statutul funcționarilor publici din Consiliu prin lege", quote := "se aprobă prin lege specială" }] }] }

noncomputable def c_lege_1993_73_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .power, who := "președintele Consiliului Legislativ", what := "poate aproba consultarea unor colaboratori externi specialiști", quote := "poate aproba consultarea unor colaboratori externi" }] }] }

noncomputable def c_lege_1993_73_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 30, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "bugetul Consiliului Legislativ", what := "face parte integrantă din bugetul de stat", quote := "face parte integrantă din bugetul de" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Consiliul Legislativ", what := "întocmește proiectul de buget cu avizul Ministerului Finanțelor", quote := "Proiectul de buget se întocmește de" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 62, "lege-1993-73", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele Consiliului Legislativ", what := "stabilește normativele de protocol și dotare auto prin ordin", quote := "se stabilesc prin ordin al președintelui" }] }] }

noncomputable def c_lege_1993_79_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 67, "lege-1993-79", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 67, "lege-1993-79", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 67, "lege-1993-79", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .power, who := "România", what := "aderă la Convenția UNESCO din 14 noiembrie 1970", quote := "România adera la Convenția asupra măsurilor" }] }] }

noncomputable def c_lege_1993_82_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul sau Parlamentul", what := "textul a fost abrogat", quote := "Abrogat." }] }] }

noncomputable def c_lege_1993_82_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 1, "2^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 1, "2^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 1, "2^1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "rezervația biosferei", what := "primește regimul de arie naturală protejată", refs := [⟨RoLaw.S.oug_2007.cat, 47, "oug-2007-57", none, "", "", none⟩], quote := "Se instituie asupra rezervației regimul" }] }] }

noncomputable def c_lege_1993_82_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 2, "2^2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 2, "2^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 2, "2^2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "rezervație", what := "are coordonatele limitelor extreme stabilite", quote := "Coordonatele geografice ale limitelor extreme" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 2, "2^2", "ln-1", some 1⟩, rules := [{ kind := .effect, who := "rezervație", what := "limita extremă este 28° 10' 50\" Est", quote := "- 28° 10' 50\" Est" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 2, "2^2", "ln-2", some 2⟩, rules := [{ kind := .effect, who := "rezervație", what := "limita extremă este 29° 42' 45\" Est", quote := "- 29° 42' 45\" Est" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 2, "2^2", "ln-3", some 3⟩, rules := [{ kind := .effect, who := "rezervație", what := "limita extremă este 45° 27' Nord", quote := "- 45° 27' Nord" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 2, "2^2", "ln-4", some 4⟩, rules := [{ kind := .effect, who := "rezervație", what := "are harta și descrierea limitelor din HG", refs := [⟨RoLaw.S.oug_2007.cat, 47, "oug-2007-57", none, "", "", none⟩], quote := "- 44° 20' 40\" Nord" }] }] }

noncomputable def c_lege_1993_82_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 4, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 4, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 4, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 4, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "zone strict protejate", what := "zone cu regim de conservare al rezervațiilor", quote := "zone strict protejate, având regimul" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 4, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "zone tampon", what := "zone de protecție cu activități limitate admise", quote := "zone tampon, cu rol de protecție" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 4, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "zone de dezvoltare durabilă", what := "zone valorificabile economic prin practici tradiționale", quote := "zone de dezvoltare durabilă, valorificabile" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 4, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "zone de reconstrucție ecologică", what := "zone în care se realizează măsuri de refacere", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 4, "3", "", none⟩], quote := "zone de reconstrucție ecologică, în" }] }] }

noncomputable def c_lege_1993_82_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 5, "4^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 5, "4^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 5, "4^1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul consultativ de administrare", what := "se înființează pe lângă Administrația Rezervației", quote := "Pe lângă Administrația Rezervației se înființează" }] }] }

noncomputable def c_lege_1993_82_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 6, "4^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 6, "4^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 6, "4^2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul științific al rezervației", what := "îndrumă și supraveghează activitatea Administrației Rezervației", quote := "Activitatea Administrației Rezervației este îndrumată" }] }] }

noncomputable def c_lege_1993_82_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 7, "4^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 7, "4^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 7, "4^3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Administrația Rezervației, persoane fizice și juridice", what := "respectă planul de management și regulamentul rezervației", quote := "Respectarea planului de management al rezervației" }] }] }

noncomputable def c_lege_1993_82_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 8, "4^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 8, "4^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 8, "4^4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă regulamentul de organizare, structura și posturile", quote := "Regulamentul de organizare și funcționare a" }] }] }

noncomputable def c_lege_1993_82_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 9, "4^5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 9, "4^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 9, "4^5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul Administrației Rezervației", what := "poartă uniformă cu însemnele instituției", quote := "personalul Administrației Rezervației poartă uniformă" }] }] }

noncomputable def c_lege_1993_82_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 10, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 10, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 10, "4", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Administrația Rezervației Biosferei „Delta Dunării”", what := "realizează managementul rezervației ca instituție publică", quote := "Managementul rezervației se realizează de" }] }] }

noncomputable def c_lege_1993_82_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Administrația Rezervației", what := "administrează patrimoniul natural și inițiază programe", quote := "administrează patrimoniul natural potrivit prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-a^1", some 2⟩, rules := [{ kind := .power, who := "Administrația Rezervației", what := "administrează resursa piscicolă din domeniul public", quote := "administrează resursa piscicolă din domeniul" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-b", some 3⟩, rules := [{ kind := .power, who := "Administrația Rezervației", what := "elaborează și implementează programe de reconstrucție", quote := "elaborează și implementează programele de" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-c", some 4⟩, rules := [{ kind := .power, who := "Administrația Rezervației", what := "identifică, delimitează și propune modificarea zonelor", quote := "identifică, delimitează și propune Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-d", some 5⟩, rules := [{ kind := .power, who := "Administrația Rezervației", what := "stabilește nivelul de valorificare al resurselor", quote := "stabilește nivelul de valorificare al resurselor" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-e", some 6⟩, rules := [{ kind := .power, who := "Administrația Rezervației", what := "îndeplinește funcția de autoritate de mediu", quote := "îndeplinește funcția de autoritate de mediu" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-f", some 7⟩, rules := [{ kind := .power, who := "Administrația Rezervației", what := "exercită controlul asupra măsurilor de protecție", quote := "exercită controlul asupra îndeplinirii cerințelor" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-g", some 8⟩, rules := [{ kind := .duty, who := "Administrația Rezervației", what := "sprijină și protejează activitățile economice tradiționale", quote := "sprijină și protejează activitățile economice" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-h", some 9⟩, rules := [{ kind := .power, who := "Administrația Rezervației", what := "îndeplinește rolul de autoritate competentă de evaluare", quote := "îndeplinește rolul de autoritate competentă" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-i", some 10⟩, rules := [{ kind := .power, who := "Administrația Rezervației", what := "stabilește condițiile de desfășurare a activităților", quote := "stabilește, împreună cu titularii drepturilor" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-j", some 11⟩, rules := [{ kind := .power, who := "Administrația Rezervației", what := "promovează activități de cercetare și cooperare", quote := "promovează activități de cercetare și" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-k", some 12⟩, rules := [{ kind := .power, who := "Administrația Rezervației", what := "organizează acțiunile de informare și educație", quote := "organizează acțiunile de informare și educație" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-k^1", some 13⟩, rules := [{ kind := .power, who := "Administrația Rezervației", what := "verifică îndeplinirea măsurilor de conservare", quote := "verifică îndeplinirea măsurilor de conservare" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-l", some 14⟩, rules := [{ kind := .duty, who := "Administrația Rezervației", what := "conlucrează cu Administrația Națională „Apele Române”", quote := "conlucrează cu Administrația Națională „Apele" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-m", some 15⟩, rules := [{ kind := .duty, who := "Administrația Rezervației", what := "cooperează cu comisiile interministeriale și comitetele", quote := "cooperează cu comisiile interministeriale și" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-m^1", some 16⟩, rules := [{ kind := .duty, who := "Administrația Rezervației", what := "colaborează pentru păstrarea echilibrului peisagistic tradițional", quote := "colaborează cu autoritățile competente în domeniu" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-n", some 17⟩, rules := [{ kind := .duty, who := "Administrația Rezervației", what := "colaborează cu autoritățile administrației publice locale", quote := "colaborează cu autoritățile administrației publice" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-o", some 18⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu circulă în zonele strict protejate", exc := ["activități de control sau științifice"], refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 4, "3", "", none⟩], quote := "Circulația navelor și ambarcațiunilor, precum" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-q", some 20⟩, rules := [{ kind := .power, who := "Administrația Rezervației", what := "organizează acțiuni de voluntariat pe teritoriul rezervației", quote := "organizează acțiuni de voluntariat pe teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-r", some 21⟩, rules := [{ kind := .power, who := "Administrația Rezervației", what := "elaborează și implementează programe și proiecte", quote := "elaborează și implementează programe și proiecte" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-s", some 22⟩, rules := [{ kind := .power, who := "Administrația Rezervației", what := "emite puncte de vedere referitoare la reglementări", quote := "emite puncte de vedere referitoare la" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 12, "6", "lit-ș", some 23⟩, rules := [{ kind := .power, who := "Administrația Rezervației", what := "propune Ministerului Mediului finanțarea unor studii", quote := "propune Ministerului Mediului finanțarea unor" }] }] }

noncomputable def c_lege_1993_82_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 13, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 13, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 13, "7", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Administrația Rezervației", what := "finanțată din bugetul de stat și venituri proprii", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 13, "7", "", none⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 13, "7", "", none⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 13, "7", "", none⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 13, "7", "", none⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 13, "7", "", none⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 13, "7", "", none⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 13, "7", "", none⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 13, "7", "", none⟩], quote := "Finanțarea cheltuielilor Administrației Rezervației se" }] }] }

noncomputable def c_lege_1993_82_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 14, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 14, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 14, "8", "alin-0", some 0⟩, rules := [{ kind := .right, who := "populația locală", what := "dreptul de a păstra obiceiurile și activitățile", quote := "Dreptul populației locale din teritoriul" }] }] }

noncomputable def c_lege_1993_82_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 15, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 15, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 15, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă delimitarea zonelor funcționale stabilite conform art. 3", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 4, "3", "", none⟩], quote := "În termen de 30 de zile" }] }] }

noncomputable def c_lege_1993_82_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 16, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 16, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 16, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "suprafețele terestre și acvatice", what := "constituie patrimoniu natural, domeniu public de interes național", scope := "perimetrul rezervației", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 2, "2^2", "", none⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 2, "2^2", "", none⟩], quote := "constituie patrimoniu natural, domeniu public" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 16, "10", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 16, "10", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "terenurile proprietate a UAT", what := "sunt exceptate de la domeniul public de interes național", quote := "proprietate publică sau privată a unităților" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 16, "10", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "terenurile ocupate de amenajările prevăzute", what := "constituie domeniu public de interes județean Tulcea", quote := "constituie domeniu public de interes județean" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 16, "10", "lit-d", some 4⟩, rules := [{ kind := .exemption, who := "terenurile proprietate publică a statului", what := "sunt exceptate de la administrarea Administrației Rezervației", quote := "aflate în administrarea altor autorități" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 16, "10", "lit-e", some 5⟩, rules := [{ kind := .exemption, who := "resursele naturale", what := "sunt exceptate de la administrarea Administrației Rezervației", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 16, "10", "", none⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 16, "10", "", none⟩, ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", none, "", "", none⟩], quote := "resursele naturale aflate în administrarea altor" }] }] }

noncomputable def c_lege_1993_82_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 17, "11^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 17, "11^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 17, "11^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "încălcarea dispozițiilor legii", what := "atrage răspunderea disciplinară, contravențională, civilă sau penală", quote := "Încălcarea dispozițiilor prezentei legi atrage răspunderea" }] }] }

noncomputable def c_lege_1993_82_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 18, "11^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 18, "11^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 18, "11^2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "personalul împuternicit al Administrației Rezervației", what := "poate constata infracțiunile cinegetice și piscicole săvârșite în rezervație", refs := [⟨RoLaw.S.lege_2006.cat, 374, "lege-2006-407", none, "", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 21, "oug-2008-23", none, "", "", none⟩], quote := "pot fi constatate și de către personalul" }] }] }

noncomputable def c_lege_1993_82_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 19, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 19, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 19, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile locale și autoritatea pentru turism", what := "autorizează activitățile pe teritoriul rezervației pe baza autorizației de mediu", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 19, "11", "", none⟩], quote := "se autorizează de autoritățile publice locale" }] }] }

noncomputable def c_lege_1993_82_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "", none⟩, lo := 0, hi := 47,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-1", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru executarea lucrărilor fără acte de reglementare", exc := ["constituie infracțiuni"], quote := "executarea lucrărilor de amenajare și construcție" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-2", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru deteriorarea malurilor, terenurilor și vegetației", exc := ["constituie infracțiuni"], quote := "deteriorarea malurilor naturale sau amenajate" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-2^1", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru schimbarea utilizării terenurilor amenajate", exc := ["constituie infracțiuni", "cele de la art. 10 alin. 4^1"], refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 16, "10", "", none⟩], quote := "schimbarea utilizării terenurilor din amenajări agricole" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-2^2", some 4⟩, rules := [{ kind := .penalty, who := "proprietarii, arendașii sau concesionarii", what := "amendă pentru nerespectarea studiilor tehnice la schimbarea folosinței", exc := ["constituie infracțiuni"], quote := "nerespectarea de către proprietarii, arendașii sau" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-3", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru intrarea în locurile de cuibărit și distrugerea cuiburilor", exc := ["constituie infracțiuni"], quote := "intrarea persoanelor și pătrunderea mijloacelor de" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-4", some 6⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru pătrunderea neautorizată în zonele strict protejate", exc := ["constituie infracțiuni"], quote := "intrarea persoanelor și pătrunderea mijloacelor de" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-5", some 7⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru circulația navală sau rutieră fără acte", exc := ["constituie infracțiuni", "ambarcațiunile ușoare ale populației locale"], quote := "accesul și circulația cu mijloace navale" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-6", some 8⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru nerespectarea regulilor de navigație și circulație", exc := ["constituie infracțiuni"], quote := "nerespectarea regulilor de navigație și circulație" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-7", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru survolarea neautorizată a teritoriului rezervației", exc := ["constituie infracțiuni"], quote := "survolarea teritoriului rezervației fără actele de" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-8", some 10⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru debarcarea pasagerilor la mal natural", exc := ["constituie infracțiuni", "cazurile de forță majoră"], quote := "debarcarea pasagerilor sau turiștilor la mal" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-9", some 11⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru camparea în afara zonelor aprobate ori neconformă", exc := ["constituie infracțiuni"], quote := "camparea în afara zonelor aprobate sau" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-10", some 12⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru fotografierea ori filmarea comercială neautorizată", exc := ["constituie infracțiuni"], quote := "fotografierea sau filmarea în scop comercial" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-11", some 13⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru producerea de zgomote intense în cuiburi", exc := ["constituie infracțiuni"], quote := "producerea, prin orice mijloace, de zgomote" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-12", some 14⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru organizarea neautorizată a focurilor de artificii", exc := ["constituie infracțiuni"], quote := "organizarea focurilor de artificii fără actele" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-13", some 15⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru pășunatul neautorizat pe domeniul public", exc := ["constituie infracțiuni"], quote := "pășunatul pe terenuri ce constituie domeniul" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-14", some 16⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru pășunatul în zone strict protejate sau reconstruite", exc := ["constituie infracțiuni"], quote := "pășunatul în zonele strict protejate și" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-15", some 17⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru recoltarea sau incendierea neautorizată a vegetației", exc := ["constituie infracțiuni", "recoltarea stufului pentru populația locală"], quote := "recoltarea sau incendierea stufului, a papurii" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-16", some 18⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru exploatarea vegetației lemnoase fără acte", exc := ["constituie infracțiuni"], quote := "exploatarea vegetației lemnoase din zonele aparținând" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-17", some 19⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru recoltarea comercială neautorizată a florei și ciupercilor", exc := ["constituie infracțiuni"], quote := "recoltarea, în scopul comercializării, a fructelor" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-18", some 20⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru deteriorarea arborilor protejați", exc := ["constituie infracțiuni"], quote := "tăierea sau deteriorarea arborilor declarați monumente" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-19", some 21⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru recoltarea speciilor de plante și animale protejate", exc := ["constituie infracțiuni"], quote := "recoltarea speciilor de plante și animale protejate" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-20", some 22⟩, rules := [{ kind := .penalty, who := "deținătorul", what := "amendă pentru câinii de turmă fără jujeu sau nevaccinați", exc := ["constituie infracțiuni"], quote := "însoțirea turmelor și cirezilor, pe teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-21", some 23⟩, rules := [{ kind := .penalty, who := "posesorul", what := "amendă pentru abandonarea ori nesupravegherea animalelor de companie", exc := ["constituie infracțiuni"], quote := "abandonarea, lăsarea în libertate, nesupravegherea" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-22", some 24⟩, rules := [{ kind := .penalty, who := "pescarul comercial", what := "amendă pentru pescuitul comercial fără acte", exc := ["constituie infracțiuni"], quote := "pescuitul comercial în zonele care constituie" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-23", some 25⟩, rules := [{ kind := .penalty, who := "pescarul comercial", what := "amendă pentru traularea în zona de coastă sub 20 m", exc := ["constituie infracțiuni"], quote := "pescuitul comercial cu traulere în interiorul" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-24", some 26⟩, rules := [{ kind := .penalty, who := "pescarul comercial", what := "amendă pentru pescuitul comercial în prohibiție", exc := ["constituie infracțiuni"], quote := "pescuitul comercial în perioadele de prohibiție" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-25", some 27⟩, rules := [{ kind := .penalty, who := "pescarul sportiv/recreativ", what := "amendă pentru pescuitul sportiv fără acte", exc := ["constituie infracțiuni"], quote := "pescuitul sportiv/recreativ fără acte de reglementare" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-26", some 28⟩, rules := [{ kind := .penalty, who := "pescarul sportiv/recreativ", what := "amendă pentru pescuitul sportiv în zone interzise ori prohibiție", exc := ["constituie infracțiuni"], quote := "pescuitul sportiv/recreativ în zone interzise" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-27", some 29⟩, rules := [{ kind := .penalty, who := "pescarul familial", what := "amendă pentru pescuitul familial fără acte de reglementare", exc := ["constituie infracțiuni"], quote := "pescuitul familial fără actele de reglementare" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-28", some 30⟩, rules := [{ kind := .penalty, who := "poluatorul", what := "amendă pentru neanunțarea poluărilor accidentale și neluarea măsurilor", exc := ["constituie infracțiuni"], quote := "neanunțarea imediată a poluărilor accidentale, a" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-29", some 31⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru activități economice, de turism sau agrement neautorizate", exc := ["constituie infracțiuni"], quote := "organizarea și desfășurarea de activități economice" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-30", some 32⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru evacuarea apelor uzate sau substanțelor petroliere", exc := ["constituie infracțiuni"], quote := "evacuarea apelor uzate sau a substanțelor" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-31", some 33⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru aruncarea sau depozitarea neautorizată a deșeurilor", exc := ["constituie infracțiuni"], quote := "aruncarea în ape, împrăștierea pe teren" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-32", some 34⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru abandonarea utilajelor în locuri neautorizate", exc := ["constituie infracțiuni"], quote := "abandonarea utilajelor sau a ansamblurilor în" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-33", some 35⟩, rules := [{ kind := .penalty, who := "operatorul economic", what := "amendă pentru poluarea prin ape uzate ori deșeuri economice", exc := ["constituie infracțiuni"], quote := "poluarea apelor și a terenurilor de pe" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-34", some 36⟩, rules := [{ kind := .penalty, who := "utilizatorul", what := "amendă pentru folosirea neautorizată a produselor chimice și utilajelor", exc := ["constituie infracțiuni"], quote := "folosirea pe teritoriul rezervației, în activitățile" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-35", some 37⟩, rules := [{ kind := .penalty, who := "persoana solicitată", what := "amendă pentru refuzul de legitimare la cererea personalului", exc := ["constituie infracțiuni"], quote := "refuzul persoanelor de a se legitima" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-36", some 38⟩, rules := [{ kind := .penalty, who := "conducătorul ambarcațiunii", what := "amendă pentru folosirea ambarcațiunilor fără monitorizare", exc := ["constituie infracțiuni"], quote := "folosirea ambarcațiunilor motorizate care nu sunt" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-37", some 39⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru introducerea neautorizată de specii alohtone", exc := ["constituie infracțiuni"], quote := "introducerea speciilor de plante și animale" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-38", some 40⟩, rules := [{ kind := .penalty, who := "conducătorul mijlocului de transport", what := "amendă pentru circulația cu nave, ambarcațiuni ori vehicule protejate", exc := ["constituie infracțiuni"], quote := "circulația navelor, ambarcațiunilor cu motor" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-40", some 42⟩, rules := [{ kind := .penalty, who := "practicantul", what := "amendă pentru practicarea sporturilor nautice pe canale și lacuri", exc := ["constituie infracțiuni"], quote := "practicarea sporturilor nautice pe canalele și" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-41", some 43⟩, rules := [{ kind := .penalty, who := "utilizatorul", what := "amendă pentru neasigurarea salubrizării la pescuit ori campare", exc := ["constituie infracțiuni"], quote := "neasigurarea salubrizării locurilor de pescuit sportiv" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-42", some 44⟩, rules := [{ kind := .penalty, who := "persoanele fizice și juridice", what := "amendă pentru accesul în rezervație fără acte de reglementare", exc := ["constituie infracțiuni"], quote := "accesul persoanelor fizice și juridice pe" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-43", some 45⟩, rules := [{ kind := .penalty, who := "pescarul", what := "amendă pentru pescuitul cu unelte interzise de lege", exc := ["constituie infracțiuni"], quote := "pescuitul cu unelte interzise conform legislației" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-44", some 46⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru deținerea, folosirea ori vânzarea plaselor monofilament", exc := ["constituie infracțiuni"], quote := "deținerea, folosirea și comercializarea plaselor monofilament" }] }] }

noncomputable def c_lege_1993_82_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 22, "13", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 22, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 22, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 22, "13", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "5000-10000 lei PF, 25000-50000 lei PJ", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-3", some 5⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-4", some 6⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-41", some 43⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-42", some 44⟩], quote := "cele de la pct. 3, 4" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 22, "13", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "3000-6000 lei PF, 25000-50000 lei PJ", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-8", some 10⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-9", some 11⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-10", some 12⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-25", some 27⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-26", some 28⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-27", some 29⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-40", some 42⟩], quote := "cele de la pct. 8-10, 25-27" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 22, "13", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "5000-10000 lei PF, 25000-50000 lei PJ", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-11", some 13⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-12", some 14⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-13", some 15⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-15", some 17⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-16", some 18⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-17", some 19⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-35", some 37⟩], quote := "cele de la pct. 11-13, 15-17" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 22, "13", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "1000-5000 lei PF, 10000-15000 lei PJ", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-5", some 7⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-6", some 8⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-7", some 9⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-18", some 20⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-19", some 21⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-36", some 38⟩], quote := "cele de la pct. 5-7, 18" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 22, "13", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "5000-10000 lei PF, 25000-50000 lei PJ", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-14", some 16⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-20", some 22⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-21", some 23⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-37", some 39⟩], quote := "cele de la pct. 14, 20" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 22, "13", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "5000-10000 lei PF, 25000-50000 lei PJ", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-22", some 24⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-23", some 25⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-43", some 45⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-44", some 46⟩], quote := "cele de la pct. 22, 23" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 22, "13", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "5000-10000 lei PF, 25000-50000 lei PJ", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-24", some 26⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-28", some 30⟩], quote := "cele de la pct. 24 și 28" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 22, "13", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "5000-10000 lei PF, 25000-50000 lei PJ", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-1", some 1⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-2", some 2⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-29", some 31⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-30", some 32⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-31", some 33⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-32", some 34⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-33", some 35⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-34", some 36⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-38", some 40⟩], quote := "cele de la pct. 1, 2" }] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 22, "13", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "10000-15000 lei PF, 20000-30000 lei PJ", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-2^1", some 3⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "pct-2^2", some 4⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "", none⟩, ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "", none⟩], quote := "cele de la pct. 2^1 și" }] }] }

noncomputable def c_lege_1993_82_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 23, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 23, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 23, "14", "alin-0", some 0⟩, rules := [{ kind := .power, who := "agenții constatatori împuterniciți", what := "constată și sancționează contravențiile din rezervație", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 20, "12", "", none⟩], quote := "Constatarea și sancționarea contravențiilor prevăzute la" }] }] }

noncomputable def c_lege_1993_82_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 24, "15^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 24, "15^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 24, "15^1", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "este interzis pescuitul sturionilor în rezervație", exc := ["scop științific sau material biologic"], scope := "teritoriul rezervației", quote := "pescuitul sturionilor în alt scop decât" }] }] }

noncomputable def c_lege_1993_82_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 25, "15^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 25, "15^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 25, "15^2", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "amendă și interzicerea dreptului de pescuit pe 1-3 ani", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 24, "15^1", "", none⟩], quote := "constituie infracțiune și se sancționează cu" }] }] }

noncomputable def c_lege_1993_82_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 26, "15^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 26, "15^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 26, "15^3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele de urmărire penală și agenții împuterniciți", what := "constată infracțiunea de pescuit ilegal al sturionilor", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 25, "15^2", "", none⟩], quote := "Constatarea infracțiunii prevăzute la art. 15^2" }] }] }

noncomputable def all : List Coverage := [c_lege_1993_13_0, c_lege_1993_28_0, c_lege_1993_51_0, c_lege_1993_51_1, c_lege_1993_51_2, c_lege_1993_51_3, c_lege_1993_51_4, c_lege_1993_51_5, c_lege_1993_51_6, c_lege_1993_51_7, c_lege_1993_61_0, c_lege_1993_61_1, c_lege_1993_61_2, c_lege_1993_61_3, c_lege_1993_61_4, c_lege_1993_61_5, c_lege_1993_61_6, c_lege_1993_61_7, c_lege_1993_61_8, c_lege_1993_61_9, c_lege_1993_61_10, c_lege_1993_61_11, c_lege_1993_61_12, c_lege_1993_64_0, c_lege_1993_66_0, c_lege_1993_66_1, c_lege_1993_66_2, c_lege_1993_66_3, c_lege_1993_66_4, c_lege_1993_66_5, c_lege_1993_66_6, c_lege_1993_66_7, c_lege_1993_66_8, c_lege_1993_66_9, c_lege_1993_66_10, c_lege_1993_66_11, c_lege_1993_66_12, c_lege_1993_66_13, c_lege_1993_66_14, c_lege_1993_66_15, c_lege_1993_66_16, c_lege_1993_66_17, c_lege_1993_66_18, c_lege_1993_66_19, c_lege_1993_66_20, c_lege_1993_66_21, c_lege_1993_66_24, c_lege_1993_66_25, c_lege_1993_66_26, c_lege_1993_67_0, c_lege_1993_67_1, c_lege_1993_67_2, c_lege_1993_67_3, c_lege_1993_67_4, c_lege_1993_67_5, c_lege_1993_67_6, c_lege_1993_67_7, c_lege_1993_67_8, c_lege_1993_70_0, c_lege_1993_70_1, c_lege_1993_70_2, c_lege_1993_70_3, c_lege_1993_70_4, c_lege_1993_71_0, c_lege_1993_73_0, c_lege_1993_73_1, c_lege_1993_73_2, c_lege_1993_73_3, c_lege_1993_73_4, c_lege_1993_73_5, c_lege_1993_73_6, c_lege_1993_73_7, c_lege_1993_73_8, c_lege_1993_73_9, c_lege_1993_73_10, c_lege_1993_73_11, c_lege_1993_73_12, c_lege_1993_73_13, c_lege_1993_73_14, c_lege_1993_73_15, c_lege_1993_73_16, c_lege_1993_73_17, c_lege_1993_73_18, c_lege_1993_73_19, c_lege_1993_73_20, c_lege_1993_73_21, c_lege_1993_73_22, c_lege_1993_73_23, c_lege_1993_73_24, c_lege_1993_73_25, c_lege_1993_73_26, c_lege_1993_73_27, c_lege_1993_73_28, c_lege_1993_73_29, c_lege_1993_73_30, c_lege_1993_79_0, c_lege_1993_82_0, c_lege_1993_82_1, c_lege_1993_82_2, c_lege_1993_82_4, c_lege_1993_82_5, c_lege_1993_82_6, c_lege_1993_82_7, c_lege_1993_82_8, c_lege_1993_82_9, c_lege_1993_82_10, c_lege_1993_82_12, c_lege_1993_82_13, c_lege_1993_82_14, c_lege_1993_82_15, c_lege_1993_82_16, c_lege_1993_82_17, c_lege_1993_82_18, c_lege_1993_82_19, c_lege_1993_82_20, c_lege_1993_82_22, c_lege_1993_82_23, c_lege_1993_82_24, c_lege_1993_82_25, c_lege_1993_82_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1993_13_0, c_lege_1993_28_0, c_lege_1993_51_0, c_lege_1993_51_1, c_lege_1993_51_2, c_lege_1993_51_3, c_lege_1993_51_4, c_lege_1993_51_5, c_lege_1993_51_6, c_lege_1993_51_7, c_lege_1993_61_0, c_lege_1993_61_1, c_lege_1993_61_2, c_lege_1993_61_3, c_lege_1993_61_4, c_lege_1993_61_5, c_lege_1993_61_6, c_lege_1993_61_7, c_lege_1993_61_8, c_lege_1993_61_9, c_lege_1993_61_10, c_lege_1993_61_11, c_lege_1993_61_12, c_lege_1993_64_0, c_lege_1993_66_0, c_lege_1993_66_1, c_lege_1993_66_2, c_lege_1993_66_3, c_lege_1993_66_4, c_lege_1993_66_5, c_lege_1993_66_6, c_lege_1993_66_7, c_lege_1993_66_8, c_lege_1993_66_9, c_lege_1993_66_10, c_lege_1993_66_11, c_lege_1993_66_12, c_lege_1993_66_13, c_lege_1993_66_14, c_lege_1993_66_15, c_lege_1993_66_16, c_lege_1993_66_17, c_lege_1993_66_18, c_lege_1993_66_19, c_lege_1993_66_20, c_lege_1993_66_21, c_lege_1993_66_24, c_lege_1993_66_25, c_lege_1993_66_26, c_lege_1993_67_0, c_lege_1993_67_1, c_lege_1993_67_2, c_lege_1993_67_3, c_lege_1993_67_4, c_lege_1993_67_5, c_lege_1993_67_6, c_lege_1993_67_7, c_lege_1993_67_8, c_lege_1993_70_0, c_lege_1993_70_1, c_lege_1993_70_2, c_lege_1993_70_3, c_lege_1993_70_4, c_lege_1993_71_0, c_lege_1993_73_0, c_lege_1993_73_1, c_lege_1993_73_2, c_lege_1993_73_3, c_lege_1993_73_4, c_lege_1993_73_5, c_lege_1993_73_6, c_lege_1993_73_7, c_lege_1993_73_8, c_lege_1993_73_9, c_lege_1993_73_10, c_lege_1993_73_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_1993_73_12, c_lege_1993_73_13, c_lege_1993_73_14, c_lege_1993_73_15, c_lege_1993_73_16, c_lege_1993_73_17, c_lege_1993_73_18, c_lege_1993_73_19, c_lege_1993_73_20, c_lege_1993_73_21, c_lege_1993_73_22, c_lege_1993_73_23, c_lege_1993_73_24, c_lege_1993_73_25, c_lege_1993_73_26, c_lege_1993_73_27, c_lege_1993_73_28, c_lege_1993_73_29, c_lege_1993_73_30, c_lege_1993_79_0, c_lege_1993_82_0, c_lege_1993_82_1, c_lege_1993_82_2, c_lege_1993_82_4, c_lege_1993_82_5, c_lege_1993_82_6, c_lege_1993_82_7, c_lege_1993_82_8, c_lege_1993_82_9, c_lege_1993_82_10, c_lege_1993_82_12, c_lege_1993_82_13, c_lege_1993_82_14, c_lege_1993_82_15, c_lege_1993_82_16, c_lege_1993_82_17, c_lege_1993_82_18, c_lege_1993_82_19, c_lege_1993_82_20, c_lege_1993_82_22, c_lege_1993_82_23, c_lege_1993_82_24, c_lege_1993_82_25, c_lege_1993_82_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1993.N0
