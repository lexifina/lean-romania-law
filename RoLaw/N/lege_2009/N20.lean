import RoLaw.Kernel.Norm
import RoLaw.S.lege_2009

namespace RoLaw.N.lege_2009.N20
open RoLaw

noncomputable def c_lege_2009_287_1784 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1784, "1785", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1784, "1785", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1784, "1785", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1784, "1785", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "locațiunea", what := "se consideră încheiată pentru un an", amt := "un an", quote := "pentru un an, în cazul locuințelor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1784, "1785", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "locațiunea", what := "se consideră încheiată pe unitatea de timp a chiriei", quote := "pe durata corespunzătoare unității de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1784, "1785", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "locațiunea", what := "se consideră încheiată pe durata locațiunii imobilului", quote := "pe durata locațiunii imobilului, în" }] }] }

noncomputable def c_lege_2009_287_1785 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1785, "1786", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1785, "1786", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1785, "1786", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1785, "1786", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "locatorul", what := "să predea locatarului bunul dat în locațiune", quote := "să predea locatarului bunul dat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1785, "1786", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "locatorul", what := "să mențină bunul în stare corespunzătoare de folosință", quote := "să mențină bunul în stare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1785, "1786", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "locatorul", what := "să asigure locatarului liniștita și utila folosință a bunului", quote := "să asigure locatarului liniștita și" }] }] }

noncomputable def c_lege_2009_287_1786 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1786, "1787", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1786, "1787", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1786, "1787", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "locatorul", what := "să predea bunul cu accesoriile în stare corespunzătoare", quote := "Locatorul este obligat să predea" }] }] }

noncomputable def c_lege_2009_287_1787 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1787, "1788", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1787, "1788", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1787, "1788", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "locatorul", what := "să efectueze toate reparațiile necesare menținerii bunului", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1798, "1799", "", none⟩], quote := "este obligat să efectueze toate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1787, "1788", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "locatarul", what := "să suporte reparațiile locative rezultate din folosința obișnuită", quote := "Sunt în sarcina locatarului reparațiile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1787, "1788", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "locatarul", what := "să efectueze reparațiile urgente dacă locatorul nu le începe", quote := "reparațiile pot fi făcute de" },
        { kind := .duty, who := "locatorul", what := "să plătească sumele avansate de locatar și dobânzi", when := "de la data efectuării cheltuielilor", quote := "este dator să plătească, în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1787, "1788", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "locatarul", what := "să înștiințeze locatorul după începerea reparațiilor urgente", when := "în caz de urgență", quote := "îl poate înștiința pe locator" },
        { kind := .effect, who := "dobânzile", what := "curg doar de la data înștiințării locatorului", when := "în caz de urgență", quote := "neputând curge decât de la" }] }] }

noncomputable def c_lege_2009_287_1788 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1788, "1789", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1788, "1789", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1788, "1789", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "locatorul", what := "să asigure folosința liniștită și utilă a bunului", quote := "este obligat să întreprindă tot" }] }] }

noncomputable def c_lege_2009_287_1789 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1789, "1790", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1789, "1790", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1789, "1790", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "locatorul", what := "garantează contra tuturor viciilor care împiedică folosirea bunului", quote := "garantează contra tuturor viciilor lucrului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1789, "1790", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "locatorul", what := "nu răspunde pentru viciile aparente nereclamate", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1689, "1690", "alin-3", some 2⟩], quote := "nu răspunde pentru viciile care" },
        { kind := .duty, who := "locatorul", what := "să despăgubească viciile aparente vătămătoare pentru viață ori sănătate", quote := "poate fi obligat la despăgubiri" }] }] }

noncomputable def c_lege_2009_287_1790 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1790, "1791", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1790, "1791", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1790, "1791", "alin-1", some 0⟩, rules := [{ kind := .right, who := "locatarul", what := "la scăderea chiriei sau la rezilierea contractului", cond := ["locatorul nu înlătură viciile de îndată"], quote := "are dreptul la o scădere" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1790, "1791", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "locatorul", what := "să plătească daune-interese pentru prejudiciile cauzate de vicii", exc := ["dovedește că nu le cunoștea culpabil"], quote := "poate fi obligat și la" }] }] }

noncomputable def c_lege_2009_287_1791 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1791, "1792", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1791, "1792", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1791, "1792", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "garanția contra viciilor ascunse", what := "se aplică și când bunul lipsește calitățile convenite", quote := "se aplică și atunci când" }] }] }

noncomputable def c_lege_2009_287_1792 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1792, "1793", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1792, "1793", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1792, "1793", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "locatorul", what := "nu garantează tulburarea de fapt cauzată de terți", exc := ["tulburările anterioare predării împiedică preluarea bunului"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1793, "1794", "alin-2", some 1⟩], quote := "nu este ținut să îl" }] }] }

noncomputable def c_lege_2009_287_1793 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1793, "1794", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1793, "1794", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1793, "1794", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "locatorul", what := "să apere locatarul împotriva pretențiilor terțului asupra bunului", quote := "este dator să îl apere" },
        { kind := .duty, who := "locatorul", what := "să despăgubească locatarul pentru lipsa folosinței bunului", quote := "trebuie să îl despăgubească pentru" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1793, "1794", "alin-2", some 1⟩, rules := [{ kind := .right, who := "locatarul", what := "la scăderea chiriei sau rezilierea contractului", cond := ["tulburarea de drept persistă după comunicare"], quote := "poate cere o scădere proporțională" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1793, "1794", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "locatarul", what := "să ceară daune-interese dacă a cunoscut evicțiunea", when := "la încheierea contractului", quote := "nu are dreptul la daune-interese" }] }] }

noncomputable def c_lege_2009_287_1794 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1794, "1795", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1794, "1795", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1794, "1795", "alin-1", some 0⟩, rules := [{ kind := .right, who := "locatarul", what := "să ceară introducerea în proces a locatorului", cond := ["un terț pretinde un drept asupra bunului"], quote := "are dreptul să ceară introducerea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1794, "1795", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "locatarul", what := "să despăgubească locatorul pentru necomunicarea tulburării", exc := ["locatorul nu câștiga ori nu a acționat"], quote := "va fi ținut să îl" }] }] }

noncomputable def c_lege_2009_287_1795 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1795, "1796", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1795, "1796", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1795, "1796", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1795, "1796", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "locatarul", what := "să ia în primire bunul dat în locațiune", quote := "să ia în primire bunul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1795, "1796", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "locatarul", what := "să plătească chiria stabilită prin contract", quote := "să plătească chiria în cuantumul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1795, "1796", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "locatarul", what := "să folosească bunul cu prudență și diligență", quote := "să folosească bunul cu prudență" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1795, "1796", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "locatarul", what := "să restituie bunul la încetarea contractului", quote := "să restituie bunul la încetarea" }] }] }

noncomputable def c_lege_2009_287_1796 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1796, "1797", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1796, "1797", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1796, "1797", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "locatarul", what := "să plătească chiria la termenele uzanțelor", exc := ["stipulație contrară"], quote := "este obligat să plătească chiria" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1796, "1797", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1796, "1797", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "locatarul", what := "să plătească chiria în avans pe toată durata", cond := ["durata contractului nu depășește o lună", "lipsă uzanțe sau stipulație"], amt := "o lună", quote := "în avans pentru toată durata" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1796, "1797", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "locatarul", what := "să plătească chiria în prima zi lucrătoare lunar", cond := ["durata este între o lună și un an", "lipsă uzanțe sau stipulație"], amt := "o lună; un an", quote := "în prima zi lucrătoare a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1796, "1797", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "locatarul", what := "să plătească chiria în prima zi lucrătoare trimestrial", cond := ["durata locațiunii este de cel puțin un an", "lipsă uzanțe sau stipulație"], amt := "un an", quote := "în prima zi lucrătoare a" }] }] }

noncomputable def c_lege_2009_287_1797 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1797, "1798", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1797, "1798", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1797, "1798", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul de locațiune înregistrat sau autentic", what := "constituie titlu executoriu pentru plata chiriei", quote := "constituie titluri executorii pentru plata" }] }] }

noncomputable def c_lege_2009_287_1798 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1798, "1799", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1798, "1799", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1798, "1799", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "locatarul", what := "să folosească bunul cu prudență conform destinației", quote := "este obligat să folosească bunul" }] }] }

noncomputable def c_lege_2009_287_1799 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1799, "1800", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1799, "1800", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1799, "1800", "alin-0", some 0⟩, rules := [{ kind := .right, who := "locatorul", what := "să ceară daune-interese și rezilierea contractului", cond := ["locatarul modifică bunul sau destinația"], quote := "poate cere daune-interese și, după" }] }] }

noncomputable def c_lege_2009_287_1800 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1800, "1801", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1800, "1801", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1800, "1801", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "locatarul", what := "să notifice locatorului de îndată necesitatea reparațiilor", quote := "este obligat, sub sancțiunea plății" }] }] }

noncomputable def c_lege_2009_287_1801 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1801, "1802", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1801, "1802", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1801, "1802", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "locatarul", what := "să suporte reparațiile de întreținere curentă", exc := ["stipulație contrară"], quote := "reparațiile de întreținere curentă sunt" }] }] }

