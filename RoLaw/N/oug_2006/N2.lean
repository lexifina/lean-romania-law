import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2018
import RoLaw.S.oug_2006

namespace RoLaw.N.oug_2006.N2
open RoLaw

noncomputable def c_oug_2006_99_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să hotărască asupra cererii de autorizare", when := "în termen de 4 luni de la primire", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 11, "10", "alin-2", some 1⟩], quote := "Banca Națională a României hotărăște cu privire la o cerere" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să comunice titularului documentele neprezentate", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-1", some 0⟩], quote := "Banca Națională a României comunică titularului, dacă este cazul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să solicite în scris informații sau documente suplimentare", when := "nu mai târziu de 3 luni", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-1", some 0⟩], quote := "poate solicita în scris, pe parcursul termenului prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "titularul cererii de autorizare", what := "să prezinte informațiile solicitate ori să remedieze deficiențele", when := "în termen de o lună", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-1", some 0⟩], quote := "Titularul cererii are la dispoziție un termen de o lună" },
        { kind := .effect, who := "termenul de 4 luni", what := "termenul de 4 luni pentru pronunțare se suspendă", quote := "termenul de 4 luni prevăzut la alin. (1) se suspendă" },
        { kind := .permission, who := "titularul cererii de autorizare", what := "să furnizeze din proprie inițiativă alte informații relevante", when := "cel târziu cu 30 zile anterior expirării", quote := "Titularul poate furniza din proprie inițiativă orice alte" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "să prezinte BNR documentele de constituire legală", cond := ["BNR a aprobat constituirea"], when := "în cel mult 2 luni de la comunicare", quote := "trebuie ca în cel mult două luni de la data" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să hotărască privind acordarea autorizației de funcționare", when := "în cel mult 4 luni", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-5", some 4⟩], quote := "Banca Națională a României hotărăște cu privire la acordarea autorizației" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-7", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să solicite informații suplimentare sau remedierea deficiențelor", when := "în termen de o lună", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-6", some 5⟩], quote := "Banca Națională a României poate solicita în scris orice informații" },
        { kind := .duty, who := "titularul cererii de autorizare", what := "să prezinte documentele suplimentare solicitate", when := "în termen de o lună", quote := "titularul are la dispoziție un termen de o lună" },
        { kind := .permission, who := "titularul cererii de autorizare", what := "să furnizeze din proprie inițiativă informații relevante", when := "cel târziu cu 30 zile anterior expirării", quote := "Titularul poate furniza din proprie inițiativă orice alte informații" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "informațiile și documentele prezentate tardiv", what := "nu sunt luate în considerare și se restituie titularului", quote := "nu sunt luate în considerare la evaluarea cererii de autorizare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să comunice în scris titularului cererii hotărârea sa motivată", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "alin-6", some 5⟩], quote := "Banca Națională a României comunică în scris titularului cererii" }] }] }

noncomputable def c_oug_2006_99_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 39, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 39, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 39, "34", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să solicite informații și documente suplimentare în evaluarea cererii", quote := "Banca Națională a României poate solicita orice informație și documente" }] }] }

noncomputable def c_oug_2006_99_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 40, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 40, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 40, "35", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autorizația acordată", what := "valabilă pe o perioadă nedeterminată", quote := "Autorizația acordată este valabilă pe o perioada nedeterminată" },
        { kind := .prohibition, who := "titularul autorizației", what := "să transfere autorizația către o altă entitate", quote := "nu poate fi transferată unei alte entități" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 40, "35", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să înregistreze instituțiile de credit autorizate în registru", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 579, "417", "", none⟩], quote := "Instituțiile de credit autorizate sunt înregistrate în registrul" }] }] }

noncomputable def c_oug_2006_99_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 41, "36^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 41, "36^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 41, "36^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să furnizeze autorităților competente și EBA informațiile despre grupuri", quote := "Banca Națională a României, în calitate de supraveghetor consolidant, furnizează" }] }] }

noncomputable def c_oug_2006_99_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 42, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 42, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 42, "36", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să notifice EBA orice autorizație acordată", quote := "Banca Națională a României notifică Autorității Bancare Europene" }] }] }

noncomputable def c_oug_2006_99_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "alin-2/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "alin-2/lit-b", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "alin-2/lit-c", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "autoritățile de supraveghere implicate", what := "să fie consultate privind acționarii și conducerea și să schimbe informații", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "alin-2", some 4⟩], quote := "Autoritățile prevăzute la alin. (1) și (2) trebuie să fie consultate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "Oficiul Național pentru Prevenirea și Combaterea Spălării Banilor", what := "să furnizeze BNR informații privind riscul de spălare a banilor", quote := "Oficiul Național pentru Prevenirea și Combaterea Spălării Banilor furnizează" }] }] }

noncomputable def c_oug_2006_99_44 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-d^1", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-e", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-f", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-g", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-h", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-i", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-2", some 11⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "să evalueze sau să respingă cererea pe baza necesităților pieței", quote := "Necesitățile economice ale pieței nu pot constitui, în nici o situație" }] }] }

noncomputable def c_oug_2006_99_45 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 45, "39", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 45, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 45, "39", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 45, "39", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 45, "39", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate retrage autorizația acordată", quote := "autorizația a fost obținută pe baza" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 45, "39", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate retrage autorizația acordată", quote := "nu mai îndeplinește condițiile care" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 45, "39", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate retrage autorizația acordată", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-a", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-6", some 25⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-7", some 30⟩], quote := "nu mai îndeplinește cerințele prudențiale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 45, "39", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate retrage autorizația acordată", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 337, "228", "", none⟩], quote := "săvârșește una dintre faptele prevăzute" }] }] }

noncomputable def c_oug_2006_99_46 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 46, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 46, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 46, "40", "alin-1", some 0⟩, rules := [{ kind := .right, who := "acționarii sau membrii instituției de credit", what := "pot renunța la autorizație", quote := "pot renunța la autorizație, hotărând" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 46, "40", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instituția de credit", what := "poate fi lichidată la inițiativa acționarilor", exc := ["se afla în situații de insolvență"], quote := "Lichidarea la inițiativa acționarilor sau" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 46, "40", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "va comunica Băncii Naționale hotărârea adunării", quote := "Instituția de credit va comunica Băncii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 46, "40", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aprobă dizolvarea și lichidarea", cond := ["sunt îndeplinite condițiile prevăzute"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 46, "40", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 46, "40", "alin-3", some 2⟩], quote := "Banca Națională a României aprobă dizolvarea" }] }] }

noncomputable def c_oug_2006_99_47 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 47, "41", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 47, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 47, "41", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 47, "41", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 47, "41", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "autorizația unei instituții de credit", what := "își încetează de drept valabilitatea", quote := "a avut loc o transformare a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 47, "41", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "autorizația unei instituții de credit", what := "își încetează de drept valabilitatea", quote := "s-a pronunțat o hotărâre de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 47, "41", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "autorizația unei instituții de credit", what := "își încetează de drept valabilitatea", quote := "în alte cazuri prevăzute de prezenta" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 47, "41", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "publică încetarea valabilității autorizației", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 47, "41", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 46, "40", "", none⟩], quote := "se publică de către Banca Națională" }] }] }

noncomputable def c_oug_2006_99_48 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 48, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 48, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 48, "42", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "comunică și publică hotărârea de retragere", quote := "Hotărârea Băncii Naționale a României de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 48, "42", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârea de retragere a autorizației", what := "produce efecte de la publicare sau ulterior", quote := "produce efecte de la data publicării" }] }] }

noncomputable def c_oug_2006_99_49 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 49, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 49, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 49, "43", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "notifică Autorității Bancare Europene retragerea autorizației", quote := "se notifică Autorității Bancare Europene" }] }] }

noncomputable def c_oug_2006_99_50 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 50, "44^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 50, "44^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 50, "44^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societățile de servicii de investiții financiare", what := "solicită Băncii Naționale a României autorizarea", cond := ["îndeplinesc condițiile", "intenționează activitate bancară"], refs := [⟨RoLaw.S.lege_2018.cat, 109, "lege-2018-126", none, "", "", none⟩], quote := "au obligația de a solicita Băncii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 50, "44^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "acordă societății autorizație ca instituție credit", quote := "acordă societății de servicii de investiții" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 50, "44^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "are în vedere condițiile minime", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 11, "10", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 12, "11", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 13, "12", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 14, "13", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 15, "14", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 16, "15", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 17, "16", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 18, "17", "", none⟩], quote := "sunt avute în vedere condițiile minime" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 50, "44^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește condițiile și documentația prin reglementări", quote := "stabilește prin reglementări și notifică Autorității" }] }] }

noncomputable def c_oug_2006_99_51 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "desfășoară autorizarea într-o singură etapă", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 38, "33", "", none⟩], quote := "se desfășoară într-o singură etapă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "hotărăște cu privire la cererea autorizare", when := "în termen de cel mult 4 luni", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "alin-1", some 0⟩], quote := "hotărăște cu privire la o cerere" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "comunică solicitantului informațiile și documentele neprezentate", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "alin-2", some 1⟩], quote := "comunică entității solicitante, dacă este cazul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate solicita informații sau documente suplimentare", when := "cel mult 3 luni de primire", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "alin-2", some 1⟩], quote := "poate solicita în scris, pe parcursul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "alin-5", some 4⟩, rules := [{ kind := .right, who := "entitatea solicitantă", what := "are termen pentru completare și furnizare informații", when := "o lună; 30 de zile", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "alin-4", some 3⟩], quote := "are la dispoziție un termen de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "informațiile și documentele depuse tardiv", what := "nu se iau în considerare și se restituie", quote := "nu sunt luate în considerare la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "alin-7", some 6⟩, rules := [{ kind := .exemption, who := "Banca Națională a României", what := "nu aplică dispozițiile privind solicitarea suplimentară", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 53, "44^4", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 54, "44^5", "", none⟩], quote := "Dispozițiile alin. (4) nu se" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "comunică în scris entității solicitante hotărârea", quote := "comunică în scris entității solicitante hotărârea" }] }] }

noncomputable def c_oug_2006_99_52 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 52, "44^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 52, "44^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 52, "44^3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "instituțiile de credit autorizate", what := "li se aplică prevederile menționate corespunzător", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 39, "34", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 40, "35", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 41, "36^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 42, "36", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 45, "39", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 46, "40", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 47, "41", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 48, "42", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 49, "43", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 50, "44^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 52, "44^3", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 53, "44^4", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 54, "44^5", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 55, "44^6", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 56, "44^7", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 57, "44^8", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 58, "44^9", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 59, "44", "", none⟩], quote := "Dispozițiile art. 34-37 și art." }] }] }

