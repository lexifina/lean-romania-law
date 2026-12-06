import RoLaw.Kernel.Norm
import RoLaw.S.lege_1993
import RoLaw.S.lege_2002
import RoLaw.S.og_2001

namespace RoLaw.N.lege_1993.N1
open RoLaw

noncomputable def c_lege_1993_82_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 27, "15^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 27, "15^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 27, "15^4", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "activitățile de vânătoare pe teritoriul rezervației sunt interzise", refs := [⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 27, "15^4", "", none⟩], quote := "Desfășurarea activităților de vânătoare pe teritoriul" }] }] }

noncomputable def c_lege_1993_82_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 28, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 28, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 28, "15", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile din prezenta lege", what := "se completează cu dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile prezentei legi referitoare la contravenții" }] }] }

noncomputable def c_lege_1993_82_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 29, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 29, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 29, "16", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 82/1993", what := "intră în vigoare la 30 de zile de la publicare", when := "30 de zile de la publicare", quote := "Prezenta lege intră în vigoare în" }] }] }

noncomputable def c_lege_1993_82_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 30, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 30, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 69, "lege-1993-82", some 30, "17", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "dispozițiile contrare", what := "se abrogă la intrarea în vigoare", quote := "Orice dispoziții contrare prezentei legi se abrogă" }] }] }

noncomputable def c_lege_1993_84_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1993.cat, 71, "lege-1993-84", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1993.cat, 71, "lege-1993-84", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1993.cat, 71, "lege-1993-84", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "aderă la Convenția de la Viena și la Protocolul de la Montreal", quote := "România adera la Convenția privind protecția" }] }] }

noncomputable def all : List Coverage := [c_lege_1993_82_27, c_lege_1993_82_28, c_lege_1993_82_29, c_lege_1993_82_30, c_lege_1993_84_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1993_82_27, c_lege_1993_82_28, c_lege_1993_82_29, c_lege_1993_82_30, c_lege_1993_84_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1993.N1