noncomputable def c_lege_2009_287_1802 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1802, "1803", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1802, "1803", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1802, "1803", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "locatarul", what := "să suporte restrângerea locațiunii cauzată de reparațiile urgente", quote := "locatarul va suporta restrângerea necesară" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1802, "1803", "alin-2", some 1⟩, rules := [{ kind := .right, who := "locatarul", what := "la scăderea chiriei proporțional cu lipsa folosinței", cond := ["reparațiile durează mai mult de 10 zile"], amt := "10 zile", quote := "va fi scăzut proporțional cu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1802, "1803", "alin-3", some 2⟩, rules := [{ kind := .right, who := "locatarul", what := "să rezilieze contractul", cond := ["bunul devine impropriu întrebuințării convenite"], quote := "locatarul poate rezilia contractul" }] }] }

noncomputable def c_lege_2009_287_1803 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1803, "1804", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1803, "1804", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1803, "1804", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "locatarul", what := "să permită examinarea bunului de către locator sau cumpărători", quote := "este obligat să permită examinarea" }] }] }

noncomputable def c_lege_2009_287_1804 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1804, "1805", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1804, "1805", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1804, "1805", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "locatarul", what := "să încheie sublocațiune ori să cedeze locațiunea", exc := ["i-a fost interzis în mod expres"], quote := "poate să încheie o sublocațiune" },
        { kind := .prohibition, who := "locatarul", what := "să sublocuiască ori să cedeze bunul mobil fără acord", exc := ["acordul scris al locatorului"], quote := "nu este permisă decât cu" }] }] }

noncomputable def c_lege_2009_287_1805 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1805, "1806", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1805, "1806", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1805, "1806", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "interdicția de sublocațiune", what := "include interdicția de cedare dar nu și reciproc", quote := "o include și pe aceea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1805, "1806", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "interdicțiile de sublocațiune și cesiune", what := "privesc atât varianta totală cât și pe cea parțială", quote := "privește atât sublocațiunea totală, cât" }] }] }

noncomputable def c_lege_2009_287_1806 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1806, "1807", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1806, "1807", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1806, "1807", "alin-1", some 0⟩, rules := [{ kind := .power, who := "locatorul", what := "să îl urmărească direct pe sublocatar pentru chiria datorată", cond := ["neplată a chiriei de către locatar"], quote := "poate urmări pe sublocatar până" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1806, "1807", "alin-2", some 1⟩, rules := [{ kind := .right, who := "locatorul", what := "își păstrează dreptul de urmărire și dacă creanța a fost cedată", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1806, "1807", "alin-1", some 0⟩], quote := "își păstrează dreptul prevăzut la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1806, "1807", "alin-3", some 2⟩, rules := [{ kind := .power, who := "locatorul", what := "să ceară executarea obligațiilor direct de la sublocatar", quote := "poate, de asemenea, să se" }] }] }

noncomputable def c_lege_2009_287_1807 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1807, "1808", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1807, "1808", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1807, "1808", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cesionarul locațiunii", what := "dobândește drepturile și obligațiile locatarului din contract", quote := "cesionarul dobândește drepturile și este" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1807, "1808", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile privind cesiunea contractului", what := "se aplică în mod corespunzător cesiunii locațiunii", quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_lege_2009_287_1808 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1808, "1809", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1808, "1809", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1808, "1809", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractul de locațiune", what := "încetează de drept la expirarea termenului", quote := "încetează de drept la expirarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1808, "1809", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractul autentic pe durată determinată", what := "constituie titlu executoriu pentru restituirea bunului la expirare", quote := "constituie, în condițiile legii, titlu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1808, "1809", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contractul înregistrat fiscal pe durată determinată", what := "constituie titlu executoriu pentru restituirea bunului conform alin. (2)", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1808, "1809", "alin-2", some 1⟩], quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_lege_2009_287_1809 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1809, "1810", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1809, "1810", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1809, "1810", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "tacita relocațiune", what := "se consideră încheiată o nouă locațiune în condițiile vechi", cond := ["locatarul continuă deținerea fără împotrivirea locatorului"], quote := "se consideră încheiată o nouă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1809, "1810", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "noua locațiune tacită", what := "este pe durată nedeterminată", exc := ["legea sau convenția părților prevede altfel"], quote := "va fi însă pe durată" }] }] }

noncomputable def c_lege_2009_287_1810 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1810, "1811", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1810, "1811", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1810, "1811", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1810, "1811", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "dobânditor", what := "dreptul locatarului îi este opozabil dacă locațiunea a fost notată", cond := ["imobilul este înscris în cartea funciară", "locațiunea a fost notată în cartea funciară"], scope := "bunul dat în locațiune este înstrăinat", quote := "dacă locațiunea a fost notată în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1810, "1811", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "dobânditor", what := "dreptul locatarului îi este opozabil dacă are dată certă anterioară", cond := ["imobilul nu este înscris în cartea funciară", "data certă a locațiunii este anterioară"], scope := "bunul dat în locațiune este înstrăinat", quote := "dacă data certă a locațiunii este" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1810, "1811", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "dobânditor", what := "dreptul locatarului îi este opozabil dacă a îndeplinit formalitățile", cond := ["bun mobil supus publicității", "locatarul a îndeplinit formalitățile de publicitate"], scope := "bunul dat în locațiune este înstrăinat", quote := "dacă locatarul a îndeplinit aceste formalități" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1810, "1811", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "dobânditor", what := "dreptul locatarului îi este opozabil dacă bunul se afla în folosință", cond := ["celelalte bunuri mobile", "bunul se afla în folosința locatarului"], when := "la data înstrăinării", scope := "bunul dat în locațiune este înstrăinat", quote := "dacă la data înstrăinării bunul" }] }] }

noncomputable def c_lege_2009_287_1811 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1811, "1812", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1811, "1812", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1811, "1812", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "locațiunea", what := "încetează în caz de înstrăinare dacă părțile convin", quote := "încetează în cazul înstrăinării bunului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1811, "1812", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "locațiunea", what := "rămâne opozabilă dobânditorului un termen dublu de denunțare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1815, "1816", "alin-2", some 1⟩], quote := "rămâne opozabilă dobânditorului chiar și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1811, "1812", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "locatarul", what := "să ceară despăgubiri dacă locațiunea încetează conform alin. (2)", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1811, "1812", "alin-2", some 1⟩], quote := "nu are drept la despăgubire" }] }] }

noncomputable def c_lege_2009_287_1812 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1812, "1813", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1812, "1813", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1812, "1813", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dobânditorul", what := "se subrogă în drepturile și obligațiile locatorului din locațiune", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1810, "1811", "", none⟩], quote := "dobânditorul se subrogă în toate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1812, "1813", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "locatorul inițial", what := "rămâne răspunzător pentru prejudiciile cauzate locatarului anterior înstrăinării", quote := "Locatorul inițial rămâne răspunzător pentru" }] }] }

noncomputable def c_lege_2009_287_1813 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1813, "1814", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1813, "1814", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1813, "1814", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dobânditorul", what := "se subrogă în drepturile izvorând din garanțiile locatarului", cond := ["locatarul a dat garanții locatorului"], quote := "dobânditorul se subrogă în drepturile" }] }] }

noncomputable def c_lege_2009_287_1814 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1814, "1815", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1814, "1815", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1814, "1815", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate opune dobânditorului plata anticipată sau cesiunea", exc := ["formalități de publicitate îndeplinite", "cunoscută de dobânditor pe altă cale"], quote := "nu poate fi opusă dobânditorului" }] }] }

noncomputable def c_lege_2009_287_1815 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1815, "1816", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1815, "1816", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1815, "1816", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "oricare dintre părți", what := "poate denunța contractul prin notificare", cond := ["locațiunea fără determinarea duratei"], quote := "oricare dintre părți poate denunța" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1815, "1816", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "notificarea", what := "produce efecte doar de la împlinirea termenului de preaviz", cond := ["făcută cu nerespectarea termenului de preaviz"], quote := "nu produce efecte decât de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1815, "1816", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "obligația de restituire", what := "devine exigibilă și contractul constituie titlu executoriu", when := "la împlinirea termenului de preaviz", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1808, "1809", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1808, "1809", "alin-3", some 2⟩], quote := "obligația de restituire a bunului devine" }] }] }

noncomputable def c_lege_2009_287_1816 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1816, "1817", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1816, "1817", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1816, "1817", "alin-0", some 0⟩, rules := [{ kind := .right, who := "partea neculpabilă", what := "are dreptul de a rezilia locațiunea cu daune-interese", cond := ["cealaltă parte nu își execută obligațiile"], quote := "are dreptul de a rezilia locațiunea" }] }] }

noncomputable def c_lege_2009_287_1817 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1817, "1818", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1817, "1818", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1817, "1818", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "locațiunea", what := "încetează de drept", cond := ["bunul este distrus sau inutilizabil"], quote := "locațiunea încetează de drept" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1817, "1818", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "locatarul", what := "poate cere rezilierea locațiunii sau reducerea chiriei", cond := ["imposibilitatea folosirii este parțială"], quote := "poate, după împrejurări, să ceară" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1817, "1818", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "locațiunea", what := "continuă", cond := ["bunul este doar deteriorat"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1787, "1788", "", none⟩], quote := "locațiunea continuă, fiind aplicabile dispozițiile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1817, "1818", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "locatarul", what := "nu are drept la daune-interese", cond := ["imposibilitatea de folosire este fortuită"], quote := "locatarul nu are drept la daune-interese" }] }] }