noncomputable def c_oug_2006_99_53 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 53, "44^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 53, "44^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 53, "44^4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "se consultă cu Autoritatea Supraveghere Financiară", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "alin-3", some 8⟩], quote := "Banca Națională a României se consultă" }] }] }

noncomputable def c_oug_2006_99_54 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 54, "44^5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 54, "44^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 54, "44^5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "solicită Autorității de Supraveghere Financiară confirmarea", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 53, "44^4", "", none⟩, ⟨RoLaw.S.lege_2018.cat, 109, "lege-2018-126", none, "", "", none⟩, ⟨RoLaw.S.lege_2018.cat, 109, "lege-2018-126", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2018.cat, 109, "lege-2018-126", some 1, "2", "alin-3", some 6⟩], quote := "solicită Autorității de Supraveghere Financiară confirmarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 54, "44^5", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "nu acordă autorizația decât ulterior confirmării", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 54, "44^5", "alin-1", some 0⟩], quote := "nu acordă autorizația ca instituție de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 54, "44^5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "informează de îndată Autoritatea Supraveghere Financiară", quote := "informează de îndată Autoritatea de Supraveghere" }] }] }

noncomputable def c_oug_2006_99_55 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 55, "44^6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 55, "44^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 55, "44^6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "respinge cererea de autorizare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-d^1", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-e", some 6⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-f", some 7⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-g", some 8⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-1/lit-i", some 10⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 44, "38", "alin-2", some 11⟩], quote := "respinge o cerere de autorizare a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 55, "44^6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "informează de îndată Autoritatea Supraveghere Financiară", quote := "informează de îndată Autoritatea de Supraveghere" }] }] }

noncomputable def c_oug_2006_99_56 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 56, "44^7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 56, "44^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 56, "44^7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "solicită Băncii Naționale autorizarea", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 200, "163^2", "", none⟩], quote := "are obligația de a solicita Băncii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 56, "44^7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "transmite cerere de autorizare cu documentația", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 56, "44^7", "alin-1", some 0⟩], quote := "trebuie să transmită Băncii Naționale a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 56, "44^7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "acordă instituției autorizația", quote := "acordă instituției de credit solicitante autorizație" }] }] }

noncomputable def c_oug_2006_99_57 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 57, "44^8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 57, "44^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 57, "44^8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autorizarea instituției de credit", what := "aplică în mod corespunzător dispozițiile", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 39, "34", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 40, "35", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 41, "36^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 42, "36", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 50, "44^1", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 50, "44^1", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 53, "44^4", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 54, "44^5", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 55, "44^6", "", none⟩], quote := "sunt aplicabile în mod corespunzător dispozițiile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 57, "44^8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autorizația emisă de ASF", what := "încetează de drept la emiterea noii autorizații", quote := "încetează de drept." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 57, "44^8", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autorizația emisă de ASF", what := "nu este afectată de neacordarea autorizației BNR", quote := "nu aduce atingere valabilității autorizației" }] }] }

noncomputable def c_oug_2006_99_58 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 58, "44^9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 58, "44^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 58, "44^9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "instituțiile de credit autorizate", what := "li se aplică prevederile menționate", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 45, "39", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 46, "40", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 47, "41", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 48, "42", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 49, "43", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 50, "44^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 51, "44^2", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 52, "44^3", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 53, "44^4", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 54, "44^5", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 55, "44^6", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 56, "44^7", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 57, "44^8", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 58, "44^9", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 59, "44", "", none⟩], quote := "Dispozițiile art. 39-44 se aplică" }] }] }

noncomputable def c_oug_2006_99_59 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 59, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 59, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 59, "44", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "instituția de credit", what := "intră în lichidare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 46, "40", "alin-1", some 0⟩], quote := "aceasta intra în lichidare, dispozițiile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 59, "44", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instituția de credit", what := "nu poate desfășura alte activități decât lichidarea", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 46, "40", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 47, "41", "alin-1/lit-c", some 3⟩], quote := "nu poate desfășura alte activități decât" }] }] }

noncomputable def c_oug_2006_99_60 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 60, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 60, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 60, "45", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile de credit din alt stat membru", what := "pot desfășura activitățile prin sucursale sau servicii", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-h", some 13⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-i", some 14⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-j", some 15⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-k", some 16⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-l", some 17⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-m", some 18⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-n", some 19⟩], quote := "pot desfășura în România activitățile prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 60, "45", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sucursalele instituției de credit", what := "sunt considerate o singură sucursală", quote := "sunt considerate o singura sucursala." }] }] }

noncomputable def c_oug_2006_99_61 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 61, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 61, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 61, "46", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "instituția de credit dintr-un stat membru", what := "nu are obligația autorizării sau capitalului dotare", quote := "nu este necesară obținerea unei autorizații" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 61, "46", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "efectuează înregistrarea sucursalelor în registru", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 61, "46", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 63, "48", "", none⟩], quote := "efectuează înregistrarea în registrul instituțiilor" }] }] }

noncomputable def c_oug_2006_99_63 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 63, "48", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 63, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 63, "48", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituția de credit dintr-un stat membru", what := "poate înființa o sucursală pe baza notificării", quote := "poate înființa o sucursala în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 63, "48", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 63, "48", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul membru", what := "include programul de activitate în notificare", quote := "un program de activitate al sucursalei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 63, "48", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul membru", what := "include adresa sediului sucursalei în notificare", quote := "adresa sediului sucursalei de unde" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 63, "48", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul membru", what := "include identitatea persoanelor responsabile în notificare", quote := "identitatea persoanelor responsabile cu conducerea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 63, "48", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul membru", what := "include nivelul fondurilor proprii în notificare", quote := "nivelul și structura fondurilor proprii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 63, "48", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "sucursala", what := "poate să înceapă activitatea", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 63, "48", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 63, "48", "alin-1", some 0⟩], quote := "sucursala poate să înceapă activitatea." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 63, "48", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "notifică modificarea Băncii Naționale a României", when := "cu cel puțin o lună înainte", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 63, "48", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 63, "48", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 63, "48", "alin-2/lit-c", some 4⟩], quote := "se notifica în scris Băncii Naționale" }] }] }

noncomputable def c_oug_2006_99_64 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 64, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 64, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 64, "49", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "instituția de credit dintr-un stat membru", what := "poate furniza servicii pe baza notificării", quote := "Furnizarea de servicii în mod direct" }] }] }

noncomputable def c_oug_2006_99_65 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 65, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 65, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 65, "50", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "instituția de credit dintr-un stat membru", what := "poate utiliza denumirea din statul de origine", quote := "poate utiliza pe teritoriul României denumirea" }] }] }

noncomputable def c_oug_2006_99_66 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 66, "51", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 66, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 66, "51", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 66, "51", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "sucursalele instituțiilor de credit din alte state", what := "le sunt aplicabile dispozițiile secretului profesional", quote := "dispozițiile privind secretul profesional în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 66, "51", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "sucursalele instituțiilor de credit din alte state", what := "le sunt aplicabile dispozițiile art. 102 (2)", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 120, "102", "alin-2", some 1⟩], quote := "dispozițiile art. 102 alin. (2)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 66, "51", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "sucursalele instituțiilor de credit din alte state", what := "le sunt aplicabile dispozițiile art. 103", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 121, "103", "", none⟩], quote := "dispozițiile art. 103;" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 66, "51", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "instituțiile de credit din alte state membre", what := "li se aplică secretul profesional bancar", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 66, "51", "alin-1/lit-a", some 1⟩], quote := "Dispozițiile alin. (1) lit. a)" }] }] }

noncomputable def c_oug_2006_99_67 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 67, "52", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 67, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 67, "52", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "sucursalele instituțiilor de credit din state membre", what := "să publice documentele contabile ale instituției-mamă", scope := "în limba română", quote := "publică în limba română documentele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 67, "52", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "sucursalele prevăzute la alin. (1)", what := "sunt scutite de publicarea situațiilor financiare proprii", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 67, "52", "alin-1", some 0⟩], quote := "nu sunt obligate să publice" },
        { kind := .permission, who := "autoritatea competentă", what := "poate solicita sucursalelor publicarea unor date proprii", quote := "li se poate solicita să publice" }] }] }

noncomputable def c_oug_2006_99_68 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 68, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 68, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 68, "53", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit din alte state membre", what := "să notifice BNR deschiderea de reprezentanțe", quote := "notifica Băncii Naționale a României" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 68, "53", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reprezentanțele", what := "să-și limiteze activitatea la acte permise", quote := "sunt obligate să-și limiteze activitatea" },
        { kind := .prohibition, who := "reprezentanțele", what := "să efectueze activități supuse ordonanței de urgență", quote := "nu pot efectua nici un fel" }] }] }

noncomputable def c_oug_2006_99_69 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 69, "54", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 69, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 69, "54", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 69, "54", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "întreprinderea-mamă", what := "să fie autorizată ca instituție de credit", quote := "sunt autorizate ca instituții de credit" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 69, "54", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "instituția financiară", what := "să desfășoare efectiv activitățile în statul membru", quote := "activitățile în cauza sunt efectiv" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 69, "54", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "societățile-mamă", what := "să dețină minim 90% din drepturile de vot", amt := "cel puțin 90%", quote := "dețin 90% sau mai mult" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 69, "54", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "întreprinderea-mamă", what := "să îndeplinească cerințele prudențiale și să garanteze", quote := "trebuie să îndeplinească cerințele autorității" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 69, "54", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "instituția financiară-filială", what := "să fie inclusă în supravegherea consolidată", quote := "este inclusă, în special în ceea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 69, "54", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "instituția financiară dintr-un alt stat membru", what := "aplică corespunzător notificarea incluzând atestarea îndeplinirii condițiilor", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 60, "45", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 69, "54", "alin-1", some 0⟩], quote := "Dispozițiile art. 45 alin. (2)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 69, "54", "alin-3", some 7⟩, rules := [{ kind := .exemption, who := "instituția financiară-filială", what := "notifică nivelul fondurilor proprii și expunerile la risc", exc := ["art. 48 alin. (2) lit. d)"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 63, "48", "alin-2/lit-d", some 5⟩], quote := "prin excepție de la dispozițiile" }] }] }

noncomputable def c_oug_2006_99_70 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 70, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 70, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 70, "55", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul membru de origine", what := "să asigure supravegherea instituției financiare-filială", quote := "Supravegherea instituției financiare-filiala, inclusiv a" }] }] }

noncomputable def c_oug_2006_99_71 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 71, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 71, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 71, "56", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "activitățile instituției financiare", what := "nu mai beneficiază de regimul secțiunii", cond := ["BNR este informată de neîndeplinirea condițiilor"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 69, "54", "alin-1", some 0⟩], quote := "nu mai beneficiază de regimul" }] }] }

