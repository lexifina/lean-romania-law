import RoLaw.Kernel.Norm
import RoLaw.S.lege_1910s

namespace RoLaw.N.lege_1910s.N0
open RoLaw

noncomputable def c_lege_1917_721_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1910s.cat, 3, "lege-1917-721", some 0, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1910s.cat, 3, "lege-1917-721", some 0, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1910s.cat, 3, "lege-1917-721", some 0, "19", "alin-0", some 0⟩, rules := [{ kind := .right, who := "proprietarul", what := "beneficiază de inviolabilitatea proprietății private și a creanțelor pe stat", refs := [⟨RoLaw.S.lege_1910s.cat, 3, "lege-1917-721", some 0, "19", "", none⟩], quote := "Proprietatea de orice natură precum și creanțele" },
        { kind := .exemption, who := "expropriatorul", what := "poate expropria bunuri doar pentru utilitate publică și despăgubire prealabilă", quote := "Nimeni nu poate fi expropriat de cât" },
        { kind := .definition, who := "cauza de utilitate publică", what := "comunicațiuni, salubritate, apărare, cultură, irigații, împăduriri și alte lucrări publice", quote := "Prin cauză de utilitate publică se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_1910s.cat, 3, "lege-1917-721", some 0, "19", "lit-a", some 1⟩, rules := [{ kind := .power, who := "statul", what := "expropriază integral terenurile Domeniului Coroanei, Casei Rurale și persoanelor morale", quote := "Terenurile cultivabile ale Domeniului Coroanei, ale" }] },
      { loc := ⟨RoLaw.S.lege_1910s.cat, 3, "lege-1917-721", some 0, "19", "lit-b", some 2⟩, rules := [{ kind := .power, who := "statul", what := "expropriază proprietățile rurale ale supușilor statelor străine", quote := "Proprietățile rurale, în cuprinderea lor totală," }] },
      { loc := ⟨RoLaw.S.lege_1910s.cat, 3, "lege-1917-721", some 0, "19", "lit-c", some 3⟩, rules := [{ kind := .power, who := "statul", what := "expropriază proprietățile rurale ale absenteiștilor și rezervă terenuri speciale", quote := "Proprietățile rurale, în cuprinderea lor totală," }] }] }

noncomputable def c_lege_1917_721_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1910s.cat, 3, "lege-1917-721", some 1, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1910s.cat, 3, "lege-1917-721", some 1, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1910s.cat, 3, "lege-1917-721", some 1, "57", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Adunarea deputaților", what := "se compune din deputați aleși prin vot universal egal și direct", quote := "Adunarea deputaților se compune din deputați" }] }] }

noncomputable def c_lege_1917_721_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1910s.cat, 3, "lege-1917-721", some 2, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1910s.cat, 3, "lege-1917-721", some 2, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1910s.cat, 3, "lege-1917-721", some 2, "67", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Senatul", what := "se compune din senatori aleși și de drept", quote := "Senatul se compune din senatori aleși" }] }] }

noncomputable def all : List Coverage := [c_lege_1917_721_0, c_lege_1917_721_1, c_lege_1917_721_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1917_721_0, c_lege_1917_721_1, c_lege_1917_721_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1910s.N0