noncomputable def c_lege_2009_287_1818 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1818, "1819", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1818, "1819", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1818, "1819", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractul de locațiune", what := "încetează de drept la desființarea dreptului locatorului", quote := "determină încetarea de drept a contractului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1818, "1819", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "locațiunea", what := "continuă maximum un an de la desființarea titlului", cond := ["locatarul a fost de bună-credință"], quote := "locațiunea va continua să producă efecte" }] }] }

noncomputable def c_lege_2009_287_1819 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1819, "1820", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1819, "1820", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1819, "1820", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "locațiunea", what := "nu încetează prin moartea locatorului sau a locatarului", quote := "Locațiunea nu încetează prin moartea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1819, "1820", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "moștenitorii locatarului", what := "pot denunța contractul", cond := ["locațiune cu durată determinată"], when := "în termen de 60 de zile", quote := "moștenitorii locatarului pot denunța contractul" }] }] }

noncomputable def c_lege_2009_287_1820 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1820, "1821", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1820, "1821", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1820, "1821", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "locatarul", what := "este obligat să restituie bunul în starea primită", exc := ["pieire sau deteriorare din cauza vechimii"], when := "la încetarea locațiunii", quote := "este obligat să restituie bunul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1820, "1821", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "locatarul", what := "este prezumat că a primit bunul în stare corespunzătoare", quote := "locatarul este prezumat că a primit" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1820, "1821", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "restituirea bunurilor mobile", what := "se face în locul în care au fost predate", quote := "Restituirea bunurilor mobile luate în locațiune" }] }] }

noncomputable def c_lege_2009_287_1821 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1821, "1822", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1821, "1822", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1821, "1822", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "locatarul", what := "răspunde pentru degradarea bunului închiriat", exc := ["dovedește că a survenit fortuit"], quote := "Locatarul răspunde pentru degradarea bunului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1821, "1822", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "locatarul", what := "răspunde pentru degradarea cauzată de familie, sublocatari sau terți îngăduiți", quote := "El răspunde inclusiv pentru degradarea" }] }] }

noncomputable def c_lege_2009_287_1822 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1822, "1823", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1822, "1823", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1822, "1823", "alin-1", some 0⟩, rules := [{ kind := .right, who := "locatorul", what := "are dreptul de a păstra lucrările adăugate și autonome", exc := ["locatarul a efectuat lucrările cu acordul"], quote := "are dreptul de a păstra lucrările" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1822, "1823", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "locatorul", what := "poate cere aducerea în starea inițială și despăgubiri", cond := ["lucrările efectuate fără acordul prealabil"], quote := "poate alege să ceară locatarului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1822, "1823", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "locatarul", what := "nu poate invoca dreptul de retenție", cond := ["nu a avut acordul prealabil"], quote := "locatarul nu poate invoca, în niciun" }] }] }

noncomputable def c_lege_2009_287_1823 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1823, "1824", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1823, "1824", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1823, "1824", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "chiriașul", what := "poate denunța contractul prin notificare", cond := ["fără durată determinată", "nu s-a convenit altfel"], quote := "chiriașul poate denunța contractul prin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1823, "1824", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1823, "1824", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1823, "1824", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "locatorul", what := "poate denunța contractul cu preaviz de minimum 15 zile", cond := ["fără durată", "plata stabilită sub o lună"], amt := "15 zile", quote := "15 zile, dacă intervalul de timp" }] }] }

noncomputable def c_lege_2009_287_1824 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1824, "1825", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1824, "1825", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1824, "1825", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "locatarul", what := "poate denunța unilateral contractul cu preaviz de minimum 60 zile", cond := ["închirierea pe durată determinată"], amt := "60 de zile", quote := "locatarul poate denunța unilateral contractul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1824, "1825", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "locatorul", what := "aplică termenul de preaviz prevăzut la art. 1.824 alin. (2)", cond := ["denunțare stipulată pentru nevoi locative proprii"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1823, "1824", "alin-2", some 1⟩], quote := "i se aplică termenul de preaviz" }] }] }

noncomputable def c_lege_2009_287_1825 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1825, "1826", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1825, "1826", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1825, "1826", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1825, "1826", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1825, "1826", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "clauza de răspundere solidară între chiriași din apartamente diferite", what := "este considerată nescrisă", quote := "se prevede răspunderea solidară sau indivizibilă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1825, "1826", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "clauza de plată în avans a reparațiilor estimate exclusiv de locator", what := "este considerată nescrisă", quote := "chiriașul se obligă să recunoască" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1825, "1826", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "clauza de diminuare a prestațiilor locatorului fără contraprestație", what := "este considerată nescrisă", quote := "locatorul este îndreptățit să diminueze" }] }] }

noncomputable def c_lege_2009_287_1826 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1826, "1827", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1826, "1827", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1826, "1827", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "chiriașul", what := "poate rezilia contractul de închiriere", cond := ["imobilul constituie o primejdie gravă"], quote := "va putea rezilia contractul de închiriere" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1826, "1827", "alin-2", some 1⟩, rules := [{ kind := .right, who := "chiriașul", what := "are dreptul la daune-interese", cond := ["nu a cunoscut viciile la încheiere"], quote := "Chiriașul are dreptul și la daune-interese" }] }] }

noncomputable def c_lege_2009_287_1827 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1827, "1828", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1827, "1828", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1827, "1828", "alin-1", some 0⟩, rules := [{ kind := .right, who := "chiriașul", what := "are drept de preferință la încheierea unui nou contract", exc := ["nu și-a executat obligațiile anterioare"], quote := "chiriașul are, la condiții egale, drept" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1827, "1828", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile privind preempțiunea la vânzare", what := "se aplică în mod corespunzător dreptului de preferință", quote := "sunt aplicabile în mod corespunzător" }] }] }

noncomputable def c_lege_2009_287_1828 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1828, "1829", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1828, "1829", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1828, "1829", "alin-1", some 0⟩, rules := [{ kind := .right, who := "chiriașii", what := "au dreptul de a întrebuința părțile și instalațiile comune", scope := "în clădirile cu mai multe apartamente", quote := "chiriașii au dreptul de a întrebuința" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1828, "1829", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "chiriașii", what := "sunt obligați să contribuie la cheltuielile pentru părțile comune", quote := "Chiriașii sunt obligați să contribuie la" }] }] }

noncomputable def c_lege_2009_287_1829 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1829, "1830", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1829, "1830", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1829, "1830", "alin-1", some 0⟩, rules := [{ kind := .right, who := "partea neculpabilă", what := "are dreptul la rezilierea contractului", cond := ["cealaltă parte nu își execută obligațiile"], quote := "cealaltă parte are dreptul la rezilierea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1829, "1830", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "locatorul", what := "poate cere instanței rezilierea contractului de închiriere", cond := ["conduită ce face imposibilă conviețuirea"], quote := "locatorul poate cere instanței rezilierea contractului" }] }] }

noncomputable def c_lege_2009_287_1830 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1830, "1831", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1830, "1831", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1830, "1831", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "evacuarea chiriașului", what := "se face în baza unei hotărâri judecătorești", exc := ["prin lege se prevede altfel"], quote := "evacuarea chiriașului se face în baza" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1830, "1831", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "chiriașul", what := "este obligat la plata chiriei și repararea prejudiciilor până la eliberare", quote := "Chiriașul este obligat la plata chiriei" }] }] }

noncomputable def c_lege_2009_287_1831 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1831, "1832", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1831, "1832", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1831, "1832", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele care locuiesc cu chiriașul", what := "răspund solidar cu acesta pentru obligațiile din contract", exc := ["interdicție stipulată în acest sens"], quote := "vor fi ținute solidar cu acesta" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1831, "1832", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "încetarea contractului și hotărârea de evacuare", what := "sunt opozabile de drept tuturor colocatarilor", quote := "sunt de drept opozabile și se" }] }] }

noncomputable def c_lege_2009_287_1832 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1832, "1833", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1832, "1833", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1832, "1833", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "chiriașul", what := "poate ceda contractul sau subînchiria locuința", cond := ["are acordul scris al locatorului"], quote := "Chiriașul poate ceda contractul de închiriere" }] }] }

noncomputable def c_lege_2009_287_1833 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1833, "1834", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1833, "1834", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1833, "1834", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractul de închiriere a locuinței", what := "încetează în 30 de zile de la înregistrarea decesului", amt := "30 de zile", quote := "Contractul de închiriere a locuinței încetează" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1833, "1834", "alin-2", some 1⟩, rules := [{ kind := .right, who := "descendenții și ascendenții chiriașului", what := "au dreptul să opteze pentru continuarea contractului", cond := ["menționați în contract", "au locuit împreună"], when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1833, "1834", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 322, "323", "alin-3", some 2⟩], quote := "au dreptul, în termenul prevăzut la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1833, "1834", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "persoanele care continuă contractul", what := "desemnează persoana care semnează contractul", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1833, "1834", "alin-2", some 1⟩], quote := "desemnează de comun acord persoana sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1833, "1834", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "subînchirierea consimțită de chiriaș", what := "încetează la expirarea termenului de 30 de zile", exc := ["locațiunea continuă conform alin. (2)"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1833, "1834", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1833, "1834", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1833, "1834", "alin-3", some 2⟩], quote := "Subînchirierea consimțită de chiriaș încetează" }] }] }