noncomputable def c_oug_2006_99_72 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 72, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 72, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 72, "57", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "filialele din stat membru ale instituțiilor financiare", what := "cad sub incidența dispozițiilor prezentei secțiuni", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 69, "54", "", none⟩], quote := "Dispozițiile prezentei secțiuni se aplica" }] }] }

noncomputable def c_oug_2006_99_74 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 74, "59", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 74, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 74, "59", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit din alte state membre", what := "să raporteze periodic date și informații către BNR", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 312, "214", "", none⟩], quote := "trebuie să raporteze periodic Băncii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 74, "59", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate solicita informații pentru evaluarea caracterului semnificativ", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 74, "59", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 227, "173^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 304, "210^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 305, "210^2", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 306, "210^3", "", none⟩], quote := "poate solicita instituțiilor de credit prevăzute" }] }] }

noncomputable def c_oug_2006_99_75 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 75, "60", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 75, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 75, "60", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 75, "60", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 75, "60", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să informeze autoritatea competentă despre riscul semnificativ", quote := "există un risc semnificativ ca instituția" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 75, "60", "alin-1^1", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate sesiza Autoritatea Bancară Europeană", quote := "poate să supună cazul spre soluționare" }] }] }

noncomputable def c_oug_2006_99_76 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 76, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 76, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 76, "61", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile române", what := "pot dispune măsuri pentru prevenirea ori sancționarea încălcărilor", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 74, "59", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 75, "60", "", none⟩], quote := "nu aduc atingere competențelor autorităților" }] }] }

noncomputable def c_oug_2006_99_78 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 78, "63^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 78, "63^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 78, "63^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă emitentă", what := "să motiveze și să comunice măsurile adoptate", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 76, "61", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 79, "63", "", none⟩], quote := "trebuie motivată corespunzător și comunicată" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 78, "63^1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "instituția de credit", what := "poate contesta măsurile dispuse de BNR", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 78, "63^1", "alin-1", some 0⟩], quote := "pot fi contestate în condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 78, "63^1", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "autoritățile române ori BNR", what := "să instituie un tratament discriminatoriu sau restrictiv", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 76, "61", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 79, "63", "", none⟩], quote := "nu pot institui un tratament discriminator" }] }] }

noncomputable def c_oug_2006_99_79 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 79, "63", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 79, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 79, "63", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate lua măsuri preventive în situații de urgență", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 75, "60", "", none⟩], quote := "poate lua orice măsuri preventive" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 79, "63", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să asigure proporționalitatea oricărei măsuri preventive", quote := "trebuie să fie proporțională cu obiectivul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 79, "63", "alin-1^2", some 2⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "poate include suspendarea plăților în măsurile preventive", quote := "pot include suspendarea plăților" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 79, "63", "alin-1^3", some 3⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "să favorizeze creditorii interni prin măsuri preventive", quote := "nu pot avea ca efect favorizarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 79, "63", "alin-1^4", some 4⟩, rules := [{ kind := .effect, who := "măsurile preventive", what := "își încetează efectele la adoptarea reorganizării", quote := "își încetează efectele la adoptarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 79, "63", "alin-1^5", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "decide încetarea măsurilor preventive devenite caduce", exc := ["măsuri reorganizare conform alin. (1^4)"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 75, "60", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 79, "63", "alin-1^4", some 4⟩], quote := "decide încetarea măsurilor preventive în cazul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 79, "63", "alin-1^6", some 6⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să comunice de îndată măsurile către CE, EBA, autorități", quote := "dispuse se comunică de îndată Comisiei" }] }] }

noncomputable def c_oug_2006_99_80 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 80, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 80, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 80, "64", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să întreprindă măsuri pentru împiedicarea tranzacțiilor noi", when := "la informarea privind retragerea autorizației", quote := "întreprinde măsurile necesare pentru a împiedica" }] }] }

noncomputable def c_oug_2006_99_82 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 82, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 82, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 82, "66", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "instituțiile de credit din alte state membre", what := "pot să își facă publicitate în România", quote := "nu împiedica instituțiile de credit cu" }] }] }

noncomputable def c_oug_2006_99_83 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 83, "67", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 83, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 83, "67", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 83, "67", "alin-1/lit-e", some 1⟩, rules := [{ kind := .duty, who := "instituția de credit din stat terț", what := "să înființeze o sucursală", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 60, "45", "alin-2", some 1⟩], quote := "activitatea se desfășoară prin înființarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 83, "67", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "instituția de credit din stat terț", what := "să obțină autorizarea sucursalei de către BNR", quote := "sucursala este autorizată de Banca Națională" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 83, "67", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "instituția de credit din stat terț", what := "să nu aibă opoziția autorității de origine", quote := "autoritatea competenta din statul de origine" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 83, "67", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "instituția de credit din stat terț", what := "să respecte ordonanța, Regulamentul 575/2013 și reglementările", quote := "sunt respectate dispozițiile prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 83, "67", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "instituția de credit din stat terț", what := "să limiteze activitatea la cea autorizată", quote := "nu pot excede obiectului de activitate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 83, "67", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "sucursala din România", what := "să se supună supravegherii prudențiale a BNR", quote := "este supusă supravegherii prudențiale a" }] }] }

noncomputable def c_oug_2006_99_84 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 84, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 84, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 84, "68", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "sucursala înființată în România", what := "poate utiliza denumirea instituției de credit de origine", quote := "poate utiliza denumirea instituției de credit" },
        { kind := .power, who := "Banca Națională a României", what := "solicită însoțirea denumirii de o mențiune explicativă", cond := ["există pericolul unor confuzii"], quote := "solicita ca aceasta denumire să fie" }] }] }

noncomputable def c_oug_2006_99_85 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 85, "69", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 85, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 85, "69", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cerințele de autorizare și funcționare", what := "se aplică sucursalelor instituțiilor din state terțe", quote := "se aplică în mod corespunzător sucursalelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 85, "69", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "acordă autorizația sucursalei din România", cond := ["activitatea se desfășoară în condiții prudente"], quote := "acorda autorizație sucursalei din România" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 85, "69", "alin-2^1", some 2⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "aplică corespunzător solicitarea de informații prevăzută", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "alin-4", some 9⟩], quote := "Prevederile art. 37 alin. (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 85, "69", "alin-3", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 85, "69", "alin-3/lit-a", some 4⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să notifice EBA autorizațiile acordate și modificările", quote := "toate autorizațiile acordate sucursalelor instituțiilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 85, "69", "alin-3/lit-b", some 5⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să notifice EBA volumul activelor și pasivelor", quote := "volumul total al activelor și pasivelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 85, "69", "alin-3/lit-c", some 6⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să notifice EBA denumirea grupului din statul terț", quote := "denumirea grupului din statul terț din" }] }] }

noncomputable def c_oug_2006_99_86 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 86, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 86, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 86, "70", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituția de credit din statul terț", what := "să pună la dispoziție capitalul inițial", amt := "minim 5 milioane euro", quote := "se asigura prin punerea la dispoziția" }] }] }

noncomputable def c_oug_2006_99_87 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 87, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 87, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 87, "71", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția de credit din statul terț", what := "să desemneze cel puțin două persoane calificate", amt := "cel puțin 2 persoane", quote := "trebuie să desemneze cel puțin doua" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 87, "71", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "sucursala din România", what := "să aibă conducerea și documentele la sediu", scope := "pe teritoriul României", quote := "Conducerea sucursalei și documentele necesare" }] }] }

noncomputable def c_oug_2006_99_88 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 88, "72", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 88, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 88, "72", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 88, "72", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să evalueze fondurile proprii, cerințele și lichiditatea", quote := "nivelul fondurilor proprii, al cerințelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 88, "72", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să evalueze reglementările și măsurile din statul de origine", quote := "dispozițiile legale sau măsuri de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 88, "72", "alin-2", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "acordă autorizație numai dacă legăturile nu împiedică supravegherea", cond := ["există legături strânse cu terți"], quote := "acorda autorizație numai dacă aceste legături" }] }] }

noncomputable def c_oug_2006_99_89 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 89, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 89, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 89, "73", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reevaluează și poate retrage autorizația sucursalei", cond := ["modificări la nivelul acționariatului"], quote := "implica o noua evaluare din partea" }] }] }

noncomputable def c_oug_2006_99_90 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 90, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 90, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 90, "74", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate retrage autorizația acordată sucursalei", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 45, "39", "", none⟩], quote := "poate fi retrasă de Banca Națională" }] }] }

noncomputable def c_oug_2006_99_91 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 91, "75", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 91, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 91, "75", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 91, "75", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "autorizația sucursalei", what := "își încetează valabilitatea prin renunțare, dizolvare și lichidare", quote := "renunța la autorizație, hotărând dizolvarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 91, "75", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "autorizația sucursalei", what := "își încetează valabilitatea prin preluarea activității", quote := "activitatea sucursalei din România este preluată" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 91, "75", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "autorizația sucursalei", what := "își încetează valabilitatea prin retragerea de statul de origine", quote := "este retrasă de autoritatea competenta din" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 91, "75", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "autorizația sucursalei", what := "își încetează valabilitatea prin deschiderea falimentului", quote := "s-a pronunțat o hotărâre de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 91, "75", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "instituția de credit din statul terț", what := "să notifice BNR și să transmită planul", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 91, "75", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 91, "75", "alin-1/lit-b", some 2⟩], quote := "trebuie să notifice Băncii Naționale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 91, "75", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "hotărârea de dizolvare și lichidare", what := "produce efecte doar după confirmarea de către BNR", quote := "nu produce efecte decât după confirmarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 91, "75", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "aplică corespunzător dispozițiile menționate", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 47, "41", "alin-2", some 5⟩], quote := "Dispozițiile art. 41 alin. (2)" }] }] }

noncomputable def c_oug_2006_99_92 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 92, "76", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 92, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 92, "76", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "sucursalele instituțiilor de credit din state terțe", what := "să publice în limba română documentele contabile", quote := "trebuie să publice în limba română" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 92, "76", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "sucursala din România a instituției de credit", what := "scutită de publicarea situațiilor financiare anuale proprii", cond := ["cerințele din statul terț sunt echivalente", "există reciprocitate"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 92, "76", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", none, "", "", none⟩], quote := "nu este obligată să publice situațiile" },
        { kind := .permission, who := "autoritatea competentă", what := "să solicite publicarea anumitor date și informații", quote := "li se poate solicita să publice" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 92, "76", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "sucursalele instituțiilor de credit din state terțe", what := "să publice situații financiare anuale referitoare la activitatea proprie", exc := ["sunt îndeplinite condițiile de la alin. (2)"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 92, "76", "alin-2", some 1⟩], quote := "trebuie să publice situații financiare anuale" }] }] }

noncomputable def c_oug_2006_99_93 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 93, "77^1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 93, "77^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 93, "77^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 93, "77^1", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 93, "77^1", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "sucursalele din România ale instituțiilor de credit din state terțe", what := "să raporteze BNR activele lichide disponibile", when := "cel puțin anual", quote := "activele lichide aflate la dispoziția sucursalei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 93, "77^1", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "sucursalele din România ale instituțiilor de credit din state terțe", what := "să raporteze BNR fondurile proprii aflate la dispoziție", when := "cel puțin anual", quote := "fondurile proprii aflate la dispoziția sucursalei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 93, "77^1", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "sucursalele din România ale instituțiilor de credit din state terțe", what := "să raporteze BNR mecanismele de protecție a depozitelor", when := "cel puțin anual", quote := "mecanismele de protecție a depozitelor puse" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 93, "77^1", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "sucursalele din România ale instituțiilor de credit din state terțe", what := "să raporteze BNR mecanismele privind administrarea riscurilor", when := "cel puțin anual", quote := "mecanismele privind administrarea riscurilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 93, "77^1", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "sucursalele din România ale instituțiilor de credit din state terțe", what := "să raporteze BNR cadrul de administrare a activității", when := "cel puțin anual", quote := "cadrul de administrare a activității, inclusiv persoanele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 93, "77^1", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "sucursalele din România ale instituțiilor de credit din state terțe", what := "să raporteze BNR planurile de redresare care privesc sucursala", when := "cel puțin anual", quote := "planurile de redresare care privesc sucursala" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 93, "77^1", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "sucursalele din România ale instituțiilor de credit din state terțe", what := "să raporteze BNR orice altă informație solicitată", when := "cel puțin anual", quote := "orice altă informație pe care Banca Națională" }] }] }

noncomputable def c_oug_2006_99_94 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 94, "77", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 94, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 94, "77", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile cuprinse în Titlul II, Partea I", what := "se aplică corespunzător sucursalelor instituțiilor din state terțe", quote := "se aplică în mod corespunzător sucursalelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 94, "77", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să excepteze de la cerințe prudențiale sucursalele din state terțe", cond := ["cadrul prudențial este echivalent", "supravegherea este adecvată"], quote := "poate excepta de la aplicarea unor cerințe" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 94, "77", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "regimul de exceptare", what := "se aplică condiționat de reciprocitate și nediscriminare pozitivă", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 94, "77", "alin-2", some 1⟩], quote := "poate fi aplicat numai în condiții de" }] }] }

noncomputable def c_oug_2006_99_95 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 95, "78", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 95, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 95, "78", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit din state terțe", what := "să notifice BNR deschiderea de reprezentanțe în România", quote := "notifica Băncii Naționale a României deschiderea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 95, "78", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reprezentanțele", what := "să-și limiteze activitatea la cercetarea pieței, reprezentare și publicitate", quote := "trebuie să-și limiteze activitatea la cercetarea" },
        { kind := .prohibition, who := "reprezentanțele", what := "să efectueze activități prevăzute de prezenta ordonanță", quote := "nu pot efectua nici un fel de" }] }] }

noncomputable def c_oug_2006_99_96 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 96, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 96, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 96, "79", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "acordurile încheiate la nivelul UE cu state terțe", what := "se aplică cu prioritate față de ordonanța de urgență", cond := ["prevăd un alt regim"], quote := "prevederile acestor acorduri se aplica cu" }] }] }

noncomputable def c_oug_2006_99_97 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 97, "80", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 97, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 97, "80", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile de credit autorizate de BNR", what := "să desfășoare activități în alte state membre fără autorizare locală", cond := ["activitățile se regăsesc în autorizația BNR"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-h", some 13⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-i", some 14⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-j", some 15⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-k", some 16⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-l", some 17⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-m", some 18⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-n", some 19⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-n^1", some 20⟩], quote := "pot desfășura în alte state membre activitățile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 97, "80", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile art. 45 alin. (2)", what := "se aplică în mod corespunzător", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 60, "45", "alin-2", some 1⟩], quote := "Dispozițiile art. 45 alin. (2) se" }] }] }

noncomputable def c_oug_2006_99_98 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția de credit, persoană juridică română", what := "să transmită BNR o notificare cu datele cerute", cond := ["intenționează să înființeze o sucursală"], quote := "trebuie să transmită Băncii Naționale a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să transmită informațiile autorității din statul gazdă", exc := ["consideră structura sau situația financiară inadecvată"], when := "în termen de 3 luni de la notificare", quote := "transmite autorității competente din statul membru" },
        { kind := .power, who := "Banca Națională a României", what := "să se opună înființării sucursalei refuzând transmiterea informațiilor", cond := ["consideră structura sau situația financiară inadecvată"], quote := "poate să se opună înființării sucursalei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să comunice informații privind fondurile proprii și cerințele", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "alin-1", some 0⟩], quote := "comunică autorității competente din statul membru" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să informeze instituția de credit și să comunice motivele refuzului", cond := ["refuză transmiterea informațiilor"], when := "în termenul de 3 luni", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "alin-2", some 5⟩], quote := "informează în consecința instituția de credit" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "alin-5", some 8⟩, rules := [{ kind := .right, who := "instituția de credit", what := "să conteste refuzul transmiterii informațiilor sau lipsa răspunsului", when := "după 3 luni", quote := "pot fi contestate în condițiile prevăzute" }] }] }

noncomputable def c_oug_2006_99_99 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 99, "82", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 99, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 99, "82", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "sucursala", what := "să înceapă activitatea", when := "la comunicarea condițiilor sau după 2 luni", quote := "poate să înceapă activitatea de la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 99, "82", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituția de credit, persoană juridică română", what := "să notifice intenția de modificare a informațiilor furnizate", when := "cu cel puțin o lună înainte", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "alin-2", some 5⟩], quote := "se notifica, de către aceasta Băncii" },
        { kind := .power, who := "Banca Națională a României", what := "să decidă și să se opună continuării activității", when := "în termen de o lună", quote := "decide potrivit art. 81 alin. (2)" }] }] }

noncomputable def c_oug_2006_99_100 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 100, "83", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 100, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 100, "83", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția de credit, persoană juridică română", what := "să notifice BNR prima prestare directă de servicii", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-h", some 13⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-i", some 14⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-j", some 15⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-k", some 16⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-l", some 17⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-m", some 18⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-n", some 19⟩], quote := "notifica acest lucru Băncii Naționale a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 100, "83", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instituția de credit, persoană juridică română", what := "să presteze servicii în mod direct în alt stat membru", when := "din momentul efectuării notificării", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 100, "83", "alin-1", some 0⟩], quote := "poate să presteze servicii în mod" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 100, "83", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să transmită notificarea autorității competente din statul gazdă", when := "în termen de o lună de la primire", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 100, "83", "alin-1", some 0⟩], quote := "o transmite autorității competente din statul" }] }] }

noncomputable def c_oug_2006_99_101 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 101, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 101, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 101, "84", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să informeze Comisia Europeană și ABE privind opozițiile la sucursale", quote := "informează Comisia Europeană și Autoritatea Bancară" }] }] }

noncomputable def c_oug_2006_99_102 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 102, "85", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 102, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 102, "85", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să dispună de îndată măsuri de remediere sau prevenire", when := "la informarea din statul membru gazdă", quote := "dispune, de îndată, toate măsurile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 102, "85", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să comunice fără întârziere măsurile luate statului gazdă", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 102, "85", "alin-1", some 0⟩], quote := "sunt comunicate fără întârziere autorității" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 102, "85", "alin-1^2", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să motiveze și să comunice măsurile cu sancțiuni/restricții", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 102, "85", "alin-1", some 0⟩], quote := "trebuie motivată corespunzător și comunicată" }] }] }

noncomputable def c_oug_2006_99_103 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 103, "86", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 103, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 103, "86", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "instituția de credit, persoană juridică română", what := "este supusă legislației și măsurilor sau sancțiunilor statului gazdă", quote := "este supusă dispozițiilor legale în vigoare" }] }] }