noncomputable def c_lege_2009_287_1834 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1834, "1835", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1834, "1835", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1834, "1835", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "regimul închirierii locuințelor cu destinație specială", what := "se întregește cu prevederile prezentului cod", quote := "se întregește cu prevederile prezentului cod" }] }] }

noncomputable def c_lege_2009_287_1835 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1835, "1836", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1835, "1836", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1835, "1836", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1835, "1836", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1835, "1836", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "părțile", what := "pot arenda animalele, construcțiile, mașinile destinate exploatării agricole", quote := "animalele, construcțiile de orice fel, mașinile" }] }] }

noncomputable def c_lege_2009_287_1836 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1836, "1837", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1836, "1837", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1836, "1837", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "arendarea fără durată determinată", what := "se consideră făcută pentru perioada recoltării fructelor anului agricol", quote := "arendarea se consideră a fi făcută" }] }] }

noncomputable def c_lege_2009_287_1837 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1837, "1838", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1837, "1838", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1837, "1838", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile", what := "trebuie să încheie contractul de arendare în formă scrisă", quote := "trebuie încheiat în formă scrisă, sub" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1837, "1838", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "arendașul", what := "trebuie să depună un exemplar la consiliul local", quote := "arendașul trebuie să depună un exemplar" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1837, "1838", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "arendașul", what := "depune câte un exemplar la fiecare consiliu local competent", cond := ["bunurile situate pe raza mai multor consilii"], quote := "câte un exemplar al contractului se depune" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1837, "1838", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dispozițiile în materie de carte funciară", what := "rămân aplicabile contractului de arendare", quote := "Dispozițiile în materie de carte funciară" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1837, "1838", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "arendașul", what := "suportă toate cheltuielile de încheiere, înregistrare și publicitate", quote := "Toate cheltuielile legate de încheierea, înregistrarea" }] }] }

noncomputable def c_lege_2009_287_1838 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1838, "1839", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1838, "1839", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1838, "1839", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "arendașul", what := "poate schimba categoria de folosință a terenului", cond := ["acord prealabil scris al proprietarului", "respectă legea"], quote := "poate schimba categoria de folosință a" }] }] }

noncomputable def c_lege_2009_287_1839 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1839, "1840", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1839, "1840", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1839, "1840", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "arendașul", what := "este obligat să asigure bunurile agricole împotriva calamităților naturale", quote := "Arendașul este obligat, chiar în lipsă" }] }] }

noncomputable def c_lege_2009_287_1840 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1840, "1841", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1840, "1841", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1840, "1841", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "arendașul", what := "poate cere reducerea proporțională a arendei", cond := ["recolta a pierit fortuit cel puțin jumătate"], quote := "arendașul poate cere reducerea proporțională a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1840, "1841", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "reducerea arendei", what := "se stabilește la sfârșitul arendării prin compensare", cond := ["arendarea este făcută pe mai mulți ani"], quote := "reducerea nu se va stabili decât" }] }] }

noncomputable def c_lege_2009_287_1841 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1841, "1842", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1841, "1842", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1841, "1842", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "arendașul", what := "nu poate obține reducerea arendei", cond := ["pieirea recoltei a avut loc după culegere"], quote := "Arendașul nu poate obține reducerea arendei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1841, "1842", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "arendașul", what := "nu poate cere reducerea arendei", cond := ["cauza pagubei era cunoscută la încheiere"], quote := "Reducerea arendei nu va putea fi" }] }] }

noncomputable def c_lege_2009_287_1842 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1842, "1843", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1842, "1843", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1842, "1843", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "pieirea fortuită a fructelor de împărțit", what := "este suportată proporțional de părți fără despăgubiri", quote := "este suportată proporțional și nu dă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1842, "1843", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cota părții care întârzie culpabil", what := "se reduce cu fructele pierdute", cond := ["pieirea produsă după culegere"], exc := ["fructele ar fi pierit oricum"], quote := "cota cuvenită acesteia se reduce cu" }] }] }

noncomputable def c_lege_2009_287_1843 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1843, "1844", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1843, "1844", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1843, "1844", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "părțile", what := "sunt de drept în întârziere la termenele legale", cond := ["arenda se plătește în fructe", "lipsă termen contractual"], quote := "arendașul este de drept în întârziere" }] }] }

noncomputable def c_lege_2009_287_1844 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1844, "1845", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1844, "1845", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1844, "1845", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractele de arendare autentice sau înregistrate", what := "constituie titluri executorii pentru plata arendei", quote := "constituie, în condițiile legii, titluri" }] }] }

noncomputable def c_lege_2009_287_1845 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1845, "1846", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1845, "1846", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1845, "1846", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "arendașul", what := "poate cesiona contractul soțului coparticipant sau descendenților majori", cond := ["acordul scris al arendatorului"], quote := "arendașul poate să cesioneze contractul" }] }] }

noncomputable def c_lege_2009_287_1846 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1846, "1847", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1846, "1847", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1846, "1847", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu are permisiunea de a înființa oficii de arendași", quote := "Nu sunt permise oficiile de arendași" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1846, "1847", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "arendașul", what := "are interdicția de a subarenda total sau parțial", quote := "Subarendarea totală sau parțială este interzisă" }] }] }

noncomputable def c_lege_2009_287_1847 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1847, "1848", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1847, "1848", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1847, "1848", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractul de arendare", what := "se reînnoiește de drept pentru aceeași durată", exc := ["refuz comunicat în scris cu 6 luni/1 an înainte"], quote := "Contractul de arendare se reînnoiește de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1847, "1848", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenele de refuz al reînnoirii", what := "se reduc la jumătate", cond := ["durata contractului este de cel mult un an"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1847, "1848", "alin-1", some 0⟩], quote := "termenele de refuz al reînnoirii prevăzute" }] }] }

noncomputable def c_lege_2009_287_1848 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1848, "1849", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1848, "1849", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1848, "1849", "alin-0", some 0⟩, rules := [{ kind := .right, who := "arendașul", what := "are drept de preempțiune cu privire la bunurile arendate", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1729, "1730", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1730, "1731", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1731, "1732", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1732, "1733", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1733, "1734", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1734, "1735", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1735, "1736", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1736, "1737", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1737, "1738", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1738, "1739", "", none⟩], quote := "Arendașul are drept de preempțiune cu" }] }] }

noncomputable def c_lege_2009_287_1849 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1849, "1850", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1849, "1850", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1849, "1850", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul de arendare", what := "încetează prin decesul, incapacitatea sau falimentul arendașului", quote := "Contractul de arendare încetează prin decesul" }] }] }

noncomputable def c_lege_2009_287_1850 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1850, "1851", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1850, "1851", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1850, "1851", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "contractul de antrepriză", what := "contract prin care antreprenorul execută o lucrare pe riscul său", quote := "Prin contractul de antrepriză, antreprenorul se" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1850, "1851", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei secțiuni", what := "se aplică corespunzător antreprizei pentru lucrări de construcții", quote := "sunt aplicabile, în mod corespunzător, și" }] }] }

noncomputable def c_lege_2009_287_1851 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1851, "1852", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1851, "1852", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1851, "1852", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "antreprenorul", what := "poate încredința executarea unor părți către subantreprenori", exc := ["contractul încheiat în considerarea persoanei sale"], quote := "antreprenorul poate încredința unuia sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1851, "1852", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "antreprenorul", what := "răspunde față de beneficiar pentru fapta subantreprenorului", quote := "antreprenorul răspunde pentru fapta subantreprenorului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1851, "1852", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "subantrepriza", what := "este supusă dispozițiilor prevăzute pentru contractul de antrepriză", quote := "Subantrepriza este supusă dispozițiilor prevăzute" }] }] }

noncomputable def c_lege_2009_287_1852 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1852, "1853", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1852, "1853", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1852, "1853", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul de antrepriză", what := "aplicarea corespunzătoare a dispozițiilor art. 1.655 alin. (1)", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1654, "1655", "alin-1", some 0⟩], quote := "Dispozițiile art. 1.655 alin. (1) se aplică" }] }] }

noncomputable def c_lege_2009_287_1853 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1853, "1854", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1853, "1854", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1853, "1854", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "prețul antreprizei", what := "suma de bani sau alte bunuri ori prestații", quote := "Prețul antreprizei poate consta într-o sumă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1853, "1854", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "stabilirea unui preț serios și determinat sau determinabil", quote := "Prețul trebuie să fie serios și determinat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1853, "1854", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "plata prețului legal sau stabilit conform muncii și cheltuielilor", cond := ["contractul nu cuprinde clauze referitoare la preț"], quote := "beneficiarul datorează prețul prevăzut de lege" }] }] }

noncomputable def c_lege_2009_287_1854 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1854, "1855", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1854, "1855", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1854, "1855", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "contractul de vânzare", what := "contractul când executarea lucrării nu este scopul principal", quote := "Contractul este de vânzare, iar nu de antrepriză" }] }] }