noncomputable def c_oug_2006_99_104 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 104, "87", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 104, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 104, "87", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea competentă din statul membru gazdă", what := "să ia măsuri preventive de urgență pentru protejarea stabilității", when := "înainte de procedura prevăzută la art. 85", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 102, "85", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 102, "85", "alin-1", some 0⟩], quote := "poate lua, în situații de urgență" },
        { kind := .duty, who := "autoritatea competentă din statul membru gazdă", what := "să informeze BNR în cel mai scurt timp despre măsuri", quote := "Banca Națională a României este informată" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 104, "87", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să sesizeze Autoritatea Bancară Europeană", cond := ["are obiecțiuni față de măsurile preventive"], quote := "poate să supună cazul spre soluționare" },
        { kind := .right, who := "Banca Națională a României", what := "să beneficieze de asistența acordată din oficiu de ABE", quote := "poate beneficia de asistența acordată, din" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 104, "87", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să comunice Comisiei Europene opinia asupra măsurilor preventive", when := "la solicitarea Comisiei Europene", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 104, "87", "alin-1", some 0⟩], quote := "comunica opinia sa cu privire la" }] }] }

noncomputable def c_oug_2006_99_105 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 105, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 105, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 105, "88", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să informeze autoritățile din statele gazdă despre retragerea/încetarea autorizației", when := "de îndată", quote := "informează, de îndată, autoritățile competente" }] }] }

noncomputable def c_oug_2006_99_106 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 106, "89", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 106, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 106, "89", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile financiare, persoane juridice române", what := "să desfășoare activități în alte state membre", cond := ["filiale ale instituțiilor de credit", "prevăzute în acte", "art. 54 alin. (1)"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-h", some 13⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-i", some 14⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-j", some 15⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-k", some 16⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-l", some 17⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-m", some 18⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "alin-1/lit-n", some 19⟩], quote := "pot desfășura în alte state membre" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 106, "89", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 106, "89", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 106, "89", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 106, "89", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "dispozițiile art. 45 alin. (2) și 81-83", what := "se aplică corespunzător instituțiilor financiare din România", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 60, "45", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 106, "89", "alin-1", some 0⟩], quote := "Dispozițiile art. 45 alin. (2) și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 106, "89", "alin-3", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să verifice și să ateste îndeplinirea condițiilor concomitent notificării", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 106, "89", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 100, "83", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 98, "81", "alin-3", some 6⟩], quote := "Verificarea îndeplinirii condițiilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 106, "89", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să asigure supravegherea instituției financiare-filială", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 27, "24", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 28, "25", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 29, "26^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 30, "26^2", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 31, "26", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 32, "27", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 33, "28", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 34, "29", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 36, "31", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 226, "172", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 227, "173^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 228, "173^2", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 229, "173^3", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 230, "173^4", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 231, "173", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 232, "174", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 312, "214", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 313, "215", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 314, "216", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 315, "217", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 316, "218", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 317, "219", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 318, "220", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 319, "221", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 320, "222^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 321, "222^2", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 322, "222^3", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 323, "222", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 324, "223^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 325, "223", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 327, "225", "", none⟩], quote := "Supravegherea instituției financiare-filiala se asigura de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 106, "89", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să notifice autoritatea competentă din statul membru gazdă", when := "instituția nu mai îndeplinește condițiile", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 106, "89", "alin-1", some 0⟩], quote := "notifica autoritatea competenta din statul membru" },
        { kind := .effect, who := "activitățile desfășurate în statul membru gazdă", what := "intră sub incidența legislației acelui stat", when := "instituția nu mai îndeplinește condițiile", quote := "intra sub incidenta legislației acelui stat" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 106, "89", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "dispozițiile prezentului articol", what := "se aplică corespunzător filialelor din România ale instituțiilor financiare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 106, "89", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 106, "89", "alin-1", some 0⟩], quote := "Dispozițiile prezentului articol se aplica în" }] }] }

noncomputable def c_oug_2006_99_107 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 107, "90", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 107, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 107, "90", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile art. 84-88", what := "se aplică corespunzător instituțiilor financiare cu sediul în România", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 101, "84", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 102, "85", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 103, "86", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 104, "87", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 105, "88", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 106, "89", "", none⟩], quote := "Dispozițiile art. 84-88 se aplica în" }] }] }

noncomputable def c_oug_2006_99_108 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 108, "91", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 108, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 108, "91", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile de credit, persoane juridice române", what := "să desfășoare activități într-un stat terț numai prin sucursală", quote := "pot desfășura activitățile prevăzute în autorizația" },
        { kind := .effect, who := "unitățile operaționale din statul terț", what := "sunt considerate o singură sucursală", quote := "toate unitățile operaționale înființate pe teritoriul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 108, "91", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de credit, persoane juridice române", what := "să obțină aprobarea prealabilă a BNR pentru sucursală", quote := "Înființarea, unei sucursale într-un stat terț" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 108, "91", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să respingă cererea de aprobare a înființării sucursalei", quote := "poate respinge cererea de aprobare a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 108, "91", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 108, "91", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 108, "91", "alin-3/lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 108, "91", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "instituțiile de credit, persoane juridice române", what := "să obțină aprobarea prealabilă BNR pentru orice modificare", quote := "Orice modificare a elementelor care sunt" }] }] }

noncomputable def c_oug_2006_99_109 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 109, "92", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 109, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 109, "92", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit, persoane juridice române", what := "să efectueze fuziunea/divizarea conform legii și reglementărilor BNR", quote := "Fuziunea sau divizarea instituțiilor de credit" }] }] }

noncomputable def c_oug_2006_99_110 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 110, "93", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 110, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 110, "93", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile de credit", what := "să realizeze fuziunea cu entitățile specificate", quote := "Fuziunea se poate realiza:" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 110, "93", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 110, "93", "alin-1/lit-a^1", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 110, "93", "alin-1/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 110, "93", "alin-1/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 110, "93", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "să supună aprobării prealabile a BNR fuziunea și divizarea", quote := "Operațiunile de fuziune și de divizare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 110, "93", "alin-3", some 6⟩, rules := [{ kind := .prohibition, who := "Oficiul Registrului Comerțului", what := "să înregistreze fuziunea sau divizarea fără aprobare BNR", quote := "pot fi înregistrate în Registrul Comerțului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 110, "93", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să analizeze documentele și informațiile pentru asigurarea conformității", quote := "Banca Națională a României analizează documentele" }] }] }

noncomputable def c_oug_2006_99_111 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 111, "94", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 111, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 111, "94", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 111, "94", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "operațiunea de fuziune sau divizare", what := "se evaluează având în vedere condițiile de autorizare", quote := "îndeplinirea condițiilor pentru autorizarea unei instituții" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 111, "94", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "operațiunea de fuziune sau divizare", what := "se evaluează având în vedere adecvarea capitalului", quote := "adecvarea capitalului la nivelul instituției/instituțiilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 111, "94", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "operațiunea de fuziune sau divizare", what := "se evaluează având în vedere transparența structurii entităților rezultate", quote := "transparenta structurii instituției/instituțiilor de credit" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 111, "94", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "operațiunea de fuziune sau divizare", what := "se evaluează având în vedere calitatea conducerii entităților rezultate", quote := "calitatea persoanelor care asigura administrarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 111, "94", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "operațiunea de fuziune sau divizare", what := "se evaluează având în vedere existența acordului autorității statului membru", quote := "existența acordului autorității competente din statul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 111, "94", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "operațiunea de fuziune sau divizare", what := "se evaluează având în vedere autorizarea sucursalelor din state terțe", quote := "îndeplinirea condițiilor pentru autorizarea sucursalelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 111, "94", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "operațiunea de fuziune sau divizare", what := "se evaluează având în vedere existența acordului cu statul terț", quote := "existența unui acord de cooperare între" }] }] }

noncomputable def c_oug_2006_99_112 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 112, "95^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 112, "95^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 112, "95^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "respinge cererea de aprobare prealabilă", cond := ["cerințele nu sunt îndeplinite"], when := "în termen de 15 zile calendaristice", quote := "respinge o cerere de aprobare prealabilă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 112, "95^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "revocă hotărârea privind aprobarea prealabilă", cond := ["nu mai sunt îndeplinite cerințele"], when := "în termen de 15 zile calendaristice", quote := "revocă hotărârea privind aprobarea prealabilă" }] }] }

noncomputable def c_oug_2006_99_113 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 113, "95", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 113, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 113, "95", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit române rezultate sau continuatoare", what := "îndeplinesc toate condițiile legale și de reglementare", quote := "trebuie să îndeplinească toate condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 113, "95", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de credit române și sucursalele", what := "obțin autorizație de la Banca Națională", quote := "trebuie să obțină autorizație din partea" }] }] }

noncomputable def c_oug_2006_99_114 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 114, "96", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 114, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 114, "96", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei secțiuni", what := "se aplică transferului total sau semnificativ patrimoniu", cond := ["hotărâtă de organele statutare"], quote := "se aplică în mod corespunzător oricărei" }] }] }

noncomputable def c_oug_2006_99_119 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 119, "101", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 119, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 119, "101", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "se supun reglementărilor și măsurilor BNR", quote := "se supun reglementărilor și măsurilor adoptate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 119, "101", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "își organizează activitatea conform practicii prudente", quote := "trebuie să își organizeze întreaga activitate" }] }] }

noncomputable def c_oug_2006_99_120 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 120, "102", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 120, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 120, "102", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "se constituie și funcționează conform legislației", quote := "se constituie și funcționează în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 120, "102", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fiecare instituție de credit", what := "deschide cont curent la BNR", when := "înainte de începerea activității", quote := "are obligația de a deschide cont" }] }] }

noncomputable def c_oug_2006_99_121 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 121, "103", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 121, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 121, "103", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "se identifică menționând numărul din registru", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 579, "417", "", none⟩], quote := "se identifică printr-un minim de date" }] }] }

noncomputable def c_oug_2006_99_122 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 122, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 122, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 122, "104", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "stabilește cadrul de administrare prin acte interne", quote := "se stabilesc prin actele constitutive și" }] }] }

noncomputable def c_oug_2006_99_123 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 123, "105", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 123, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 123, "105", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "transmite actul constitutiv și reglementările interne", quote := "se transmit Băncii Naționale a României" }] }] }

noncomputable def c_oug_2006_99_124 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 124, "106^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 124, "106^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 124, "106^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație sau de supraveghere", what := "asigură supravegherea eficientă a conducerii executive", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 125, "106", "", none⟩], quote := "este responsabil pentru asigurarea unei supravegheri" }] }] }

noncomputable def c_oug_2006_99_125 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 125, "106", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 125, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 125, "106", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele de conducere și administrare", what := "exercită competențele din legislația aplicabilă societăților", quote := "au competențele și atribuțiile prevăzute de" }] }] }

noncomputable def c_oug_2006_99_126 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 126, "107", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 126, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 126, "107", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "deleagă conducerea instituției la cel puțin 2 directori", cond := ["optează pentru sistemul unitar"], quote := "conducerea instituției de credit este delegată" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 126, "107", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "constituie directoratul din cel puțin 3 membri", cond := ["optează pentru sistemul dualist"], quote := "directoratul este format din cel puțin 3" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 126, "107", "alin-2^1", some 2⟩, rules := [{ kind := .prohibition, who := "președintele consiliului de administrație", what := "să exercite simultan o funcție executivă", exc := ["cazuri justificate și director general aprobat"], quote := "nu poate exercita simultan nicio funcție" }] }] }

noncomputable def c_oug_2006_99_127 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrii organelor de conducere și administrare", what := "alocă timp suficient pentru îndeplinirea atribuțiilor", quote := "trebuie să aloce timp suficient pentru îndeplinirea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "numărul mandatelor concomitente", what := "se apreciază funcție de circumstanțe și complexitate", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "alin-1", some 0⟩], quote := "se apreciază în funcție de circumstanțele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "alin-2^1", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "alin-2^1/lit-a", some 3⟩, rules := [{ kind := .prohibition, who := "persoanele prevăzute la alin. (1)", what := "depășesc un mandat executiv și două neexecutive", exc := ["reprezintă statul"], quote := "exercită un mandat într-o funcție executivă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "alin-2^1/lit-b", some 4⟩, rules := [{ kind := .prohibition, who := "persoanele prevăzute la alin. (1)", what := "depășesc patru mandate în funcții neexecutive", exc := ["reprezintă statul"], quote := "exercită concomitent patru mandate în funcții" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "alin-2^2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "alin-2^2/lit-a", some 6⟩, rules := [{ kind := .definition, who := "un singur mandat", what := "mandate deținute în cadrul aceluiași grup", quote := "mandatele în funcții executive sau neexecutive" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "alin-2^2/lit-b", some 7⟩, rules := [{ kind := .definition, who := "un singur mandat", what := "mandate în aceeași schemă de protecție", quote := "mandatele în funcții executive sau neexecutive deținute" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "alin-2^2/lit-c", some 8⟩, rules := [{ kind := .definition, who := "un singur mandat", what := "mandate în entități cu deținere calificată", quote := "deținute în cadrul entităților, financiare sau" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "alin-2^3", some 9⟩, rules := [{ kind := .exemption, who := "mandatele în organizații necomerciale", what := "sunt exceptate de la limitarea mandatelor", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "alin-2^1", some 2⟩], quote := "nu trebuie avute în vedere în sensul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "alin-3", some 10⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aprobă deținerea unui mandat neexecutiv suplimentar", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "alin-1", some 0⟩], quote := "poate aproba deținerea unui mandat suplimentar" }] }] }

noncomputable def c_oug_2006_99_128 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 128, "108^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 128, "108^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 128, "108^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit semnificative", what := "înființează comitete consultative de riscuri, nominalizare, remunerare", quote := "trebuie să înființeze un comitet de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 128, "108^2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește componența, atribuțiile și responsabilitățile comitetelor", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 128, "108^2", "alin-1", some 0⟩], quote := "sunt stabilite în reglementările emise de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 128, "108^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "toate instituțiile de credit", what := "au membri independenți în consiliu", quote := "trebuie să aibă membri independenți în" }] }] }

noncomputable def c_oug_2006_99_129 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "conducătorii și persoanele cheie", what := "dispun permanent de reputație, aptitudini și experiență", quote := "trebuie să dispună în orice moment de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoanele juridice", what := "exercită responsabilități de conducere sau administrare", quote := "pot fi exercitate numai de persoane fizice" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele de conducere și cheie", what := "obțin aprobarea prealabilă a BNR", when := "înainte de începerea exercitării responsabilităților", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "alin-1", some 0⟩], quote := "trebuie să fie aprobată de Banca Națională" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "membrii organelor de conducere", what := "dispun colectiv de competențe pentru evaluare", quote := "trebuie să dispună, la nivel colectiv" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "alin-4^1", some 4⟩, rules := [{ kind := .duty, who := "fiecare membru al organelor de conducere", what := "exercită responsabilitățile cu onestitate și independență", quote := "trebuie să își exercite responsabilitățile cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "alin-5", some 5⟩, rules := [{ kind := .duty, who := "persoanele desemnate în conducere", what := "exercită efectiv responsabilitățile încredințate", quote := "trebuie să exercite efectiv responsabilitățile de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "alin-6", some 6⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "alocă resurse pentru inițierea și pregătirea conducerii", quote := "trebuie să aloce suficiente resurse pentru" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "alin-7", some 7⟩, rules := [{ kind := .duty, who := "instituțiile de credit și comitetele", what := "implementează politica privind promovarea diversității", quote := "trebuie să stabilească și să implementeze" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "alin-8", some 8⟩, rules := [{ kind := .duty, who := "fiecare instituție de credit", what := "evaluează și reevaluează periodic conducătorii", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "alin-1", some 0⟩], quote := "are obligația de a evalua și/sau" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "alin-9", some 9⟩, rules := [{ kind := .duty, who := "adunarea generală a acționarilor", what := "respectă cerințele legale la numirea membrilor", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 128, "108^2", "", none⟩], quote := "are în vedere respectarea cerințelor prevăzute" }] }] }

noncomputable def c_oug_2006_99_130 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 130, "109", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 130, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 130, "109", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "evaluează și decide respectarea cerințelor prevăzute", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "", none⟩], quote := "are autoritatea de a analiza în ce" }] }] }

noncomputable def c_oug_2006_99_131 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 131, "110", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 131, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 131, "110", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 131, "110", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "persoana", what := "exercită mandatul dacă deține altă funcție", exc := ["este și director în sistem unitar"], quote := "persoana îndeplinește o alta funcție în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 131, "110", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "persoana", what := "este aleasă sau menținută în consiliu", cond := ["retragere aprobare sau înlocuire imputabilă în 5 ani"], quote := "în ultimii 5 ani, persoanei i" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 131, "110", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "persoana", what := "exercită mandatul", cond := ["există interdicție legală, judecătorească sau administrativă"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 131, "110", "alin-1/lit-b", some 2⟩], quote := "îi este interzis, printr-o dispoziție legală" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 131, "110", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "dispozițiile alin. (1)", what := "se aplică directorilor și membrilor directoratului", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 131, "110", "alin-1", some 0⟩], quote := "se aplica, în mod corespunzător, și" }] }] }

noncomputable def c_oug_2006_99_132 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 132, "111", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 132, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 132, "111", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "păstrează secretul profesional privind datele și clienții", quote := "este obligată să păstreze confidențialitatea asupra" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 132, "111", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "client al unei instituții de credit", what := "persoana cu tranzacții negociate sau servicii", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 20, "18", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 22, "20", "", none⟩], quote := "se considera client al unei instituții de" }] }] }

noncomputable def c_oug_2006_99_133 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 133, "112", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 133, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 133, "112", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul și conducerea băncii", what := "păstrează secretul profesional", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 132, "111", "", none⟩], quote := "are obligația să păstreze confidențialitatea asupra" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 133, "112", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoanele de la alin. (1)", what := "folosesc sau dezvăluie date dăunătoare prestigiului", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 133, "112", "alin-1", some 0⟩], quote := "nu au dreptul de a folosi sau" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 133, "112", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dispozițiile alin. (1) și (2)", what := "se aplică persoanelor obținând informații din rapoarte", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 133, "112", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 133, "112", "alin-2", some 1⟩], quote := "Prevederile alin. (1) și (2) se" }] }] }

noncomputable def c_oug_2006_99_134 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 134, "113", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 134, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 134, "113", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "instituția de credit", what := "opune secretul profesional autorității competente", quote := "nu poate fi opusă unei autorități competente" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 134, "113", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 134, "113", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "instituția de credit", what := "furnizează informații la solicitarea titularului sau moștenitorilor", quote := "la solicitarea titularului de cont sau a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 134, "113", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "instituția de credit", what := "furnizează informații când justifică interes legitim", quote := "în cazurile în care instituția de credit" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 134, "113", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "instituția de credit", what := "furnizează date la solicitarea autorităților îndrituite", quote := "la solicitarea scrisă a altor autorități sau" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 134, "113", "alin-2/lit-d", some 5⟩, rules := [{ kind := .permission, who := "instituția de credit", what := "furnizează informații soțului titularului la partaj", quote := "la solicitarea scrisă a soțului titularului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 134, "113", "alin-2/lit-e", some 6⟩, rules := [{ kind := .permission, who := "instituția de credit", what := "furnizează date la solicitarea instanței de judecată", quote := "la solicitarea instanței, în scopul soluționării" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 134, "113", "alin-2/lit-f", some 7⟩, rules := [{ kind := .permission, who := "instituția de credit", what := "furnizează date executorului judecătoresc pentru executare", quote := "la solicitarea executorului judecătoresc, în scopul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 134, "113", "alin-2/lit-g", some 8⟩, rules := [{ kind := .permission, who := "instituția de credit", what := "furnizează informații notarului în procedura succesorală", quote := "la solicitarea notarului, în cadrul procedurii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 134, "113", "alin-3", some 9⟩, rules := [{ kind := .procedure, who := "autoritățile solicitante", what := "precizează temeiul, clientul, categoria și scopul solicitării", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 134, "113", "alin-2/lit-c", some 4⟩], quote := "În cererea scrisă adresată instituției de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 134, "113", "alin-4", some 10⟩, rules := [{ kind := .prohibition, who := "personalul instituției de credit", what := "utilizează informațiile confidențiale în folos propriu/altuia", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 132, "111", "", none⟩], quote := "nu poate utiliza în folos personal sau" }] }] }

noncomputable def c_oug_2006_99_135 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 135, "114", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 135, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 135, "114", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "furnizează informații procurorului sau instanței", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "sunt obligate să furnizeze procurorului sau" }] }] }

noncomputable def c_oug_2006_99_136 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 136, "115", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 136, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 136, "115", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 136, "115", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 136, "115", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "instituția de credit", what := "nu constituie încălcare furnizarea datelor către centrale/fond", quote := "furnizarea de date structurilor constituite" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 136, "115", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "instituția de credit", what := "nu constituie încălcare furnizarea datelor auditorului financiar", quote := "furnizarea de date auditorului financiar" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 136, "115", "lit-d", some 4⟩, rules := [{ kind := .exemption, who := "instituția de credit", what := "nu constituie încălcare furnizarea informațiilor instituțiilor corespondente", cond := ["informațiile au legătură cu operațiunile derulate"], quote := "furnizarea de informații la cererea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 136, "115", "lit-e", some 5⟩, rules := [{ kind := .exemption, who := "instituția de credit", what := "nu constituie încălcare furnizarea de date entităților grupului", quote := "furnizarea de date și informații" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 136, "115", "lit-f", some 6⟩, rules := [{ kind := .exemption, who := "Centrala riscurilor bancare a BNR", what := "nu constituie încălcare transmiterea informațiilor către instituțiile credit", quote := "transmiterea de către Centrala riscurilor" }] }] }

noncomputable def c_oug_2006_99_137 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 137, "116", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 137, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 137, "116", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele abilitate", what := "păstrează confidențialitatea și utilizează informațiile doar conform scopului", quote := "sunt obligate să păstreze confidențialitatea" }] }] }

noncomputable def c_oug_2006_99_138 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 138, "117^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 138, "117^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 138, "117^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "stabilește prin ordin condițiile de formă ale dispozițiilor", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1048, "1049", "", none⟩], quote := "se vor stabili prin ordin al" }] }] }

noncomputable def c_oug_2006_99_139 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 139, "117^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 139, "117^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 139, "117^2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile de credit", what := "derulează tranzacții cu clienții doar pe baze contractuale", quote := "pot derula tranzacții cu clienții" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 139, "117^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "redactează documentele contractuale inteligibil și nu pretind costuri nestipulate", quote := "Documentele contractuale trebuie să fie redactate" }] }] }

noncomputable def c_oug_2006_99_142 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 142, "119^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 142, "119^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 142, "119^1", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "instituțiile de credit", what := "nu pot condiționa acordarea produselor/serviciilor de vânzarea/cumpărarea titlurilor necorelate", quote := "Instituțiile de credit nu pot condiționa" }] }] }

noncomputable def c_oug_2006_99_144 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 144, "120", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 144, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 144, "120", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractele de credit și garanție", what := "constituie titluri executorii", quote := "constituie titluri executorii" }] }] }

noncomputable def c_oug_2006_99_145 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 145, "121", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 145, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 145, "121", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fiecare instituție de credit", what := "întocmește și păstrează documentele contractuale și evidențele zilnice", quote := "întocmește și păstrează la sediul social" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 145, "121", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de credit, persoane juridice române", what := "înregistrează tranzacțiile și formalizează sistemele și procesele prudențiale", quote := "înregistrează toate tranzacțiile și formalizează" }] }] }

noncomputable def c_oug_2006_99_146 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 146, "122", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 146, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 146, "122", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "respectă cerințele din Regulamentul (UE) nr. 575/2013", quote := "trebuie să respecte cerințele prevăzute" }] }] }