noncomputable def c_lege_2009_287_1855 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1855, "1856", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1855, "1856", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1855, "1856", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele care au desfășurat o activitate", what := "acțiune directă împotriva beneficiarului în limita sumei datorate", cond := ["nu au fost plătite de antreprenor"], quote := "au acțiune directă împotriva beneficiarului" }] }] }

noncomputable def c_lege_2009_287_1856 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1856, "1857", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1856, "1857", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1856, "1857", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "antreprenorul", what := "executarea lucrării cu materialele sale", exc := ["din lege sau din contract rezultă altfel"], quote := "antreprenorul este obligat să execute lucrarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1856, "1857", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "antreprenorul", what := "răspunderea pentru calitatea materialelor proprii conform vânzării", quote := "răspunde pentru calitatea acestora, potrivit dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1856, "1857", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "antreprenorul", what := "păstrarea, întrebuințarea, justificarea și restituirea materialelor beneficiarului", quote := "este obligat să le păstreze și" }] }] }

noncomputable def c_lege_2009_287_1857 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1857, "1858", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1857, "1858", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1857, "1858", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1857, "1858", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "antreprenorul", what := "informarea neîntârziată a beneficiarului privind primejduirea din cauza materialelor", quote := "materialelor procurate sau a celorlalte mijloace" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1857, "1858", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "antreprenorul", what := "informarea neîntârziată a beneficiarului privind instrucțiunile necorespunzătoare", quote := "instrucțiunilor necorespunzătoare date de beneficiar" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1857, "1858", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "antreprenorul", what := "informarea neîntârziată a beneficiarului privind împrejurările neimputabile", quote := "existenței sau ivirii unor împrejurări" }] }] }

noncomputable def c_lege_2009_287_1858 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1858, "1859", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1858, "1859", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1858, "1859", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "antreprenorul", what := "rezilierea contractului sau continuarea pe riscul beneficiarului cu notificare", cond := ["beneficiarul înștiințat nu ia măsuri într-un termen potrivit"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1857, "1858", "", none⟩], quote := "antreprenorul poate rezilia contractul sau poate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1858, "1859", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "antreprenorul", what := "cererea rezilierii contractului sub sancțiunea preluării riscului", cond := ["lucrarea ar amenința sănătatea sau integritatea corporală"], quote := "antreprenorul este obligat să ceară rezilierea" }] }] }

noncomputable def c_lege_2009_287_1859 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1859, "1860", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1859, "1860", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1859, "1860", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "antreprenorul", what := "refacerea lucrării pe cheltuiala sa", cond := ["lucrarea piere sau se deteriorează neimputabil beneficiarului", "a procurat materialul"], when := "anterior recepției", quote := "antreprenorul care a procurat materialul este dator" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1859, "1860", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "suportarea refacerii lucrării pentru viciu ori refurnizarea materialelor", cond := ["materialul a fost procurat de beneficiar"], quote := "este ținut să suporte cheltuielile refacerii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1859, "1860", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "antreprenorul", what := "inaplicabilitatea prezentului articol după recepția lucrării", when := "după recepția lucrării", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1859, "1860", "", none⟩], quote := "Dispozițiile prezentului articol nu sunt aplicabile" }] }] }

noncomputable def c_lege_2009_287_1860 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1860, "1861", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1860, "1861", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1860, "1861", "alin-0", some 0⟩, rules := [{ kind := .right, who := "beneficiarul", what := "controlul lucrării pe propria cheltuială și comunicarea observațiilor", quote := "Beneficiarul are dreptul ca, pe propria" }] }] }

noncomputable def c_lege_2009_287_1861 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1861, "1862", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1861, "1862", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1861, "1862", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "verificarea, recepționarea și ridicarea lucrării într-un termen rezonabil", when := "de îndată ce a primit comunicarea finalizării", quote := "beneficiarul are obligația ca, într-un termen" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1861, "1862", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "lucrarea", what := "considerarea recepționată fără rezerve", cond := ["beneficiarul nu se prezintă ori nu comunică rezultatul"], quote := "lucrarea se socotește recepționată fără rezerve" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1861, "1862", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "beneficiarul", what := "invocarea viciilor aparente sau lipsa aparentă a calităților", cond := ["a recepționat lucrarea fără rezerve"], quote := "nu mai are dreptul de a invoca" }] }] }

noncomputable def c_lege_2009_287_1862 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1862, "1863", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1862, "1863", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1862, "1863", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "antreprenorul", what := "acordarea garanției contra viciilor lucrării și pentru calități convenite", quote := "Antreprenorul datorează garanție contra viciilor lucrării" }] }] }

noncomputable def c_lege_2009_287_1863 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1863, "1864", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1863, "1864", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1863, "1864", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "plata prețului la data și locul recepției lucrării", cond := ["obiectul contractului este o lucrare"], exc := ["prin lege sau contract se prevede altfel"], quote := "beneficiarul este obligat să îi plătească" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1863, "1864", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "antreprenorul", what := "pretinderea prețului la pierderea sau deteriorarea lucrării", cond := ["lucrarea a pierit ori s-a deteriorat"], exc := ["vicii ale materialului dat de beneficiar"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1859, "1860", "", none⟩], quote := "antreprenorul nu are dreptul la preț" }] }] }

noncomputable def c_lege_2009_287_1864 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1864, "1865", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1864, "1865", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1864, "1865", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "antreprenorul", what := "justificarea oricărei creșteri a prețului estimat", cond := ["prețul a făcut obiectul unei estimări"], quote := "antreprenorul trebuie să justifice orice creștere" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1864, "1865", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "beneficiarul", what := "plata creșterii prețului rezultate din lucrări previzibile", quote := "Beneficiarul nu este ținut să plătească" }] }] }

noncomputable def c_lege_2009_287_1865 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1865, "1866", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1865, "1866", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1865, "1866", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "antreprenorul", what := "darea de seamă despre stadiul lucrărilor și cheltuieli", cond := ["prețul este stabilit în funcție de valoare", "beneficiarul o cere"], quote := "antreprenorul este ținut, la cererea beneficiarului" }] }] }

noncomputable def c_lege_2009_287_1866 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1866, "1867", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1866, "1867", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1866, "1867", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "plata prețului global convenit fără cerere de diminuare", cond := ["contractul este încheiat pentru un preț global"], quote := "beneficiarul trebuie să plătească prețul convenit" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1866, "1867", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "antreprenorul", what := "pretinderea creșterii prețului forfetar pentru motive opuse", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1866, "1867", "alin-1", some 0⟩], quote := "antreprenorul nu poate pretinde o creștere" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1866, "1867", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "prețul forfetar", what := "rămânerea neschimbată a prețului forfetar la modificări", exc := ["părțile au convenit altfel"], quote := "Prețul forfetar rămâne neschimbat, cu toate" }] }] }

noncomputable def c_lege_2009_287_1867 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1867, "1868", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1867, "1868", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1867, "1868", "alin-1", some 0⟩, rules := [{ kind := .right, who := "antreprenorul", what := "vânzarea bunului neridicat de beneficiar după înștiințare scrisă", cond := ["beneficiarul nu ridică bunul în 6 luni"], quote := "are dreptul să vândă bunul cu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1867, "1868", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "antreprenorul", what := "consemnarea diferenței de preț la dispoziția beneficiarului", quote := "antreprenorul va consemna diferența la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1867, "1868", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "beneficiarul", what := "neaplicarea dispozițiilor articolului la acțiune pentru executare necorespunzătoare", cond := ["introduce acțiune întemeiată pe neexecutare"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1867, "1868", "", none⟩], quote := "Dispozițiile prezentului articol nu sunt aplicabile" }] }] }

noncomputable def c_lege_2009_287_1868 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1868, "1869", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1868, "1869", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1868, "1869", "alin-0", some 0⟩, rules := [{ kind := .right, who := "antreprenorul", what := "ipotecă legală asupra lucrării pentru plata prețului", quote := "antreprenorul beneficiază de o ipotecă legală" }] }] }

noncomputable def c_lege_2009_287_1869 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1869, "1870", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1869, "1870", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1869, "1870", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul de antrepriză", what := "neîncetarea prin decesul beneficiarului", exc := ["decesul face imposibilă sau inutilă executarea"], quote := "Decesul beneficiarului nu determină încetarea contractului" }] }] }

noncomputable def c_lege_2009_287_1870 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1870, "1871", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1870, "1871", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1870, "1871", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractul de antrepriză", what := "încetarea contractului la decesul sau incapacitatea antreprenorului", cond := ["încheiat în considerarea aptitudinilor personale ale antreprenorului"], quote := "contractul încetează dacă a fost încheiat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1870, "1871", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "recepționarea părții deja executate utile", quote := "Beneficiarul este ținut să recepționeze partea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1870, "1871", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "plata valorii lucrărilor utile proporțional cu prețul convenit", cond := ["cazul prevăzut la alin. (1)"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1870, "1871", "alin-1", some 0⟩], quote := "beneficiarul este obligat să plătească, în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1870, "1871", "alin-4", some 3⟩, rules := [{ kind := .right, who := "beneficiarul", what := "cererea predării materialelor și planurilor cu indemnizație adecvată", quote := "Beneficiarul are dreptul, cu condiția de" }] }] }