noncomputable def c_oug_2006_99_147 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 147, "123", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 147, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 147, "123", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "fiecare instituție de credit", what := "menține un nivel adecvat al fondurilor proprii", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 158, "126", "", none⟩], quote := "trebuie să mențină un nivel adecvat" }] }] }

noncomputable def c_oug_2006_99_150 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 150, "126^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 150, "126^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 150, "126^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "dispun de fonduri proprii care acoperă amortizoarele impuse", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 158, "126", "", none⟩], quote := "trebuie să dispună de fonduri proprii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 150, "126^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "dispun de fonduri proprii pentru amortizoarele specifice prevăzute", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 150, "126^1", "alin-1", some 0⟩], quote := "instituțiile de credit dispun de fonduri" }] }] }

noncomputable def c_oug_2006_99_151 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 151, "126^2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 151, "126^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 151, "126^2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "instituțiile de credit", what := "se aplică restricțiile asupra distribuirilor", cond := ["nu dețin fonduri proprii suficiente conform cerinței"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 150, "126^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 151, "126^2", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 151, "126^2", "alin-4", some 6⟩], quote := "se aplică restricțiile asupra distribuirilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 151, "126^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "calculează suma maxim distribuibilă și o notifică BNR", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 151, "126^2", "alin-1", some 0⟩], quote := "instituțiile de credit calculează suma maxim" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 151, "126^2", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 151, "126^2", "alin-3/lit-a", some 3⟩, rules := [{ kind := .prohibition, who := "instituțiile de credit", what := "nu efectuează distribuiri aferente fondurilor proprii nivel 1 bază", when := "anterior calculului sumei maxim distribuibile", quote := "efectuarea de distribuiri aferente fondurilor proprii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 151, "126^2", "alin-3/lit-b", some 4⟩, rules := [{ kind := .prohibition, who := "instituțiile de credit", what := "nu creează obligații ori plătesc remunerație variabilă sau pensii", when := "anterior calculului sumei maxim distribuibile", quote := "crearea de obligații de a plăti" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 151, "126^2", "alin-3/lit-c", some 5⟩, rules := [{ kind := .prohibition, who := "instituțiile de credit", what := "nu efectuează plăți aferente fondurilor proprii nivel 1 suplimentar", when := "anterior calculului sumei maxim distribuibile", quote := "efectuarea unor plăți aferente fondurilor proprii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 151, "126^2", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "instituțiile de credit neconforme", what := "nu efectuează distribuiri peste suma maxim distribuibilă", when := "ulterior calculului sumei maxim distribuibile", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 150, "126^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 151, "126^2", "alin-3", some 2⟩], quote := "nu efectuează distribuiri prin niciuna dintre" }] }] }

noncomputable def c_oug_2006_99_152 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "instituțiile de credit", what := "se aplică restricțiile asupra distribuirilor", cond := ["nu dețin fonduri suficiente pentru amortizorul levierului"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "alin-4", some 6⟩], quote := "se aplică restricțiile asupra distribuirilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "calculează suma maxim distribuibilă a efectului de levier", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "alin-1", some 0⟩], quote := "instituțiile de credit calculează suma maxim" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "alin-3/lit-a", some 3⟩, rules := [{ kind := .prohibition, who := "instituțiile de credit", what := "nu efectuează distribuiri aferente fondurilor proprii nivel 1 bază", when := "anterior calculului sumei maxim distribuibile", quote := "efectuarea de distribuiri aferente fondurilor proprii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "alin-3/lit-b", some 4⟩, rules := [{ kind := .prohibition, who := "instituțiile de credit", what := "nu creează obligații ori plătesc remunerație variabilă sau pensii", when := "anterior calculului sumei maxim distribuibile", quote := "crearea unei obligații de a plăti" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "alin-3/lit-c", some 5⟩, rules := [{ kind := .prohibition, who := "instituțiile de credit", what := "nu efectuează plăți aferente fondurilor proprii nivel 1 suplimentar", when := "anterior calculului sumei maxim distribuibile", quote := "efectuarea unor plăți aferente fondurilor proprii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "instituțiile de credit neconforme", what := "nu efectuează distribuiri peste suma maxim distribuibilă", when := "ulterior calculului sumei maxim distribuibile", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "alin-3", some 2⟩], quote := "nu efectuează distribuiri prin niciuna dintre" }] }] }

noncomputable def c_oug_2006_99_153 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 153, "126^4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 153, "126^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 153, "126^4", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "instituțiile de credit", what := "nu efectuează distribuiri de nivel 1 de bază dăunătoare", cond := ["ar compromite îndeplinirea cerinței amortizorului combinat"], quote := "nu efectuează distribuiri aferente fondurilor proprii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 153, "126^4", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instituțiile de credit", what := "nu efectuează distribuiri fonduri nivel 1 care compromit amortizorul", quote := "nu efectuează distribuiri aferente fondurilor proprii" }] }] }

noncomputable def c_oug_2006_99_154 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 154, "126^5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 154, "126^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 154, "126^5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 154, "126^5", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "distribuiri aferente fondurilor proprii de nivel 1 de bază", what := "plata dividendelor în numerar", quote := "plata dividendelor în numerar" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 154, "126^5", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "distribuiri aferente fondurilor proprii de nivel 1 de bază", what := "distribuirea acțiunilor bonus sau a instrumentelor de capital", quote := "distribuirea acțiunilor bonus, achitate parțial" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 154, "126^5", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "distribuiri aferente fondurilor proprii de nivel 1 de bază", what := "răscumpărarea sau achiziția propriilor acțiuni ori instrumente de capital", quote := "răscumpărarea sau achiziția de către instituția" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 154, "126^5", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "distribuiri aferente fondurilor proprii de nivel 1 de bază", what := "rambursarea sumelor plătite pentru instrumentele de capital", quote := "rambursarea sumelor plătite în legătură" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 154, "126^5", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "distribuiri aferente fondurilor proprii de nivel 1 de bază", what := "distribuirea elementelor prevăzute de Regulament", quote := "distribuirea elementelor prevăzute la art. 26" }] }] }

noncomputable def c_oug_2006_99_155 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 155, "126^6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 155, "126^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 155, "126^6", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "distribuire aferentă fondurilor proprii de nivel 1", what := "include elementele și acțiunile enumerate la art. 126^5", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 153, "126^4", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 154, "126^5", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 154, "126^5", "", none⟩], quote := "include oricare dintre elementele enumerate" }] }] }

noncomputable def c_oug_2006_99_156 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 156, "126^7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 156, "126^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 156, "126^7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit, persoane juridice române", what := "aplică dispozițiile din Legea societăților respectând regulile speciale", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-3", some 8⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 112, "103^1", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 151, "126^2", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 153, "126^4", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 154, "126^5", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 155, "126^6", "", none⟩], quote := "se face cu respectarea prevederilor" }] }] }

noncomputable def c_oug_2006_99_157 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 157, "126^8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 157, "126^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 157, "126^8", "alin-1", some 0⟩, rules := [{ kind := .other, who := "restricțiile prevăzute de art. 126^2 și art. 126^4 alin. (1)", what := "vizează doar plățile ce reduc fondurile sau profiturile fără insolvență", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 151, "126^2", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 153, "126^4", "alin-1", some 0⟩], quote := "Fac obiectul restricțiilor prevăzute de art." },
        { kind := .effect, who := "plățile instituției de credit", what := "fac obiectul restricțiilor din art. 126^2 și 126^4 alin. (1)", exc := ["neefectuarea plății constituie nerambursare sau insolvență"], quote := "Fac obiectul restricțiilor prevăzute de art." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 157, "126^8", "alin-2", some 1⟩, rules := [{ kind := .other, who := "restricțiile prevăzute de art. 126^3 și art. 126^4 alin. (2)", what := "vizează doar plățile ce reduc fondurile sau profiturile fără insolvență", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 152, "126^3", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 153, "126^4", "alin-2", some 1⟩], quote := "Fac obiectul restricțiilor prevăzute de art." },
        { kind := .effect, who := "plățile instituției de credit", what := "fac obiectul restricțiilor din art. 126^3 și 126^4 alin. (2)", exc := ["neefectuarea plății constituie nerambursare sau insolvență"], quote := "Fac obiectul restricțiilor prevăzute de art." }] }] }

noncomputable def c_oug_2006_99_158 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 158, "126", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 158, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 158, "126", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "dispun permanent de fonduri proprii cel puțin la nivelul cerințelor", quote := "trebuie să dispună, în măsura" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 158, "126", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "metodologiile de determinare a nivelului cerințelor", what := "se stabilesc prin Regulamentul 575/2013 și reglementările emise", quote := "se stabilesc metodologiile de determinare" }] }] }

noncomputable def c_oug_2006_99_176 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 176, "144", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 176, "144", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 176, "144", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "instituțiile de credit, persoane juridice române", what := "nu pot dobândi dețineri calificate dacă ar exercita controlul entității", quote := "nu pot dobândi dețineri calificate" }] }] }

noncomputable def c_oug_2006_99_178 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 178, "146", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 178, "146", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 178, "146", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția de credit, persoana juridică română", what := "supune aprobării prealabile a BNR dobândirea deținerii calificate", cond := ["entitatea ar intra în sfera de consolidare prudențială"], quote := "Este supusă aprobării prealabile a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 178, "146", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 178, "146", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "evaluează să nu supună instituția la riscuri nejustificate", quote := "dobândirea deținerii calificate să nu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 178, "146", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "evaluează existența resurselor financiare și organizatorice suficiente", quote := "să dispună de suficiente resurse financiare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 178, "146", "alin-3", some 4⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "poate colabora cu autoritatea de supraveghere implicată", cond := ["entitatea din statul terț este reglementată"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 178, "146", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 30, "26^2", "", none⟩], quote := "poate colabora cu autoritatea de supraveghere" }] }] }

noncomputable def c_oug_2006_99_179 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 179, "147", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 179, "147", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 179, "147", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția de credit, persoană juridică română", what := "notifică BNR deținerile calificate în termen de 5 zile", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 178, "146", "", none⟩], quote := "se notifică acesteia în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 179, "147", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "asigură colaborarea și furnizează informații celorlalte autorități implicate", quote := "asigură colaborarea prin consultare reciprocă" }] }] }

noncomputable def c_oug_2006_99_180 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 180, "148", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 180, "148", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 180, "148", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fiecare instituție de credit", what := "dispune de strategii și procese interne formalizate de evaluare", quote := "trebuie să dispună de strategii și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 180, "148", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "aplică prevederile alin. (1) cu respectarea dispozițiilor art. 122", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 180, "148", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 146, "122", "", none⟩], quote := "se aplică cu respectarea dispozițiilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 180, "148", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "supune strategiile și procesele unor revizuiri interne regulate", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 180, "148", "alin-1", some 0⟩], quote := "trebuie să fie supuse unor revizuiri" }] }] }