noncomputable def c_lege_2009_287_1871 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1871, "1872", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1871, "1872", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1871, "1872", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1871, "1872", "lit-a", some 1⟩, rules := [{ kind := .right, who := "beneficiarul", what := "obținerea rezilierii sau rezoluțiunii la imposibilitatea respectării termenului", quote := "respectarea termenului convenit pentru recepția lucrării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1871, "1872", "lit-b", some 2⟩, rules := [{ kind := .right, who := "beneficiarul", what := "obținerea rezilierii sau rezoluțiunii pentru neremedierea lipsurilor lucrării", quote := "lucrarea sau serviciul nu se execută" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1871, "1872", "lit-c", some 3⟩, rules := [{ kind := .right, who := "beneficiarul", what := "obținerea rezilierii sau rezoluțiunii pentru neexecutarea altor obligații", quote := "nu se execută alte obligații ce" }] }] }

noncomputable def c_lege_2009_287_1872 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1872, "1873", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1872, "1873", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1872, "1873", "alin-0", some 0⟩, rules := [{ kind := .right, who := "antreprenorul", what := "rezoluțiunea sau rezilierea contractului cu daune-interese", cond := ["neîndeplinirea fără justificare a obligațiilor de către beneficiar"], quote := "antreprenorul este îndreptățit să obțină rezoluțiunea" }] }] }

noncomputable def c_lege_2009_287_1873 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1873, "1874", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1873, "1874", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1873, "1874", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "contractul de antrepriză pentru lucrări de construcții", what := "contractul de executare a lucrărilor ce necesită autorizație", quote := "Prin contractul de antrepriză pentru lucrări" }] }] }

noncomputable def c_lege_2009_287_1874 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1874, "1875", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1874, "1875", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1874, "1875", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "permiterea folosirii căilor de acces și utilităților imobilului", quote := "Beneficiarul este obligat să permită antreprenorului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1874, "1875", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "obținerea autorizațiilor cerute de lege pentru executarea lucrării", quote := "Beneficiarul este obligat să obțină toate" }] }] }

noncomputable def c_lege_2009_287_1875 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1875, "1876", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1875, "1876", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1875, "1876", "alin-1", some 0⟩, rules := [{ kind := .right, who := "beneficiarul", what := "controlul stadiului, calității lucrărilor și respectării obligațiilor contractuale", quote := "beneficiarul are dreptul ca, fără a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1875, "1876", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "comunicarea în scris a constatărilor și instrucțiunilor", exc := ["nu s-a convenit altfel"], quote := "Beneficiarul comunică antreprenorului constatările și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1875, "1876", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "antreprenorul și beneficiarul", what := "constatarea comună a lucrărilor ce urmează a fi acoperite", quote := "antreprenorul și beneficiarul sunt obligați să" }] }] }

noncomputable def c_lege_2009_287_1876 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1876, "1877", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1876, "1877", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1876, "1877", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "antreprenorul", what := "comunicarea de îndată a lipsurilor proiectării către beneficiar", quote := "antreprenorul este obligat să comunice de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1876, "1877", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "antreprenorul", what := "suspendarea executării lucrărilor cu înștiințarea beneficiarului și proiectantului", cond := ["beneficiarul nu comunică măsuri ori măsurile sunt necorespunzătoare"], quote := "antreprenorul poate să suspende executarea lucrărilor" }] }] }

noncomputable def c_lege_2009_287_1877 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1877, "1878", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1877, "1878", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1877, "1878", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părțile contractului", what := "efectuarea recepției provizorii urmată de recepția finală", quote := "se va proceda, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1877, "1878", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "riscurile lucrării", what := "trecerea riscurilor la beneficiar la recepția provizorie", when := "de la data recepției provizorii", quote := "Riscurile trec asupra beneficiarului de la" }] }] }

noncomputable def c_lege_2009_287_1878 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1878, "1879", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1878, "1879", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1878, "1879", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termenele de garanție contra viciilor", what := "stabilirea conform legii speciale", quote := "Termenele de garanție contra viciilor lucrării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1878, "1879", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "arhitectul sau inginerul", what := "exonerarea de răspundere pentru vicii prin proba contrară", quote := "Arhitectul sau inginerul este exonerat de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1878, "1879", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "antreprenorul", what := "exonerarea de răspundere dacă viciile rezultă din proiectare", quote := "Antreprenorul este exonerat de răspundere numai" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1878, "1879", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "părțile prevăzute la alin. (2) și (3)", what := "exonerarea de răspundere pentru vicii decurgând din deciziile beneficiarului", exc := ["viciile puteau fi prevăzute și nu au fost notificate"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1878, "1879", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1878, "1879", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1858, "1859", "", none⟩], quote := "poate fi exonerată de răspundere dacă" }] }] }

noncomputable def c_lege_2009_287_1879 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1879, "1880", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1879, "1880", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1879, "1880", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "prescripția dreptului la acțiune pentru vicii aparente", what := "curgerea de la recepția finală sau expirarea termenului remedierii", quote := "Prescripția dreptului la acțiune pentru vicii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1879, "1880", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "prescripția dreptului la acțiune pentru viciile proiectării", what := "curgerea simultană cu acțiunea contra antreprenorului sau la descoperire", quote := "Prescripția dreptului la acțiune pentru viciile" }] }] }

noncomputable def c_lege_2009_287_1880 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1880, "1881", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1880, "1881", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1880, "1881", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "contractul de societate", what := "contractul de cooperare prin aporturi pentru împărțirea beneficiilor", quote := "Prin contractul de societate două sau mai" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1880, "1881", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociatul", what := "suportarea pierderilor proporțional cu participarea la distribuția beneficiului", exc := ["prin contract nu s-a stabilit altfel"], quote := "Fiecare asociat contribuie la suportarea pierderilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1880, "1881", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "fondatorii societății", what := "constituirea societății cu sau fără personalitate juridică", quote := "Societatea se poate constitui cu sau" }] }] }

noncomputable def c_lege_2009_287_1881 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1881, "1882", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1881, "1882", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1881, "1882", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoana fizică sau persoana juridică", what := "dobândirea calității de asociat", exc := ["prin lege se dispune altfel"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 348, "349", "", none⟩], quote := "Poate fi asociat orice persoană fizică" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1881, "1882", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societatea", what := "deținerea unui obiect determinat, licit și conform bunelor moravuri", quote := "Orice societate trebuie să aibă un" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1881, "1882", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "fiecare asociat", what := "contribuirea la constituirea societății prin aporturi", quote := "Fiecare asociat trebuie să contribuie la" }] }] }

noncomputable def c_lege_2009_287_1882 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1882, "1883", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1882, "1883", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1882, "1883", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "aporturile asociaților", what := "intrarea în patrimoniul societății sau în coproprietatea asociaților", quote := "În cazul unei societăți cu personalitate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1882, "1883", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "încheierea contractului în formă autentică pentru aporturi imobiliare", cond := ["aportul unor bunuri sau drepturi reale imobiliare"], quote := "contractul se încheie în formă autentică" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1882, "1883", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "transferul drepturilor aportate", what := "afectarea de condiția dobândirii personalității juridice la înscriere anterioară", quote := "transferul drepturilor este, în toate cazurile" }] }] }

noncomputable def c_lege_2009_287_1883 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1883, "1884", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1883, "1884", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1883, "1884", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "încheierea contractului de societate în formă scrisă", exc := ["prin lege nu se prevede altfel"], quote := "Contractul de societate se încheie în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1883, "1884", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociații", what := "încheierea în formă scrisă cu mențiuni obligatorii", scope := "societate cu personalitate juridică", quote := "Sub sancțiunea nulității absolute, contractul prin" }] }] }

noncomputable def c_lege_2009_287_1884 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1884, "1885", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1884, "1885", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1884, "1885", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "durata societății", what := "durata este nedeterminată", exc := ["prin contract nu se prevede altfel"], quote := "Durata societății este nedeterminată, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1884, "1885", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "asociații", what := "prelungirea duratei societății înainte de expirare", quote := "Asociații pot prelungi durata societății, înainte" }] }] }

noncomputable def c_lege_2009_287_1885 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1885, "1886", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1885, "1886", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1885, "1886", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "asociații fondatori și primii administratori numiți", what := "răspunderea solidară pentru prejudiciul cauzat prin vicii de formă", quote := "răspund solidar pentru prejudiciul cauzat prin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1885, "1886", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "administratorii cu drept de reprezentare", what := "aplicarea răspunderii solidare pentru vicii la modificarea contractului", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1885, "1886", "alin-1", some 0⟩], quote := "dispozițiile alin. (1) se aplică" }] }] }

noncomputable def c_lege_2009_287_1886 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1886, "1887", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1886, "1887", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1886, "1887", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prezentul capitol", what := "constituirea dreptului comun în materia societăților", quote := "Prezentul capitol constituie dreptul comun în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1886, "1887", "alin-2", some 1⟩, rules := [{ kind := .power, who := "legiuitorul", what := "reglementarea diferitelor tipuri de societăți", quote := "Legea poate reglementa diferite tipuri de" }] }] }

noncomputable def c_lege_2009_287_1887 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1887, "1888", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1887, "1888", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1887, "1888", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1887, "1888", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "societatea", what := "forma simplă", quote := "a) simple;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1887, "1888", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "societatea", what := "forma în participație", quote := "b) în participație;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1887, "1888", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "societatea", what := "forma în nume colectiv", quote := "c) în nume colectiv;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1887, "1888", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "societatea", what := "forma în comandită simplă", quote := "d) în comandită simplă;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1887, "1888", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "societatea", what := "forma cu răspundere limitată", quote := "e) cu răspundere limitată;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1887, "1888", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "societatea", what := "forma pe acțiuni", quote := "f) pe acțiuni;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1887, "1888", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "societatea", what := "forma în comandită pe acțiuni", quote := "g) în comandită pe acțiuni;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1887, "1888", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "societatea", what := "forma cooperativă", quote := "h) cooperative;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1887, "1888", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "societatea", what := "alt tip de societate reglementat de lege", quote := "i) alt tip de societate anume" }] }] }

noncomputable def c_lege_2009_287_1888 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1888, "1889", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1888, "1889", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1888, "1889", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "asociații", what := "convenirea constituirii unei societăți cu personalitate juridică", quote := "asociații pot conveni constituirea unei societăți" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1888, "1889", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociații", what := "constituirea conform legii speciale ce conferă personalitate juridică", cond := ["societatea urmează să aibă personalitate juridică"], quote := "ea poate fi constituită numai în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1888, "1889", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "societatea", what := "dobândirea personalității juridice la data înmatriculării", exc := ["prin lege nu se dispune altfel"], quote := "Societatea dobândește personalitate juridică prin și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1888, "1889", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "raporturile dintre asociați", what := "guvernarea de regulile aplicabile societății simple până la înmatriculare", when := "până la data dobândirii personalității juridice", quote := "raporturile dintre asociați sunt guvernate de" }] }] }

noncomputable def c_lege_2009_287_1889 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1889, "1890", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1889, "1890", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1889, "1890", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "contractul de societate", what := "lipsa formalităților speciale", exc := ["formalitățile de la art. 1.884 alin. (1) sau natura aportului"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1883, "1884", "alin-1", some 0⟩], quote := "Contractul de societate nu este supus" }] }] }

noncomputable def c_lege_2009_287_1890 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1890, "1891", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1890, "1891", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1890, "1891", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile contractului", what := "modificarea contractului cu respectarea condițiilor de încheiere valabilă", exc := ["stipulație contrară sau dispoziție legală"], quote := "modificarea contractului de societate se face" }] }] }

noncomputable def c_lege_2009_287_1891 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1891, "1892", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1891, "1892", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1891, "1892", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Societatea simplă", what := "nu are personalitate juridică", quote := "Societatea simplă nu are personalitate juridică" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1891, "1892", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociații", what := "indică forma juridică și pun de acord clauzele contractuale", cond := ["doresc dobândirea personalității juridice"], quote := "prin actul de modificare a contractului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1891, "1892", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "societatea nou-înființată și asociații", what := "răspund solidar și indivizibil pentru datoriile societății anterioare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1891, "1892", "alin-2", some 1⟩], quote := "răspund solidar și indivizibil pentru toate" }] }] }

noncomputable def c_lege_2009_287_1892 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1892, "1893", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1892, "1893", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1892, "1893", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "societățile neînmatriculate și societățile de fapt", what := "sunt asimilate societăților simple", quote := "sunt asimilate societăților simple" }] }] }

noncomputable def c_lege_2009_287_1893 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1893, "1894", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1893, "1894", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1893, "1894", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "asociații", what := "contribuie la formarea capitalului social prin aporturi", quote := "Asociații contribuie la formarea capitalului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1893, "1894", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "capitalul social subscris", what := "se divide în părți de interes egale proporționale", exc := ["prin lege sau contract se prevede altfel"], quote := "se divide în părți egale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1893, "1894", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "asociații", what := "se pot obliga la aport în prestații sau cunoștințe", quote := "pot obliga la aport în prestații" }] }] }

noncomputable def c_lege_2009_287_1894 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1894, "1895", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1894, "1895", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1894, "1895", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fiecare dintre asociați", what := "răspunde pentru vărsarea aporturilor la care s-a obligat", quote := "răspunde față de societate și față" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1894, "1895", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "drepturile conferite de părțile de interes", what := "sunt suspendate până la vărsarea aporturilor", quote := "sunt suspendate până la vărsarea aporturilor" }] }] }

noncomputable def c_lege_2009_287_1895 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1895, "1896", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1895, "1896", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1895, "1896", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "asociatul", what := "efectuează aportul prin transferul drepturilor și predarea bunurilor", scope := "bunuri altele decât cele fungibile", quote := "se efectuează prin transferul drepturilor asupra" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1895, "1896", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "asociatul", what := "răspunde ca un vânzător sau ca un locator", quote := "răspunde pentru efectuarea aportului întocmai" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1895, "1896", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "asociatul", what := "nu poate subscrie bunuri fungibile sau consumptibile în folosință", quote := "nu pot fi subscrise cu titlu" }] }] }

noncomputable def c_lege_2009_287_1896 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1896, "1897", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1896, "1897", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1896, "1897", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "asociatul care aportează o creanță", what := "răspunde pentru existență și încasare și acoperă daunele", quote := "răspunde pentru existența creanței la momentul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1896, "1897", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "asociatul care aportează acțiuni sau părți sociale", what := "răspunde pentru efectuarea aportului întocmai unui vânzător", quote := "răspunde pentru efectuarea aportului întocmai" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1896, "1897", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "asociatul care aportează cambii sau titluri", what := "răspunde pentru existență, încasare, dobânzi și daune", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1896, "1897", "alin-1", some 0⟩], quote := "răspunde potrivit alin. (1)" }] }] }

noncomputable def c_lege_2009_287_1897 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1897, "1898", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1897, "1898", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1897, "1898", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "asociatul", what := "datorează suma subscrisă, dobânda legală și daunele", when := "în caz de neexecutare", quote := "datorează în caz de neexecutare suma" }] }] }

noncomputable def c_lege_2009_287_1898 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1898, "1899", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1898, "1899", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1898, "1899", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "asociatul", what := "datorează aportul continuu și este ținut pentru câștigurile realizate", quote := "este datorat în mod continuu, atât" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1898, "1899", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "asociatul", what := "efectuează aportul prin activități concrete și furnizarea informațiilor", quote := "se efectuează prin desfășurarea de către" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1898, "1899", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "neexecutarea aportului în prestații", what := "dă loc numai la acțiune în excludere", quote := "dă loc numai la o acțiune" }] }] }

noncomputable def c_lege_2009_287_1899 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1899, "1900", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1899, "1900", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1899, "1900", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "părțile de interes", what := "sunt indivizibile", quote := "Părțile de interes sunt indivizibile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1899, "1900", "alin-2", some 1⟩, rules := [{ kind := .right, who := "asociatul", what := "are drept de vot pentru părțile vărsate integral", exc := ["prin contract nu s-a prevăzut altfel"], quote := "dau drept de vot în adunarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1899, "1900", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "coproprietarii părții de interes", what := "desemnează un reprezentant unic pentru drepturile sociale", quote := "sunt obligate să desemneze un reprezentant" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1899, "1900", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "coproprietarii părții de interes", what := "răspund solidar pentru efectuarea vărsămintelor datorate", quote := "răspund în mod solidar pentru efectuarea" }] }] }

noncomputable def c_lege_2009_287_1900 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1900, "1901", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1900, "1901", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1900, "1901", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1900, "1901", "alin-2", some 1⟩, rules := [{ kind := .right, who := "orice asociat", what := "poate răscumpăra părțile dobândite oneros fără consimțământ", when := "în termen de 60 de zile", quote := "poate răscumpăra, substituindu-se în drepturile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1900, "1901", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "expertul sau instanța", what := "stabilește valoarea părților de interes", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1900, "1901", "alin-2", some 1⟩], quote := "valoarea acestora este stabilită de un" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1900, "1901", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cesiunea cu titlu gratuit", what := "este asimilată cesiunii oneroase și regimului donației", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1900, "1901", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1900, "1901", "alin-3", some 2⟩], quote := "este asimilată unei cesiuni cu titlu" }] }] }

noncomputable def c_lege_2009_287_1901 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1901, "1902", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1901, "1902", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1901, "1902", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "participarea la profit", what := "implică și contribuția la pierderi", quote := "Participarea la profitul societății implică și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1901, "1902", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "partea la profituri și pierderi", what := "este proporțională cu aportul la capital", exc := ["nu s-a convenit altfel"], quote := "este proporțională cu aportul său la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1901, "1902", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "asociații", what := "pot participa la câștig în proporție diferită de pierderi", cond := ["diferențele sunt rezonabile și expres prevăzute"], quote := "pot participa la câștig în proporție" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1901, "1902", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "proporția stabilită pentru câștig", what := "se aplică și pierderilor", cond := ["contractul stabilește numai partea de câștig"], quote := "aceeași proporție are loc și cât" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1901, "1902", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "clauza leonină", what := "este considerată nescrisă", quote := "considerată nescrisă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1901, "1902", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "asociatul cu aport în prestații", what := "este scutit de a participa la pierderi", cond := ["scutirea a fost prevăzută expres"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1880, "1881", "alin-2", some 1⟩], quote := "este scutit, în măsura corespunzătoare" }] }] }