noncomputable def c_oug_2006_99_181 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 181, "149", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 181, "149", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 181, "149", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "răspund pentru procesul intern de evaluare a adecvării capitalului", quote := "sunt responsabile pentru procesul intern" }] }] }

noncomputable def c_oug_2006_99_182 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 182, "150", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 182, "150", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 182, "150", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate stabili prin reglementări și alte cerințe prudențiale", quote := "poate stabili prin reglementări și alte" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 182, "150", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 182, "150", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 182, "150", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 182, "150", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 182, "150", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "instituțiile de credit", what := "înregistrează mențiunile la registrul comerțului numai după aprobarea BNR", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 182, "150", "alin-1/lit-e", some 5⟩], quote := "se realizează numai după obținerea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 182, "150", "alin-3", some 7⟩, rules := [{ kind := .other, who := "art. 37 alin. (4)", what := "se aplică solicitării informațiilor despre modificările față de autorizare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 43, "37", "alin-4", some 9⟩], quote := "se aplică și în privința solicitării" },
        { kind := .effect, who := "Banca Națională a României", what := "aplică art. 37 alin. (4) pentru solicitarea de informații", quote := "Prevederile art. 37 alin. (4) se" }] }] }

noncomputable def c_oug_2006_99_183 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 183, "151", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 183, "151", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 183, "151", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile de credit, persoane juridice române", what := "înființează sucursale și reprezentanțe în condițiile stabilite de BNR", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 68, "53", "alin-2", some 1⟩], quote := "se realizează în condițiile prevăzute" }] }] }

noncomputable def c_oug_2006_99_184 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 184, "152^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 184, "152^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 184, "152^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fiecare instituție de credit", what := "publică anual informațiile prevăzute de reglementări", quote := "trebuie să publice anual, pe lângă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 184, "152^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește sfera de aplicare și cerințele de publicare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 184, "152^1", "alin-1", some 0⟩], quote := "vor stabili sfera de aplicare și" }] }] }

noncomputable def c_oug_2006_99_185 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 185, "152", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 185, "152", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 185, "152", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "organizează contabilitatea conform legii și întocmesc situații financiare fidele", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", none, "", "", none⟩], quote := "trebuie să organizeze și să conducă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 185, "152", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "auditori financiari", what := "auditează situațiile financiare anuale și anuale consolidate ale instituțiilor", quote := "trebuie să fie auditate de auditori" }] }] }

noncomputable def c_oug_2006_99_186 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 186, "153", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 186, "153", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 186, "153", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "prezintă BNR situațiile financiare și alte date cerute", quote := "sunt obligate să prezinte Băncii" }] }] }

noncomputable def c_oug_2006_99_187 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 187, "154", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 187, "154", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 187, "154", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate stabili efectuarea activităților de audit și standardele aplicabile", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 185, "152", "alin-2", some 1⟩], quote := "poate stabili prin reglementări efectuarea" }] }] }

noncomputable def c_oug_2006_99_188 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 188, "155", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 188, "155", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 188, "155", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "auditorii financiari ai instituțiilor de credit", what := "să fie aprobați de BNR", quote := "Auditorii financiari ai instituțiilor de credit" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 188, "155", "alin-2", some 1⟩, rules := [{ kind := .power, who := "BNR", what := "respingerea numirii unui auditor financiar", cond := ["nu are experiență sau independență", "nu a respectat conduita etică"], quote := "Banca Națională a României poate respinge" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 188, "155", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituțiile de credit", what := "înlocuirea periodică a auditorului sau coordonatorului echipei", quote := "Instituțiile de credit au obligația să" }] }] }

noncomputable def all : List Coverage := [c_oug_2006_99_38, c_oug_2006_99_39, c_oug_2006_99_40, c_oug_2006_99_41, c_oug_2006_99_42, c_oug_2006_99_43, c_oug_2006_99_44, c_oug_2006_99_45, c_oug_2006_99_46, c_oug_2006_99_47, c_oug_2006_99_48, c_oug_2006_99_49, c_oug_2006_99_50, c_oug_2006_99_51, c_oug_2006_99_52, c_oug_2006_99_53, c_oug_2006_99_54, c_oug_2006_99_55, c_oug_2006_99_56, c_oug_2006_99_57, c_oug_2006_99_58, c_oug_2006_99_59, c_oug_2006_99_60, c_oug_2006_99_61, c_oug_2006_99_63, c_oug_2006_99_64, c_oug_2006_99_65, c_oug_2006_99_66, c_oug_2006_99_67, c_oug_2006_99_68, c_oug_2006_99_69, c_oug_2006_99_70, c_oug_2006_99_71, c_oug_2006_99_72, c_oug_2006_99_74, c_oug_2006_99_75, c_oug_2006_99_76, c_oug_2006_99_78, c_oug_2006_99_79, c_oug_2006_99_80, c_oug_2006_99_82, c_oug_2006_99_83, c_oug_2006_99_84, c_oug_2006_99_85, c_oug_2006_99_86, c_oug_2006_99_87, c_oug_2006_99_88, c_oug_2006_99_89, c_oug_2006_99_90, c_oug_2006_99_91, c_oug_2006_99_92, c_oug_2006_99_93, c_oug_2006_99_94, c_oug_2006_99_95, c_oug_2006_99_96, c_oug_2006_99_97, c_oug_2006_99_98, c_oug_2006_99_99, c_oug_2006_99_100, c_oug_2006_99_101, c_oug_2006_99_102, c_oug_2006_99_103, c_oug_2006_99_104, c_oug_2006_99_105, c_oug_2006_99_106, c_oug_2006_99_107, c_oug_2006_99_108, c_oug_2006_99_109, c_oug_2006_99_110, c_oug_2006_99_111, c_oug_2006_99_112, c_oug_2006_99_113, c_oug_2006_99_114, c_oug_2006_99_119, c_oug_2006_99_120, c_oug_2006_99_121, c_oug_2006_99_122, c_oug_2006_99_123, c_oug_2006_99_124, c_oug_2006_99_125, c_oug_2006_99_126, c_oug_2006_99_127, c_oug_2006_99_128, c_oug_2006_99_129, c_oug_2006_99_130, c_oug_2006_99_131, c_oug_2006_99_132, c_oug_2006_99_133, c_oug_2006_99_134, c_oug_2006_99_135, c_oug_2006_99_136, c_oug_2006_99_137, c_oug_2006_99_138, c_oug_2006_99_139, c_oug_2006_99_142, c_oug_2006_99_144, c_oug_2006_99_145, c_oug_2006_99_146, c_oug_2006_99_147, c_oug_2006_99_150, c_oug_2006_99_151, c_oug_2006_99_152, c_oug_2006_99_153, c_oug_2006_99_154, c_oug_2006_99_155, c_oug_2006_99_156, c_oug_2006_99_157, c_oug_2006_99_158, c_oug_2006_99_176, c_oug_2006_99_178, c_oug_2006_99_179, c_oug_2006_99_180, c_oug_2006_99_181, c_oug_2006_99_182, c_oug_2006_99_183, c_oug_2006_99_184, c_oug_2006_99_185, c_oug_2006_99_186, c_oug_2006_99_187, c_oug_2006_99_188]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2006_99_38, c_oug_2006_99_39, c_oug_2006_99_40, c_oug_2006_99_41, c_oug_2006_99_42, c_oug_2006_99_43, c_oug_2006_99_44, c_oug_2006_99_45, c_oug_2006_99_46, c_oug_2006_99_47, c_oug_2006_99_48, c_oug_2006_99_49, c_oug_2006_99_50, c_oug_2006_99_51, c_oug_2006_99_52, c_oug_2006_99_53, c_oug_2006_99_54, c_oug_2006_99_55, c_oug_2006_99_56, c_oug_2006_99_57, c_oug_2006_99_58, c_oug_2006_99_59, c_oug_2006_99_60, c_oug_2006_99_61, c_oug_2006_99_63, c_oug_2006_99_64, c_oug_2006_99_65, c_oug_2006_99_66, c_oug_2006_99_67, c_oug_2006_99_68, c_oug_2006_99_69, c_oug_2006_99_70, c_oug_2006_99_71, c_oug_2006_99_72, c_oug_2006_99_74, c_oug_2006_99_75, c_oug_2006_99_76, c_oug_2006_99_78, c_oug_2006_99_79, c_oug_2006_99_80, c_oug_2006_99_82, c_oug_2006_99_83, c_oug_2006_99_84, c_oug_2006_99_85, c_oug_2006_99_86, c_oug_2006_99_87, c_oug_2006_99_88, c_oug_2006_99_89, c_oug_2006_99_90, c_oug_2006_99_91, c_oug_2006_99_92, c_oug_2006_99_93, c_oug_2006_99_94, c_oug_2006_99_95, c_oug_2006_99_96, c_oug_2006_99_97, c_oug_2006_99_98, c_oug_2006_99_99, c_oug_2006_99_100, c_oug_2006_99_101, c_oug_2006_99_102, c_oug_2006_99_103, c_oug_2006_99_104, c_oug_2006_99_105, c_oug_2006_99_106, c_oug_2006_99_107, c_oug_2006_99_108, c_oug_2006_99_109, c_oug_2006_99_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2006_99_111, c_oug_2006_99_112, c_oug_2006_99_113, c_oug_2006_99_114, c_oug_2006_99_119, c_oug_2006_99_120, c_oug_2006_99_121, c_oug_2006_99_122, c_oug_2006_99_123, c_oug_2006_99_124, c_oug_2006_99_125, c_oug_2006_99_126, c_oug_2006_99_127, c_oug_2006_99_128, c_oug_2006_99_129, c_oug_2006_99_130, c_oug_2006_99_131, c_oug_2006_99_132, c_oug_2006_99_133, c_oug_2006_99_134, c_oug_2006_99_135, c_oug_2006_99_136, c_oug_2006_99_137, c_oug_2006_99_138, c_oug_2006_99_139, c_oug_2006_99_142, c_oug_2006_99_144, c_oug_2006_99_145, c_oug_2006_99_146, c_oug_2006_99_147, c_oug_2006_99_150, c_oug_2006_99_151, c_oug_2006_99_152, c_oug_2006_99_153, c_oug_2006_99_154, c_oug_2006_99_155, c_oug_2006_99_156, c_oug_2006_99_157, c_oug_2006_99_158, c_oug_2006_99_176, c_oug_2006_99_178, c_oug_2006_99_179, c_oug_2006_99_180, c_oug_2006_99_181, c_oug_2006_99_182, c_oug_2006_99_183, c_oug_2006_99_184, c_oug_2006_99_185, c_oug_2006_99_186, c_oug_2006_99_187, c_oug_2006_99_188].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2006.N2