noncomputable def c_lege_2009_287_1902 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1902, "1903", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1902, "1903", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1902, "1903", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "asociatul", what := "nu poate face concurență societății sau operațiuni păgubitoare", quote := "Asociatul nu poate face concurență societății" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1902, "1903", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "asociatul", what := "nu poate priva societatea de aportul promis prin activități", quote := "Asociatul nu poate lua parte pe" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1902, "1903", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "beneficiile din activități interzise", what := "se cuvin societății, asociatul răspunzând de daune", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1902, "1903", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1902, "1903", "alin-2", some 1⟩], quote := "se cuvin societății, iar asociatul" }] }] }

noncomputable def c_lege_2009_287_1903 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1903, "1904", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1903, "1904", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1903, "1904", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "fiecare asociat", what := "poate folosi bunurile sociale în interesul societății", exc := ["în lipsă de stipulație contrară"], quote := "poate folosi bunurile sociale în interesul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1903, "1904", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociatul", what := "restituie beneficiile și acoperă daunele din folosirea bunurilor", cond := ["fără consimțământul scris al celorlalți"], quote := "este obligat să restituie societății beneficiile" }] }] }

noncomputable def all : List Coverage := [c_lege_2009_287_1784, c_lege_2009_287_1785, c_lege_2009_287_1786, c_lege_2009_287_1787, c_lege_2009_287_1788, c_lege_2009_287_1789, c_lege_2009_287_1790, c_lege_2009_287_1791, c_lege_2009_287_1792, c_lege_2009_287_1793, c_lege_2009_287_1794, c_lege_2009_287_1795, c_lege_2009_287_1796, c_lege_2009_287_1797, c_lege_2009_287_1798, c_lege_2009_287_1799, c_lege_2009_287_1800, c_lege_2009_287_1801, c_lege_2009_287_1802, c_lege_2009_287_1803, c_lege_2009_287_1804, c_lege_2009_287_1805, c_lege_2009_287_1806, c_lege_2009_287_1807, c_lege_2009_287_1808, c_lege_2009_287_1809, c_lege_2009_287_1810, c_lege_2009_287_1811, c_lege_2009_287_1812, c_lege_2009_287_1813, c_lege_2009_287_1814, c_lege_2009_287_1815, c_lege_2009_287_1816, c_lege_2009_287_1817, c_lege_2009_287_1818, c_lege_2009_287_1819, c_lege_2009_287_1820, c_lege_2009_287_1821, c_lege_2009_287_1822, c_lege_2009_287_1823, c_lege_2009_287_1824, c_lege_2009_287_1825, c_lege_2009_287_1826, c_lege_2009_287_1827, c_lege_2009_287_1828, c_lege_2009_287_1829, c_lege_2009_287_1830, c_lege_2009_287_1831, c_lege_2009_287_1832, c_lege_2009_287_1833, c_lege_2009_287_1834, c_lege_2009_287_1835, c_lege_2009_287_1836, c_lege_2009_287_1837, c_lege_2009_287_1838, c_lege_2009_287_1839, c_lege_2009_287_1840, c_lege_2009_287_1841, c_lege_2009_287_1842, c_lege_2009_287_1843, c_lege_2009_287_1844, c_lege_2009_287_1845, c_lege_2009_287_1846, c_lege_2009_287_1847, c_lege_2009_287_1848, c_lege_2009_287_1849, c_lege_2009_287_1850, c_lege_2009_287_1851, c_lege_2009_287_1852, c_lege_2009_287_1853, c_lege_2009_287_1854, c_lege_2009_287_1855, c_lege_2009_287_1856, c_lege_2009_287_1857, c_lege_2009_287_1858, c_lege_2009_287_1859, c_lege_2009_287_1860, c_lege_2009_287_1861, c_lege_2009_287_1862, c_lege_2009_287_1863, c_lege_2009_287_1864, c_lege_2009_287_1865, c_lege_2009_287_1866, c_lege_2009_287_1867, c_lege_2009_287_1868, c_lege_2009_287_1869, c_lege_2009_287_1870, c_lege_2009_287_1871, c_lege_2009_287_1872, c_lege_2009_287_1873, c_lege_2009_287_1874, c_lege_2009_287_1875, c_lege_2009_287_1876, c_lege_2009_287_1877, c_lege_2009_287_1878, c_lege_2009_287_1879, c_lege_2009_287_1880, c_lege_2009_287_1881, c_lege_2009_287_1882, c_lege_2009_287_1883, c_lege_2009_287_1884, c_lege_2009_287_1885, c_lege_2009_287_1886, c_lege_2009_287_1887, c_lege_2009_287_1888, c_lege_2009_287_1889, c_lege_2009_287_1890, c_lege_2009_287_1891, c_lege_2009_287_1892, c_lege_2009_287_1893, c_lege_2009_287_1894, c_lege_2009_287_1895, c_lege_2009_287_1896, c_lege_2009_287_1897, c_lege_2009_287_1898, c_lege_2009_287_1899, c_lege_2009_287_1900, c_lege_2009_287_1901, c_lege_2009_287_1902, c_lege_2009_287_1903]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2009_287_1784, c_lege_2009_287_1785, c_lege_2009_287_1786, c_lege_2009_287_1787, c_lege_2009_287_1788, c_lege_2009_287_1789, c_lege_2009_287_1790, c_lege_2009_287_1791, c_lege_2009_287_1792, c_lege_2009_287_1793, c_lege_2009_287_1794, c_lege_2009_287_1795, c_lege_2009_287_1796, c_lege_2009_287_1797, c_lege_2009_287_1798, c_lege_2009_287_1799, c_lege_2009_287_1800, c_lege_2009_287_1801, c_lege_2009_287_1802, c_lege_2009_287_1803, c_lege_2009_287_1804, c_lege_2009_287_1805, c_lege_2009_287_1806, c_lege_2009_287_1807, c_lege_2009_287_1808, c_lege_2009_287_1809, c_lege_2009_287_1810, c_lege_2009_287_1811, c_lege_2009_287_1812, c_lege_2009_287_1813, c_lege_2009_287_1814, c_lege_2009_287_1815, c_lege_2009_287_1816, c_lege_2009_287_1817, c_lege_2009_287_1818, c_lege_2009_287_1819, c_lege_2009_287_1820, c_lege_2009_287_1821, c_lege_2009_287_1822, c_lege_2009_287_1823, c_lege_2009_287_1824, c_lege_2009_287_1825, c_lege_2009_287_1826, c_lege_2009_287_1827, c_lege_2009_287_1828, c_lege_2009_287_1829, c_lege_2009_287_1830, c_lege_2009_287_1831, c_lege_2009_287_1832, c_lege_2009_287_1833, c_lege_2009_287_1834, c_lege_2009_287_1835, c_lege_2009_287_1836, c_lege_2009_287_1837, c_lege_2009_287_1838, c_lege_2009_287_1839, c_lege_2009_287_1840, c_lege_2009_287_1841, c_lege_2009_287_1842, c_lege_2009_287_1843, c_lege_2009_287_1844, c_lege_2009_287_1845, c_lege_2009_287_1846, c_lege_2009_287_1847, c_lege_2009_287_1848, c_lege_2009_287_1849, c_lege_2009_287_1850, c_lege_2009_287_1851, c_lege_2009_287_1852, c_lege_2009_287_1853, c_lege_2009_287_1854, c_lege_2009_287_1855, c_lege_2009_287_1856, c_lege_2009_287_1857, c_lege_2009_287_1858, c_lege_2009_287_1859, c_lege_2009_287_1860, c_lege_2009_287_1861, c_lege_2009_287_1862, c_lege_2009_287_1863, c_lege_2009_287_1864, c_lege_2009_287_1865, c_lege_2009_287_1866, c_lege_2009_287_1867, c_lege_2009_287_1868, c_lege_2009_287_1869, c_lege_2009_287_1870, c_lege_2009_287_1871, c_lege_2009_287_1872, c_lege_2009_287_1873, c_lege_2009_287_1874, c_lege_2009_287_1875, c_lege_2009_287_1876, c_lege_2009_287_1877, c_lege_2009_287_1878].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2009_287_1879, c_lege_2009_287_1880, c_lege_2009_287_1881, c_lege_2009_287_1882, c_lege_2009_287_1883, c_lege_2009_287_1884, c_lege_2009_287_1885, c_lege_2009_287_1886, c_lege_2009_287_1887, c_lege_2009_287_1888, c_lege_2009_287_1889, c_lege_2009_287_1890, c_lege_2009_287_1891, c_lege_2009_287_1892, c_lege_2009_287_1893, c_lege_2009_287_1894, c_lege_2009_287_1895, c_lege_2009_287_1896, c_lege_2009_287_1897, c_lege_2009_287_1898, c_lege_2009_287_1899, c_lege_2009_287_1900, c_lege_2009_287_1901, c_lege_2009_287_1902, c_lege_2009_287_1903].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2009.N20
