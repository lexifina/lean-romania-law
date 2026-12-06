import RoLaw.Kernel.Norm
import RoLaw.S.lege_2009

namespace RoLaw.N.lege_2009.N22
open RoLaw

noncomputable def c_lege_2009_287_2024 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2024, "2025", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2024, "2025", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2024, "2025", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mandantul", what := "este obligat să pună la dispoziție mijloacele necesare executării", exc := ["convenție contrară"], quote := "mandantul este obligat să pună la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2024, "2025", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mandantul", what := "va restitui mandatarului cheltuielile rezonabile avansate plus dobânzi", quote := "Mandantul va restitui mandatarului cheltuielile" }] }] }

noncomputable def c_lege_2009_287_2025 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2025, "2026", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2025, "2026", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2025, "2026", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "mandantul", what := "este obligat să repare prejudiciul suferit de mandatar", exc := ["prejudiciul provine din culpa mandatarului"], quote := "Mandantul este obligat să repare prejudiciul" }] }] }

noncomputable def c_lege_2009_287_2026 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2026, "2027", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2026, "2027", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2026, "2027", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "mandantul", what := "este obligat să plătească mandatarului remunerația", cond := ["mandatul este oneros și neexecutat fără culpă"], quote := "mandantul este obligat să plătească mandatarului" }] }] }

noncomputable def c_lege_2009_287_2027 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2027, "2028", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2027, "2028", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2027, "2028", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "mandanții", what := "răspund solidar față de mandatar de efectele mandatului", quote := "fiecare dintre ele răspunde solidar față de" }] }] }

noncomputable def c_lege_2009_287_2028 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2028, "2029^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2028, "2029^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2028, "2029^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana capabilă sau majorul asistat", what := "poate da un mandat de ocrotire pentru viitoarea incapacitate", quote := "Mandatul de ocrotire este cel dat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2028, "2029^1", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoana incompatibilă ca tutore", what := "nu poate avea calitatea de mandatar de ocrotire", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 112, "113", "", none⟩], quote := "nu poate avea calitatea de mandatar." }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2028, "2029^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "mandatul de ocrotire", what := "se încheie prin înscris autentic notarial", quote := "Mandatul de ocrotire se încheie prin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2028, "2029^1", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "executarea mandatului de ocrotire", what := "este condiționată de deteriorarea facultăților mintale și încuviințare", quote := "Executarea mandatului este condiționată de survenirea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2028, "2029^1", "alin-5", some 4⟩, rules := [{ kind := .power, who := "instanța de tutelă", what := "poate lua orice măsură necesară pentru ocrotirea mandantului", when := "cu ocazia încuviințării mandatului", quote := "Instanța de tutelă poate, cu ocazia" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2028, "2029^1", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "administrarea bunurilor încredințată anterior", what := "continuă să producă efecte", exc := ["este revocată de instanța de tutelă"], quote := "Actul prin care mandantul a încredințat" }] }] }

noncomputable def c_lege_2009_287_2029 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2029, "2029^10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2029, "2029^10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2029, "2029^10", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "mandatarul de ocrotire", what := "nu poate renunța la mandat fără substituire sau măsuri", quote := "Mandatarul nu poate renunța la mandatul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2029, "2029^10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana care substituie mandatarul", what := "este obligată să anunțe de îndată instanța", quote := "este obligată să anunțe de îndată" }] }] }

noncomputable def c_lege_2009_287_2030 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2030, "2029^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2030, "2029^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2030, "2029^2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "mandantul", what := "poate exprima dorințe privind îngrijirea și condițiile de viață", quote := "Mandatul poate cuprinde dorințele exprimate de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2030, "2029^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mandatarul de ocrotire", what := "trebuie să dea socoteală persoanei desemnate la interval stabilit", amt := "cel mult 3 ani", quote := "Mandatul cuprinde persoana desemnată de mandant" }] }] }

noncomputable def c_lege_2009_287_2031 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2031, "2029^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2031, "2029^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2031, "2029^3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "mandatarul de ocrotire", what := "ia decizii în interesul mandantului respectându-i voința și autonomia", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 173, "174", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 173, "174", "alin-2", some 1⟩], quote := "orice decizie referitoare la executarea mandatului" }] }] }

noncomputable def c_lege_2009_287_2032 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2032, "2029^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2032, "2029^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2032, "2029^4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "mandatarul", what := "interpretează mandatul conform regulilor de la tutela specială a majorului", cond := ["întinderea mandatului este îndoielnică"], quote := "mandatarul îl interpretează conform regulilor privitoare" }] }] }

noncomputable def c_lege_2009_287_2033 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2033, "2029^5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2033, "2029^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2033, "2029^5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța de tutelă", what := "poate dispune o măsură de ocrotire completatoare numind mandatarul", cond := ["mandatul nu asigură pe deplin îngrijirea"], quote := "instanța de tutelă poate dispune, în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2033, "2029^5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mandatarul ce nu este tutore", what := "prezintă o dare de seamă tutorelui anual", quote := "întocmește, la cerere și cel puțin" }] }] }

noncomputable def c_lege_2009_287_2034 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2034, "2029^6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2034, "2029^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2034, "2029^6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mandatarul bunurilor", what := "întocmește inventarul bunurilor în 10 zile de la încuviințare", when := "în termen de 10 zile", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2030, "2029^2", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 819, "820", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 820, "821", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 821, "822", "", none⟩], quote := "mandatarul este însărcinat cu administrarea bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2034, "2029^6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de tutelă", what := "poate solicita mandatarului prezentarea unui inventar actualizat al bunurilor", when := "sesizată cu cerere de revocare", quote := "poate solicita mandatarului prezentarea unui inventar" }] }] }

noncomputable def c_lege_2009_287_2035 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2035, "2029^7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2035, "2029^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2035, "2029^7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "actele anterioare încuviințării mandatului", what := "pot fi anulate sau obligațiile reduse", cond := ["lipsa discernământului era notorie sau cunoscută"], quote := "Actele juridice încheiate de mandant anterior" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2035, "2029^7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actele posterioare încuviințării incompatibile", what := "pot fi anulate sau reduse", cond := ["mandantul a suferit un prejudiciu"], quote := "Actele juridice încheiate de mandant ulterior" }] }] }

noncomputable def c_lege_2009_287_2036 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2036, "2029^8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2036, "2029^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2036, "2029^8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "mandatarul de ocrotire", what := "este autorizat să execute în beneficiul său obligațiile mandantului", exc := ["stipulație contrară în contract"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2024, "2025", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2025, "2026", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2026, "2027", "", none⟩], quote := "mandatarul este autorizat să execute în" }] }] }

noncomputable def c_lege_2009_287_2037 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2037, "2029^9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2037, "2029^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2037, "2029^9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mandatarul sau instituția sanitară", what := "este obligat să sesizeze instanța la redobândirea capacității mandantului", cond := ["au încetat cauzele încuviințării"], quote := "mandatarul este obligat să sesizeze de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2037, "2029^9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "mandatul de ocrotire", what := "încetează la constatarea redobândirii capacității de către instanță", quote := "Mandatul încetează să producă efecte dacă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2037, "2029^9", "alin-3", some 2⟩, rules := [{ kind := .right, who := "mandantul redevenit capabil", what := "poate revoca oricând mandatul de ocrotire", quote := "Mandantul redevenit capabil poate revoca" }] }] }

noncomputable def c_lege_2009_287_2038 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2038, "2029", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2038, "2029", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2038, "2029", "alin-0", some 0⟩, rules := [{ kind := .right, who := "mandatarul", what := "deține drept de retenție asupra bunurilor primite prin mandat", quote := "mandatarul are un drept de retenție" }] }] }

noncomputable def c_lege_2009_287_2039 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2039, "2030", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2039, "2030", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2039, "2030", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2039, "2030", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "mandatul", what := "încetează prin revocarea sa de către mandant", quote := "revocarea sa de către mandant;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2039, "2030", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "mandatul", what := "încetează prin renunțarea mandatarului", quote := "renunțarea mandatarului;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2039, "2030", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "mandatul", what := "încetează prin moartea, incapacitatea ori falimentul uneia dintre părți", exc := ["obiectul privește acte succesive continue"], quote := "moartea, incapacitatea sau falimentul mandantului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2039, "2030", "alin-2", some 4⟩, rules := [{ kind := .right, who := "persoanele prevăzute la art. 111", what := "pot solicita instanței revocarea mandatului de ocrotire necorespunzător", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 110, "111", "", none⟩], quote := "poate, dacă mandatul nu este executat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2039, "2030", "alin-3", some 5⟩, rules := [{ kind := .exemption, who := "mandatul de ocrotire gratuit", what := "nu încetează prin falimentul mandantului", quote := "Mandatul de ocrotire cu titlu gratuit" }] }] }

noncomputable def c_lege_2009_287_2040 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2040, "2031", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2040, "2031", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2040, "2031", "alin-1", some 0⟩, rules := [{ kind := .right, who := "mandantul", what := "poate oricând revoca mandatul expres sau tacit", quote := "Mandantul poate oricând revoca mandatul," }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2040, "2031", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "împuternicirea unui nou mandatar", what := "revocă mandatul inițial pentru aceeași afacere", quote := "Împuternicirea dată unui nou mandatar pentru" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2040, "2031", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "revocarea mandatului plural", what := "se poate face doar cu acordul tuturor mandanților", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2027, "2028", "", none⟩], quote := "Mandatul dat în condițiile prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2040, "2031", "alin-4", some 3⟩, rules := [{ kind := .right, who := "părțile mandatului de ocrotire", what := "pot revoca ori renunța până la încuviințare prin notificare", quote := "mandantul îl poate revoca până la" }] }] }

noncomputable def c_lege_2009_287_2041 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2041, "2032", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2041, "2032", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2041, "2032", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mandantul revocator", what := "rămâne ținut de obligații și repară prejudiciile nejustificate produse", quote := "Mandantul care revocă mandatul rămâne ținut" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2041, "2032", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "revocarea mandatului irevocabil", what := "se consideră nejustificată în lipsa culpei, cazului fortuit, forței", quote := "revocarea se consideră a fi nejustificată" }] }] }

noncomputable def c_lege_2009_287_2042 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2042, "2033", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2042, "2033", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2042, "2033", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "notarul public", what := "transmite de îndată revocarea procurii la Registrul național notarial", quote := "este obligat să transmită, de îndată," }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2042, "2033", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "notarul public", what := "verifică la Registrul național notarial revocarea procurii", quote := "are obligația să verifice la Registrul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2042, "2033", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "alin. (1) și (2)", what := "se aplică autentificărilor realizate de misiunile diplomatice și consulare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2042, "2033", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2042, "2033", "alin-2", some 1⟩], quote := "Dispozițiile alin. (1) și (2) sunt" }] }] }

noncomputable def c_lege_2009_287_2043 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2043, "2034", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2043, "2034", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2043, "2034", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "mandatarul", what := "să renunțe oricând la mandat notificând mandantului renunțarea", quote := "poate renunța oricând la mandat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2043, "2034", "alin-2", some 1⟩, rules := [{ kind := .right, who := "mandatarul", what := "să pretindă remunerația pentru actele încheiate", cond := ["mandatul este cu titlu oneros"], quote := "poate pretinde remunerația pentru actele" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2043, "2034", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "mandatarul", what := "să despăgubească mandantul pentru prejudiciile suferite", exc := ["continuarea executării i-ar fi cauzat pagubă"], quote := "este obligat să îl despăgubească" }] }] }

noncomputable def c_lege_2009_287_2044 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2044, "2035", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2044, "2035", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2044, "2035", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "moștenitorii ori reprezentanții părții", what := "să informeze de îndată cealaltă parte", cond := ["deces, incapacitate sau faliment al părții"], quote := "au obligația de a informa de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2044, "2035", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mandatarul sau moștenitorii săi", what := "să continue executarea mandatului", cond := ["întârzierea riscă să pună interesele în pericol"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2044, "2035", "alin-1", some 0⟩], quote := "sunt obligați să continue executarea mandatului" }] }] }

noncomputable def c_lege_2009_287_2045 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2045, "2036", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2045, "2036", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2045, "2036", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "actele mandatarului", what := "sunt socotite ca valabil făcute în executare", when := "înainte de a cunoaște cauza încetării", quote := "este socotit ca valabil făcut în" }] }] }

noncomputable def c_lege_2009_287_2046 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2046, "2037", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2046, "2037", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2046, "2037", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "mandatarul", what := "să execute obligațiile de la art. 2.019-2.020", when := "la încetarea în orice mod a mandatului", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2018, "2019", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2019, "2020", "", none⟩], quote := "este ținut să își execute obligațiile" }] }] }

noncomputable def c_lege_2009_287_2047 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2047, "2038", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2047, "2038", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2047, "2038", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "mandatul dat mai multor mandatari conjuncți", what := "încetează chiar dacă încetarea îl privește doar pe unul", exc := ["convenție contrară"], quote := "încetează chiar și atunci când cauza" }] }] }

noncomputable def c_lege_2009_287_2048 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2048, "2039", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2048, "2039", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2048, "2039", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "mandatul fără reprezentare", what := "contractul prin care mandatarul încheie acte în nume propriu", quote := "Mandatul fără reprezentare este contractul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2048, "2039", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei secțiuni", what := "se completează cu regulile mandatului cu reprezentare", quote := "se completează, în mod corespunzător, cu" }] }] }

noncomputable def c_lege_2009_287_2049 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2049, "2040", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2049, "2040", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2049, "2040", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "terții", what := "nu au niciun raport juridic cu mandantul", quote := "Terții nu au niciun raport juridic" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2049, "2040", "alin-2", some 1⟩, rules := [{ kind := .right, who := "mandantul", what := "să exercite drepturile de creanță substituindu-se mandatarului", cond := ["și-a executat obligațiile față de mandatar"], quote := "poate exercita drepturile de creanță născute" }] }] }

noncomputable def c_lege_2009_287_2050 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2050, "2041", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2050, "2041", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2050, "2041", "alin-1", some 0⟩, rules := [{ kind := .right, who := "mandantul", what := "să revendice bunurile mobile dobândite pe seama sa", exc := ["bunurile dobândite prin posesie de bună-credință"], quote := "poate revendica bunurile mobile dobândite pe" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2050, "2041", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mandatarul", what := "să transmită mandantului bunurile imobile dobândite", cond := ["bunurile dobândite de mandatar sunt imobile"], quote := "este obligat să le transmită mandantului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2050, "2041", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dispozițiile alin. (2)", what := "se aplică prin asemănare bunurilor mobile supuse publicității", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2050, "2041", "alin-2", some 1⟩], quote := "se aplică prin asemănare și bunurilor" }] }] }

noncomputable def c_lege_2009_287_2051 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2051, "2042", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2051, "2042", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2051, "2042", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "creditorii mandatarului", what := "să urmărească bunurile dobândite pe seama mandantului", cond := ["mandatul are dată certă anterioară măsurilor"], quote := "nu pot urmări bunurile dobândite de" }] }] }

noncomputable def c_lege_2009_287_2052 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2052, "2043", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2052, "2043", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2052, "2043", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "contractul de comision", what := "mandat profesional pe seama comitentului în numele comisionarului", quote := "Contractul de comision este mandatul care" }] }] }

noncomputable def c_lege_2009_287_2053 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2053, "2044", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2053, "2044", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2053, "2044", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "contractul de comision", what := "se încheie în formă scrisă autentică ori privată", quote := "se încheie în formă scrisă, autentică" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2053, "2044", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "forma scrisă a contractului", what := "este necesară numai pentru dovada contractului", exc := ["prin lege se prevede altfel"], quote := "forma scrisă este necesară numai pentru" }] }] }

noncomputable def c_lege_2009_287_2054 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2054, "2045", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2054, "2045", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2054, "2045", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "terțul contractant", what := "este ținut direct față de comisionar pentru obligații", quote := "Terțul contractant este ținut direct față" }] }] }

noncomputable def c_lege_2009_287_2055 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2055, "2046", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2055, "2046", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2055, "2046", "alin-1", some 0⟩, rules := [{ kind := .right, who := "comitentul", what := "să exercite acțiunile din contractul cu terțul", cond := ["neexecutare a obligațiilor de către terț"], quote := "poate exercita acțiunile decurgând din contractul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2055, "2046", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comisionarul", what := "să cedeze de îndată acțiunile contra terțului", when := "la cererea comitentului", quote := "are obligația să îi cedeze acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2055, "2046", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "comisionarul", what := "răspunde pentru daune cauzate prin refuzul cesiunii", quote := "Comisionarul răspunde pentru daunele cauzate" }] }] }

noncomputable def c_lege_2009_287_2056 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2056, "2047", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2056, "2047", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2056, "2047", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "comisionarul", what := "răspunde personal și plătește creditele cu dobânzi", cond := ["vinde pe credit fără autorizarea comitentului"], quote := "răspunde personal, fiind ținut, la cererea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2056, "2047", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comisionarul", what := "să înștiințeze de îndată comitentul privind creditul", cond := ["vinde pe credit fără autorizare"], quote := "este obligat să îl înștiințeze" }] }] }

noncomputable def c_lege_2009_287_2057 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2057, "2048", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2057, "2048", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2057, "2048", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisionarul", what := "să respecte întocmai instrucțiunile exprese ale comitentului", quote := "are obligația să respecte întocmai instrucțiunile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2057, "2048", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2057, "2048", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "comisionarul", what := "să se îndepărteze de la instrucțiunile comitentului", cond := ["nu este timp suficient pentru autorizare prealabilă", "se poate considera rezonabil acordul comitentului", "nu se schimbă fundamental natura împuternicirii"], quote := "nu este suficient timp pentru a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2057, "2048", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "comisionarul", what := "să se îndepărteze de la instrucțiunile primite", cond := ["comitentul cunoscând împrejurările și-ar fi dat autorizarea", "nu e timp suficient", "nu se schimbă natura"], quote := "se poate considera în mod rezonabil" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2057, "2048", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "comisionarul", what := "să se îndepărteze de la instrucțiunile primite", cond := ["nu se schimbă natura împuternicirii", "nu e timp suficient", "comitentul ar fi autorizat"], quote := "îndepărtarea de la instrucțiuni nu schimbă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2057, "2048", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "comisionarul", what := "să îl înștiințeze pe comitent de îndată", cond := ["se îndepărtează de la instrucțiuni"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2057, "2048", "alin-2", some 1⟩], quote := "are obligația să îl înștiințeze" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2057, "2048", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "operațiunea cu încălcarea puterilor", what := "rămâne în sarcina comisionarului dacă nu e ratificată", exc := ["condițiile alin. (2) sunt întrunite"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2057, "2048", "alin-2", some 1⟩], quote := "rămâne în sarcina sa, dacă nu" }] }] }

noncomputable def c_lege_2009_287_2058 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2058, "2049", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2058, "2049", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2058, "2049", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "comitentul", what := "să refuze plata comisionului când terțul execută întocmai", quote := "nu poate refuza plata comisionului atunci" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2058, "2049", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "comisionul", what := "se datorează chiar dacă terțul nu execută obligația", exc := ["s-a stipulat altfel"], quote := "comisionul se datorează chiar dacă terțul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2058, "2049", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "comisionul", what := "rămâne datorat de proprietar dacă împuternicirea era exclusivă", quote := "comisionul rămâne datorat de proprietar chiar" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2058, "2049", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cuantumul comisionului", what := "se determină potrivit art. 2.010 alin. (2)", cond := ["părțile nu au stabilit cuantumul comisionului"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2009, "2010", "alin-2", some 1⟩], quote := "se determină potrivit prevederilor art. 2.010" }] }] }

noncomputable def c_lege_2009_287_2059 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2059, "2050", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2059, "2050", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2059, "2050", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "comisionarul", what := "să procure ca vânzător sau să rețină ca cumpărător", exc := ["stipulație contrară"], quote := "poate să procure comitentului la prețul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2059, "2050", "alin-2", some 1⟩, rules := [{ kind := .right, who := "comisionarul", what := "să primească comision când se comportă ca parte contractantă", quote := "are dreptul la comision" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2059, "2050", "alin-3", some 2⟩, rules := [{ kind := .right, who := "comitentul", what := "să considere contractul pe cont propriu și executabil", cond := ["comisionarul nu face cunoscută persoana contractantă"], quote := "are dreptul să considere că vânzarea" }] }] }

noncomputable def c_lege_2009_287_2060 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2060, "2051", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2060, "2051", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2060, "2051", "alin-1", some 0⟩, rules := [{ kind := .right, who := "comitentul", what := "să revoce împuternicirea până la încheierea actului cu terțul", quote := "poate revoca împuternicirea dată comisionarului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2060, "2051", "alin-2", some 1⟩, rules := [{ kind := .right, who := "comisionarul", what := "la o parte proporțională din comision", cond := ["împuternicirea a fost revocată"], quote := "are dreptul la o parte din" }] }] }

noncomputable def c_lege_2009_287_2061 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2061, "2052", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2061, "2052", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2061, "2052", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "comisionarul", what := "este exonerat de răspundere dacă terțul nu execută", quote := "Comisionarul nu răspunde față de comitent" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2061, "2052", "alin-2", some 1⟩, rules := [{ kind := .right, who := "comisionarul", what := "la plata unui comision special pentru garanție", cond := ["și-a asumat expres garantarea obligațiilor terțului"], exc := ["stipulație contrară"], quote := "comitentul va plăti comisionarului un" }] }] }

noncomputable def c_lege_2009_287_2062 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2062, "2053", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2062, "2053", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2062, "2053", "alin-1", some 0⟩, rules := [{ kind := .right, who := "comisionarul", what := "de retenție asupra bunurilor comitentului aflate în detenție", quote := "are un drept de retenție asupra" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2062, "2053", "alin-2", some 1⟩, rules := [{ kind := .right, who := "comisionarul", what := "de preferință față de vânzătorul neplătit", quote := "Comisionarul va avea preferință față de" }] }] }

noncomputable def c_lege_2009_287_2063 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2063, "2054", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2063, "2054", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2063, "2054", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "contractul de consignație", what := "comision pentru vânzarea de mobile predate de consignant", quote := "Contractul de consignație este o varietate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2063, "2054", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractul de consignație", what := "este guvernat de regulile secțiunii, legii speciale, comisionului, mandatului", quote := "este guvernat de regulile prezentei secțiuni" }] }] }

noncomputable def c_lege_2009_287_2064 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2064, "2055", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2064, "2055", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2064, "2055", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "contractul de consignație", what := "se încheie în formă scrisă numai ad probationem", exc := ["prin lege se prevede altfel"], quote := "Contractul de consignație se încheie în" }] }] }

noncomputable def c_lege_2009_287_2065 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2065, "2056", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2065, "2056", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2065, "2056", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prețul vânzării bunului", what := "este cel stabilit de părți sau curentul pieței", quote := "Prețul la care bunul urmează să" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2065, "2056", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consignantul", what := "să modifice unilateral prețul de vânzare stabilit", quote := "Consignantul poate modifica unilateral prețul de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2065, "2056", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "vânzarea în consignație", what := "se face doar în numerar, virament sau cec", exc := ["dispoziții contrare ale contractului sau instrucțiunilor"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2065, "2056", "alin-1", some 0⟩], quote := "vânzarea se va face numai cu" }] }] }

noncomputable def c_lege_2009_287_2066 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2066, "2057", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2066, "2057", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2066, "2057", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consignantul", what := "să remită bunurile păstrând dreptul de a inspecta", quote := "Consignantul va remite bunurile consignatarului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2066, "2057", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consignantul", what := "să dispună de bunuri și să le reia oricând", quote := "dispune de bunurile încredințate consignatarului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2066, "2057", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consignantul", what := "să dea consignatarului termen rezonabil de preaviz", cond := ["reia bunurile încredințate"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2066, "2057", "alin-2", some 1⟩], quote := "va da consignatarului un termen rezonabil" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2066, "2057", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "bunurile în consignație", what := "intră în averea consignantului insolvabil, nu a consignatarului", quote := "bunurile intră în averea acestuia, iar" }] }] }

noncomputable def c_lege_2009_287_2067 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2067, "2058", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2067, "2058", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2067, "2058", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractul de consignație", what := "este prezumat cu titlu oneros cu remunerație diferențială", quote := "Contractul de consignație este prezumat cu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2067, "2058", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "să stabilească remunerația la vânzarea la preț curent", cond := ["vânzarea s-a făcut la prețul curent"], quote := "remunerația se va stabili de către" }] }] }

noncomputable def c_lege_2009_287_2068 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2068, "2059", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2068, "2059", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2068, "2059", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consignantul", what := "să acopere cheltuielile de conservare și vânzare", exc := ["prin contract se prevede altfel"], quote := "Consignantul va acoperi consignatarului cheltuielile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2068, "2059", "alin-2", some 1⟩, rules := [{ kind := .right, who := "consignatarul", what := "la acoperirea tuturor cheltuielilor de executare a contractului", cond := ["consignantul reia bunurile sau contractul e neexecutabil"], quote := "are dreptul să îi fie acoperite" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2068, "2059", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consignantul", what := "să suporte cheltuielile de întreținere și depozitare", cond := ["ignoră obligația de a relua bunurile"], quote := "va fi ținut de plata cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2068, "2059", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "consignatarul", what := "să păstreze, asigure și întrețină bunurile temporar", cond := ["bunurile nu pot fi reluate imediat"], quote := "rămâne ținut de obligațiile sale de" }] }] }

noncomputable def c_lege_2009_287_2069 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2069, "2060", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2069, "2060", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2069, "2060", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consignatarul", what := "să primească, păstreze și remită bunurile corespunzător", quote := "va primi și va păstra bunurile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2069, "2060", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consignatarul", what := "să asigure bunurile și să plătească primele", quote := "va asigura bunurile la valoarea stabilită" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2069, "2060", "alin-3", some 2⟩, rules := [{ kind := .power, who := "consignantul", what := "să asigure bunurile pe cheltuiala consignatarului", cond := ["consignatarul omite asigurarea bunurilor"], quote := "va putea asigura bunurile pe cheltuiala" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2069, "2060", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "asigurările bunurilor", what := "sunt contractate de drept în favoarea consignantului", cond := ["consignantul notifică asigurătorului contractul de consignație"], quote := "Asigurările sunt contractate de drept în" }] }] }

noncomputable def c_lege_2009_287_2070 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2070, "2061", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2070, "2061", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2070, "2061", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "consignatarul", what := "să acorde termen de maximum 90 de zile", cond := ["este autorizat să vândă pe credit"], exc := ["părțile convin altfel"], amt := "max 90 de zile", quote := "poate acorda cumpărătorului un termen pentru" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2070, "2061", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "consignatarul", what := "răspunde solidar cu cumpărătorul pentru plata prețului", exc := ["se prevede altfel prin contract"], quote := "este solidar răspunzător cu cumpărătorul" }] }] }

noncomputable def c_lege_2009_287_2071 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2071, "2062", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2071, "2062", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2071, "2062", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "consignatarul", what := "să exercite retenție asupra bunurilor sau sumelor consignantului", exc := ["stipulație contrară"], quote := "nu are un drept de retenție asupra" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2071, "2062", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "obligațiile consignatarului și cheltuielile consignantului", what := "rămân valabile respectiv incumbă consignantului la retenție întemeiată", quote := "Obligațiile consignatarului privind întreținerea bunurilor" }] }] }

noncomputable def c_lege_2009_287_2072 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2072, "2063", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2072, "2063", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2072, "2063", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul de consignație", what := "încetează prin revocare, renunțare, deces, faliment, măsuri ocrotire", quote := "Contractul de consignație încetează prin revocarea" }] }] }

noncomputable def c_lege_2009_287_2073 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2073, "2064", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2073, "2064", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2073, "2064", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "contractul de expediție", what := "varietate a comisionului pentru contract de transport", quote := "Contractul de expediție este o varietate" }] }] }

noncomputable def c_lege_2009_287_2074 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2074, "2065", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2074, "2065", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2074, "2065", "alin-0", some 0⟩, rules := [{ kind := .power, who := "comitentul", what := "să revoce ordinul de expediție plătind cheltuielile", when := "până la încheierea contractului de transport", quote := "comitentul poate revoca ordinul de expediție" }] }] }

noncomputable def c_lege_2009_287_2075 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2075, "2066", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2075, "2066", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2075, "2066", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "expeditorul", what := "să exercite contraordinul la cererea comitentului", when := "din momentul încheierii contractului de transport", quote := "expeditorul este obligat să exercite, la" }] }] }

noncomputable def c_lege_2009_287_2076 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2076, "2067", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2076, "2067", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2076, "2067", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "expeditorul", what := "să respecte instrucțiunile comitentului privind transportul", quote := "În alegerea traseului, mijloacelor și modalităților" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2076, "2067", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "obligația de predare a bunurilor", what := "se prezumă că nu este asumată față de destinatar", cond := ["expeditorul își asumă predarea la destinație"], quote := "se prezumă că această obligație nu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2076, "2067", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "expeditorul", what := "nu este ținut să asigure bunurile", exc := ["stipulat în contract sau rezultă din uzanțe"], quote := "Expeditorul nu are obligația de a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2076, "2067", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "premiile, bonificațiile și reducerile tarifelor", what := "aparțin de drept comitentului", exc := ["se prevede altfel în contract"], quote := "obținute de expeditor, aparțin de drept" }] }] }

noncomputable def c_lege_2009_287_2077 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2077, "2068", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2077, "2068", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2077, "2068", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "expeditorul", what := "răspunde pentru transport în caz de neglijență", quote := "Expeditorul răspunde de întârzierea transportului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2077, "2068", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "expeditorul", what := "răspunde pentru caz fortuit la abaterea de la mod", exc := ["dovedește producerea faptei oricum"], quote := "răspunde de întârzierea transportului, pieirea" }] }] }

noncomputable def c_lege_2009_287_2078 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2078, "2069", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2078, "2069", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2078, "2069", "alin-1", some 0⟩, rules := [{ kind := .right, who := "expeditorul", what := "la comisionul contractual, tarifar sau judiciar", quote := "Expeditorul are dreptul la comisionul prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2078, "2069", "alin-2", some 1⟩, rules := [{ kind := .right, who := "expeditorul", what := "la rambursarea prestațiilor accesorii și a cheltuielilor", exc := ["s-a convenit o sumă globală anticipată"], quote := "cheltuielile se rambursează de comitent" }] }] }

noncomputable def c_lege_2009_287_2079 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2079, "2070", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2079, "2070", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2079, "2070", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "expeditorul care preia transportul", what := "are drepturile și obligațiile transportatorului", quote := "are drepturile și obligațiile transportatorului" }] }] }

noncomputable def c_lege_2009_287_2080 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2080, "2071", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2080, "2071", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2080, "2071", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dreptul la acțiune din contractul de expediție", what := "se prescrie în termen de 1 an sau 18 luni", amt := "1 an, 18 luni", quote := "se prescrie în termen de un" }] }] }

noncomputable def c_lege_2009_287_2081 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2081, "2072", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2081, "2072", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2081, "2072", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "contractul de agenție", what := "împuternicirea statornică de a negocia/încheia contracte pentru comitent", quote := "Prin contractul de agenție comitentul îl" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2081, "2072", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "agentul", what := "intermediar independent profesional care nu poate fi prepus", quote := "Agentul este un intermediar independent care" }] }] }

noncomputable def c_lege_2009_287_2082 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2082, "2073", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2082, "2073", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2082, "2073", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2082, "2073", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "intermediarul la burse și piețe financiare", what := "este exclus de la aplicarea capitolului", scope := "prezentul capitol", quote := "acționează ca intermediar în cadrul burselor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2082, "2073", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "agentul sau brokerul de asigurări și reasigurări", what := "este exclus de la aplicarea capitolului", scope := "prezentul capitol", quote := "au calitatea de agent sau broker" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2082, "2073", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "prestatorul unui serviciu neremunerat ca agent", what := "este exclus de la aplicarea capitolului", scope := "prezentul capitol", quote := "prestează un serviciu neremunerat în calitate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2082, "2073", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2082, "2073", "alin-2/lit-a", some 5⟩, rules := [{ kind := .exemption, who := "organul legal sau statutar cu reprezentare", what := "nu constituie agent în înțelesul capitolului", scope := "prezentul capitol", quote := "are calitatea de organ legal sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2082, "2073", "alin-2/lit-b", some 6⟩, rules := [{ kind := .exemption, who := "asociatul sau acționarul reprezentant", what := "nu constituie agent în înțelesul capitolului", scope := "prezentul capitol", quote := "este asociat ori acționar și este" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2082, "2073", "alin-2/lit-c", some 7⟩, rules := [{ kind := .exemption, who := "practicianul în insolvență, tutorele, curatorul, custodele, administratorul-sechestru", what := "nu constituie agent în raport cu comitentul", scope := "prezentul capitol", quote := "are calitatea de administrator judiciar, lichidator" }] }] }

noncomputable def c_lege_2009_287_2083 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2083, "2074", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2083, "2074", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2083, "2074", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "agentul", what := "să negocieze ori să încheie pe seama sa contracte similare", exc := ["consimțământul comitentului"], scope := "regiunea determinată prin contract", quote := "Agentul nu poate negocia sau încheia" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2083, "2074", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "agentul și comitentul", what := "să reprezinte mai mulți comitenți, respectiv să contracteze cu mai mulți agenți", exc := ["stipulație contrară"], scope := "aceeași regiune și același tip", quote := "agentul poate reprezenta mai mulți comitenți" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2083, "2074", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "agentul", what := "să reprezinte mai mulți comitenți concurenți", cond := ["se stipulează expres în acest sens"], scope := "aceeași regiune și același tip", quote := "Agentul poate reprezenta mai mulți comitenți" }] }] }

noncomputable def c_lege_2009_287_2084 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2084, "2075", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2084, "2075", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2084, "2075", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "clauză de neconcurență", what := "stipulația contractuală de restrângere a activității profesionale a agentului", scope := "în sensul prezentului capitol", quote := "prin clauză de neconcurență se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2084, "2075", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile", what := "să redacteze clauza de neconcurență în scris", quote := "Clauza de neconcurență trebuie redactată în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2084, "2075", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "clauza de neconcurență", what := "se aplică doar pentru regiunea sau grupul și bunurile/serviciile contractate", quote := "Clauza de neconcurență se aplică doar" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2084, "2075", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "comitentul", what := "să extindă restrângerea activității peste 2 ani de la încetare", amt := "max. 2 ani", quote := "Restrângerea activității prin clauza de neconcurență" }] }] }

noncomputable def c_lege_2009_287_2085 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2085, "2076", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2085, "2076", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2085, "2076", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "agentul", what := "să vândă pe credit ori să acorde reduceri sau amânări", exc := ["stipulație contrară"], quote := "agentul nu poate vinde pe credit" }] }] }

noncomputable def c_lege_2009_287_2086 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2086, "2077", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2086, "2077", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2086, "2077", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "agentul", what := "să primească reclamații privind viciile bunurilor vândute sau serviciilor prestate", quote := "Agentul poate primi reclamații privind viciile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2086, "2077", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "agentul", what := "să ia măsuri asigurătorii și de conservare a drepturilor comitentului", quote := "agentul poate lua orice măsuri asigurătorii" }] }] }

noncomputable def c_lege_2009_287_2087 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2087, "2078", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2087, "2078", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2087, "2078", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "contractul de agenție", what := "se încheie în formă scrisă, cerută numai pentru dovadă", exc := ["prin lege se prevede altfel"], quote := "Contractul de agenție se încheie în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2087, "2078", "alin-2", some 1⟩, rules := [{ kind := .right, who := "oricare parte", what := "să obțină la cerere un document scris semnat cu contractul", quote := "Oricare parte are dreptul să obțină" }] }] }

noncomputable def c_lege_2009_287_2088 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2088, "2079", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2088, "2079", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2088, "2079", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agentul", what := "să îndeplinească cu bună-credință și loialitate obligațiile din împuternicire", quote := "Agentul trebuie să îndeplinească, personal" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2088, "2079", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2088, "2079", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "agentul", what := "să procure și să comunice comitentului informațiile necesare", quote := "să îi procure și să îi comunice" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2088, "2079", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "agentul", what := "să depună diligențele necesare pentru negocierea și încheierea contractelor", quote := "să depună diligențele necesare pentru negocierea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2088, "2079", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "agentul", what := "să respecte instrucțiunile rezonabile primite de la comitent", quote := "să respecte instrucțiunile rezonabile primite" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2088, "2079", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "agentul", what := "să țină registre cu evidențe separate pentru fiecare comitent", quote := "să țină în registrele sale evidențe" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2088, "2079", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "agentul", what := "să depoziteze bunurile sau eșantioanele asigurând identificarea lor", quote := "să depoziteze bunurile sau eșantioanele" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2088, "2079", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "substituirea agentului", what := "se supune regulilor aplicabile contractului de mandat", quote := "Substituirea agentului în tot sau în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2088, "2079", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "agentul", what := "să înștiințeze de îndată comitentul despre imposibilitatea executării", when := "în imposibilitate de a continua executarea", quote := "Agentul care se află în imposibilitate" }] }] }

noncomputable def c_lege_2009_287_2089 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2089, "2080", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2089, "2080", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2089, "2080", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comitentul", what := "să acționeze cu loialitate și cu bună-credință", quote := "comitentul trebuie să acționeze cu loialitate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2089, "2080", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2089, "2080", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "comitentul", what := "să pună la dispoziție mostre, cataloage, tarife și documentație necesară", quote := "să pună la dispoziție agentului," }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2089, "2080", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "comitentul", what := "să furnizeze agentului informațiile necesare executării contractului", quote := "să furnizeze agentului informațiile necesare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2089, "2080", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "comitentul", what := "să înștiințeze agentul când anticipează un volum semnificativ redus", quote := "să îl înștiințeze pe agent," }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2089, "2080", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "comitentul", what := "să plătească agentului remunerația convenită sau legală", quote := "să plătească agentului remunerația în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2089, "2080", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "comitentul", what := "să informeze agentul despre acceptarea, refuzul ori neexecutarea contractului", when := "într-un termen rezonabil", quote := "comitentul trebuie să îl informeze pe" }] }] }

noncomputable def c_lege_2009_287_2090 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2090, "2081", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2090, "2081", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2090, "2081", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "comitentul", what := "se consideră că a renunțat la încheierea contractului", cond := ["doar negociere", "lipsă acord în termen rezonabil"], quote := "se consideră că a renunțat la" }] }] }

noncomputable def c_lege_2009_287_2091 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2091, "2082", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2091, "2082", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2091, "2082", "alin-1", some 0⟩, rules := [{ kind := .right, who := "agentul", what := "să primească remunerație pentru contractele încheiate prin intervenția sa", quote := "Agentul are dreptul la o remunerație" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2091, "2082", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "comision", what := "remunerația calculată raportat la numărul sau valoarea contractelor", quote := "când se numește comision" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2091, "2082", "alin-3", some 2⟩, rules := [{ kind := .right, who := "agentul", what := "să primească remunerația potrivit uzanțelor aplicabile", exc := ["stipulație expresă sau prevedere legală"], quote := "agentul are dreptul la o remunerație" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2091, "2082", "alin-4", some 3⟩, rules := [{ kind := .right, who := "agentul", what := "să primească o remunerație rezonabilă", exc := ["existența unor uzanțe"], quote := "agentul este îndreptățit să primească o" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2091, "2082", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "dispozițiile art. 2.083-2.087", what := "se aplică numai dacă agentul primește total ori parțial comision", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2092, "2083", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2093, "2084", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2094, "2085", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2095, "2086", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2096, "2087", "", none⟩], quote := "Dispozițiile art. 2.083-2.087 sunt aplicabile" }] }] }

noncomputable def c_lege_2009_287_2092 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2092, "2083", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2092, "2083", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2092, "2083", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2092, "2083", "lit-a", some 1⟩, rules := [{ kind := .right, who := "agentul", what := "să primească comision pentru contracte încheiate prin intervenția sa", quote := "ca urmare a intervenției sale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2092, "2083", "lit-b", some 2⟩, rules := [{ kind := .right, who := "agentul", what := "să primească comision pentru contracte cu client procurat anterior", quote := "fără intervenția agentului, dar cu un" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2092, "2083", "lit-c", some 3⟩, rules := [{ kind := .right, who := "agentul", what := "să primească comision pentru contracte în regiunea exclusivă", quote := "cu un client dintr-o regiune sau" }] }] }

noncomputable def c_lege_2009_287_2093 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2093, "2084", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2093, "2084", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2093, "2084", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2093, "2084", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "agentul", what := "să primească comision post-contract pentru contracte datorate intervenției sale", quote := "acesta a fost încheiat în principal datorită" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2093, "2084", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "agentul", what := "să primească comision post-contract dacă comanda a fost primită anterior", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2092, "2083", "", none⟩], quote := "comanda emisă de terț a fost primită" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2093, "2084", "alin-2", some 3⟩, rules := [{ kind := .prohibition, who := "agentul", what := "să pretindă comisionul datorat agentului precedent", exc := ["echitabil să împartă acel comision"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2092, "2083", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2093, "2084", "alin-1", some 0⟩], quote := "Agentul nu are dreptul la comisionul" }] }] }

noncomputable def c_lege_2009_287_2094 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2094, "2085", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2094, "2085", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2094, "2085", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2094, "2085", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "agentul", what := "să dobândească dreptul la comision la executarea obligațiilor comitentului", exc := ["părțile convin altfel"], quote := "comitentul și-a executat obligațiile contractuale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2094, "2085", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "agentul", what := "să dobândească dreptul la comision la scadența obligațiilor comitentului", exc := ["părțile convin altfel"], quote := "comitentul ar fi trebuit să își execute" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2094, "2085", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "agentul", what := "să dobândească dreptul la comision la executarea obligațiilor terțului", exc := ["părțile convin altfel"], quote := "terțul și-a executat obligațiile contractuale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2094, "2085", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "comitentul", what := "să plătească comisionul până la sfârșitul lunii următoare trimestrului", when := "cel mai târziu în ultima zi", quote := "Comisionul se plătește cel mai târziu" }] }] }

noncomputable def c_lege_2009_287_2095 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2095, "2086", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2095, "2086", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2095, "2086", "alin-1", some 0⟩, rules := [{ kind := .right, who := "agentul", what := "să primească comision dacă părțile au renunțat la executare", cond := ["agentul și-a îndeplinit obligațiile"], quote := "Comisionul se datorează și pentru contractele" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2095, "2086", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dreptul la comision", what := "se stinge sau se reduce proporțional din culpa agentului", quote := "dreptul la comision se stinge sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2095, "2086", "alin-3", some 2⟩, rules := [{ kind := .right, who := "agentul", what := "să primească comision proporțional cu executarea parțială de terț", quote := "agentul este îndreptățit doar la plata" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2095, "2086", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "agentul", what := "să ramburseze total sau parțial comisioanele primite necuvenit", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2095, "2086", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2095, "2086", "alin-3", some 2⟩], quote := "comisioanele primite vor fi rambursate, după" }] }] }

noncomputable def c_lege_2009_287_2096 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2096, "2087", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2096, "2087", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2096, "2087", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comitentul", what := "să trimită agentului copiile facturilor și calculul comisionului", when := "la sfârșitul fiecărui trimestru", quote := "comitentul trebuie să trimită agentului copiile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2096, "2087", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comitentul", what := "să comunice de îndată informațiile și extrasele contabile solicitate", quote := "comitentul îi va comunica de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2096, "2087", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "clauza derogatorie", what := "este considerată nescrisă dacă vatămă agentul", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2096, "2087", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2096, "2087", "alin-2", some 1⟩], quote := "Clauza prin care se derogă de" }] }] }

noncomputable def c_lege_2009_287_2097 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2097, "2088", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2097, "2088", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2097, "2088", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul pe durată determinată", what := "se consideră prelungit pe durată nedeterminată dacă continuă executarea", quote := "se consideră prelungit pe durată nedeterminată" }] }] }

noncomputable def c_lege_2009_287_2098 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "alin-1", some 0⟩, rules := [{ kind := .right, who := "oricare dintre părți", what := "denunță unilateral contractul pe durată nedeterminată cu preaviz", quote := "poate fi denunțat unilateral de oricare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "alin-2", some 1⟩, rules := [{ kind := .other, who := "dispozițiile alin. (1)", what := "se aplică la contractul determinat cu clauză de denunțare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "alin-1", some 0⟩], quote := "Dispozițiile alin.(1) sunt aplicabile și" },
        { kind := .effect, who := "dispozițiile alin. (1)", what := "se aplică contractului determinat cu clauză de denunțare", quote := "Dispozițiile alin.(1) sunt aplicabile și contractului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "partea denunțătoare", what := "acordă preaviz de cel puțin o lună în primul an", quote := "termenul de preaviz trebuie să aibă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "partea denunțătoare", what := "mărește preavizul cu câte o lună/an suplimentar, maxim 6", quote := "termenul minim de preaviz se mărește" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "părțile contractante", what := "nu stabilesc agentului preaviz mai lung decât al comitentului", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "alin-4", some 3⟩], quote := "nu se pot stabili în sarcina" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "termenul de preaviz", what := "expiră la sfârșitul unei luni calendaristice", exc := ["părțile convin altfel"], quote := "termenul de preaviz expiră la sfârșitul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "alin-7", some 6⟩, rules := [{ kind := .other, who := "alin. (1)-(6)", what := "se aplică contractului devenit pe durată nedeterminată", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2098, "2089", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2097, "2088", "", none⟩], quote := "Dispozițiile alin. (1)-(6) se aplică" },
        { kind := .effect, who := "dispozițiile alin. (1)-(6)", what := "se aplică contractului determinat prelungit pe durată nedeterminată", quote := "Dispozițiile alin. (1)-(6) se aplică" }] }] }

noncomputable def c_lege_2009_287_2099 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2099, "2090", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2099, "2090", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2099, "2090", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "oricare dintre părți", what := "să denunțe unilateral fără preaviz contractul în circumstanțe excepționale", quote := "contractul de agenție poate fi denunțat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2099, "2090", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractul de agenție", what := "încetează la data primirii notificării scrise de denunțare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2099, "2090", "alin-1", some 0⟩], quote := "contractul încetează la data primirii notificării" }] }] }

noncomputable def c_lege_2009_287_2100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2100, "2091", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2100, "2091", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2100, "2091", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2100, "2091", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "agentul", what := "să primească o indemnizație dacă a procurat clienți noi/spor substanțial", quote := "i-a procurat noi clienți comitentului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2100, "2091", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "agentul", what := "să primească indemnizația dacă plata acesteia este echitabilă", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2100, "2091", "alin-1/lit-a", some 1⟩], quote := "plata acestei indemnizații este echitabilă," }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2100, "2091", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "valoarea indemnizației", what := "nu poate depăși media anuală a remunerațiilor pe ultimii ani", amt := "max. o remunerație anuală medie", quote := "Valoarea indemnizației nu poate depăși o" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2100, "2091", "alin-3", some 4⟩, rules := [{ kind := .right, who := "agentul", what := "să ceară despăgubiri pe lângă indemnizația de încetare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2100, "2091", "alin-1", some 0⟩], quote := "Acordarea indemnizației prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2100, "2091", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "indemnizația la încetare", what := "se cuvine moștenitorilor la decesul agentului", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2100, "2091", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2100, "2091", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2100, "2091", "alin-3", some 4⟩], quote := "dispozițiile alin. (1)-(3) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2100, "2091", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "dreptul la indemnizație", what := "se stinge dacă comitentul nu e notificat într-un an", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2100, "2091", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2100, "2091", "alin-4", some 5⟩], quote := "Dreptul la indemnizația prevăzută la alin." }] }] }

noncomputable def c_lege_2009_287_2101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2101, "2092", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2101, "2092", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2101, "2092", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2101, "2092", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "agentul", what := "să pretindă indemnizația la rezilierea din culpa sa", quote := "comitentul reziliază contractul din cauza încălcării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2101, "2092", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "agentul", what := "să primească indemnizația la denunțare unilaterală fără motive justificate", quote := "agentul denunță unilateral contractul, cu excepția" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2101, "2092", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "agentul", what := "să ceară indemnizația în cazul cesiunii contractului de agenție", quote := "în cazul cesiunii contractului de agenție" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2101, "2092", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "agentul", what := "să ceară indemnizația în caz de novație prin înlocuirea agentului", exc := ["se convine altfel"], quote := "în cazul novației acestui contract prin" }] }] }

noncomputable def c_lege_2009_287_2102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2102, "2093", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2102, "2093", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2102, "2093", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2102, "2093", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "comitentul", what := "să invoce clauza de neconcurență la denunțare intempestivă nejustificată", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2099, "2090", "", none⟩], quote := "fără a fi aplicabile prevederile art." }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2102, "2093", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "comitentul", what := "să invoce clauza de neconcurență la rezilierea din culpa sa", quote := "contractul de agenție este reziliat ca" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2102, "2093", "alin-2", some 3⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să înlăture ori să limiteze efectele clauzei de neconcurență", when := "la cererea agentului", quote := "instanța poate, ținând seama și de" }] }] }

noncomputable def c_lege_2009_287_2103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2103, "2094", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2103, "2094", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2103, "2094", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "părțile", what := "să deroge în defavoarea agentului de la dispozițiile imperative enumerate", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2088, "2079", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2089, "2080", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2093, "2084", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2094, "2085", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2095, "2086", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2095, "2086", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2095, "2086", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2100, "2091", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2101, "2092", "", none⟩], quote := "Nu se poate deroga în defavoarea" }] }] }

noncomputable def c_lege_2009_287_2104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2104, "2095", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2104, "2095", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2104, "2095", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractul de agenție", what := "se completează în mod compatibil cu normele contractului de comision", quote := "se completează cu prevederile referitoare la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2104, "2095", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractul de agenție", what := "se completează cu mandatul cu reprezentare când agentul are reprezentare", quote := "se completează în mod corespunzător cu" }] }] }

noncomputable def c_lege_2009_287_2105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2105, "2096", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2105, "2096", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2105, "2096", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "intermediere", what := "contractul prin care intermediarul pune în legătură clientul cu un terț", quote := "Intermedierea este contractul prin care intermediarul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2105, "2096", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "intermediarul", what := "este independent și nu este prepusul părților intermediate", quote := "Intermediarul nu este prepusul părților intermediate" }] }] }

noncomputable def c_lege_2009_287_2106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2106, "2097", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2106, "2097", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2106, "2097", "alin-1", some 0⟩, rules := [{ kind := .right, who := "intermediarul", what := "să primească remunerație dacă se încheie contractul intermediat", quote := "Intermediarul are dreptul la o remunerație" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2106, "2097", "alin-2", some 1⟩, rules := [{ kind := .right, who := "intermediarul", what := "să primească remunerație conform practicilor ori uzanțelor profesionale", exc := ["convenția părților ori prevederi legale speciale"], quote := "intermediarul are dreptul la o remunerație" }] }] }

noncomputable def c_lege_2009_287_2107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2107, "2098", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2107, "2098", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2107, "2098", "alin-0", some 0⟩, rules := [{ kind := .right, who := "intermediarul", what := "să i se restituie cheltuielile efectuate pentru intermediere", cond := ["se stipulează expres în contract"], quote := "Intermediarul este îndreptățit la restituirea" }] }] }

noncomputable def c_lege_2009_287_2108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2108, "2099", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2108, "2099", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2108, "2099", "alin-1", some 0⟩, rules := [{ kind := .right, who := "fiecare intermediar", what := "să primească o cotă egală din remunerația globală", exc := ["prin contract nu s-a stipulat altfel"], quote := "fiecare are dreptul la o cotă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2108, "2099", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "regula cotei egale", what := "se aplică indiferent dacă pluralitatea provine din contracte separate", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2108, "2099", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se aplică" }] }] }

noncomputable def c_lege_2009_287_2109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2109, "2100", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2109, "2100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2109, "2100", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "intermediarul", what := "să comunice terțului toate informațiile privind oportunitatea încheierii contractului", exc := ["prejudiciază în mod culpabil interesele clientului"], quote := "Intermediarul este obligat să comunice terțului" }] }] }

noncomputable def c_lege_2009_287_2110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2110, "2101", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2110, "2101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2110, "2101", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "clientul", what := "să comunice intermediarului încheierea contractului în cel mult 15 zile", when := "în cel mult 15 zile", quote := "Clientul are obligația să comunice intermediarului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2110, "2101", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "clientul", what := "să comunice elementele esențiale necesare stabilirii remunerației", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2110, "2101", "alin-1", some 0⟩], quote := "clientul este obligat să le comunice" }] }] }

noncomputable def c_lege_2009_287_2111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2111, "2102", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2111, "2102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2111, "2102", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "intermediarul", what := "să reprezinte părțile intermediate", cond := ["a fost împuternicit expres în acest sens"], quote := "Intermediarul poate reprezenta părțile intermediate la" }] }] }

noncomputable def c_lege_2009_287_2112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2112, "2103", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2112, "2103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2112, "2103", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "depozit", what := "contractul prin care depozitarul păstrează și restituie în natură bunul", quote := "Depozitul este contractul prin care depozitarul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2112, "2103", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "remiterea bunului", what := "este condiție de validitate a contractului de depozit", exc := ["depozitarul deține deja bunul cu alt titlu"], quote := "Remiterea bunului este o condiție pentru" }] }] }

noncomputable def c_lege_2009_287_2113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2113, "2104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2113, "2104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2113, "2104", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "contractul de depozit", what := "se încheie în scris pentru a putea fi dovedit", quote := "contractul de depozit trebuie încheiat în" }] }] }

noncomputable def c_lege_2009_287_2114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2114, "2105", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2114, "2105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2114, "2105", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "fondurile bănești și bunurile fungibile/consumptibile", what := "devin proprietatea primitorului și nu se restituie individual", quote := "acestea devin proprietatea celui care le" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2114, "2105", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "bunurile fungibile și consumptibile", what := "sunt guvernate de regulile împrumutului de consumație", exc := ["intenția de păstrare în interesul predătorului"], quote := "se aplică, în mod corespunzător, regulile" }] }] }

noncomputable def c_lege_2009_287_2115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2115, "2106", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2115, "2106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2115, "2106", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "depozitul", what := "este cu titlu gratuit", exc := ["remunerația rezultă din convenție, uzanțe sau profesie"], quote := "Depozitul este cu titlu gratuit, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2115, "2106", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să stabilească cuantumul remunerației raportat la serviciile prestate", when := "remunerația nu e stabilită prin contract", quote := "instanța judecătorească îl va stabili în" }] }] }

noncomputable def c_lege_2009_287_2116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2116, "2107", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2116, "2107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2116, "2107", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "depozitarul", what := "răspunde dacă nu a depus diligența propriilor bunuri", exc := ["nu s-a convenit altfel"], quote := "depozitarul răspunde numai în cazul în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2116, "2107", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "depozitarul remunerat sau profesionist", what := "să păstreze bunul cu prudență și diligență", exc := ["lipsă de stipulație contrară"], quote := "are obligația de a păstra bunul" }] }] }

noncomputable def c_lege_2009_287_2117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2117, "2108", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2117, "2108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2117, "2108", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "depozitarul", what := "să se servească de bunul încredințat", exc := ["învoirea expresă sau prezumată a deponentului"], quote := "Depozitarul nu se poate servi de" }] }] }

noncomputable def c_lege_2009_287_2118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2118, "2109", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2118, "2109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2118, "2109", "alin-0", some 0⟩, rules := [{ kind := .right, who := "deponentul", what := "să ceară restituirea bunului sau echivalentul îmbogățirii depozitarului incapabil", quote := "deponentul poate cere restituirea bunului remis" }] }] }

noncomputable def c_lege_2009_287_2119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2119, "2110", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2119, "2110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2119, "2110", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "depozitarul", what := "să ceară deponentului sau mandatarului dovada că e proprietar", exc := ["nu se prevede altfel prin lege"], quote := "depozitarul nu poate solicita deponentului să" }] }] }

noncomputable def c_lege_2009_287_2120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2120, "2111", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2120, "2111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2120, "2111", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "depozitarul", what := "să schimbe locul și felul păstrării în caz de urgență", quote := "Depozitarul este obligat să schimbe locul" }] }] }

noncomputable def c_lege_2009_287_2121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2121, "2112", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2121, "2112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2121, "2112", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "depozitarul", what := "să încredințeze altuia păstrarea bunului fără acordul deponentului", exc := ["este silit de împrejurări"], quote := "Depozitarul nu poate încredința altuia păstrarea" }] }] }

noncomputable def c_lege_2009_287_2122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2122, "2113", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2122, "2113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2122, "2113", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "depozitarul autorizat", what := "răspunde doar pentru alegerea persoanei sau instrucțiuni dacă notifică imediat", quote := "răspunde numai pentru alegerea acesteia sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2122, "2113", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "depozitarul", what := "răspunde pentru fapta subdepozitarului ca pentru fapta sa", exc := ["a adus de îndată la cunoștință"], quote := "depozitarul răspunde pentru fapta subdepozitarului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2122, "2113", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "subdepozitarul", what := "răspunde direct față de deponent pentru fapta sa", scope := "în toate cazurile", quote := "subdepozitarul răspunde față de deponent pentru" }] }] }

noncomputable def c_lege_2009_287_2123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2123, "2114", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2123, "2114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2123, "2114", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "depozitarul uzurpator", what := "răspunde și pentru caz fortuit", exc := ["bunul ar fi pierit și fără depășirea drepturilor"], quote := "răspunde și pentru caz fortuit, cu excepția" }] }] }

noncomputable def c_lege_2009_287_2124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2124, "2115", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2124, "2115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2124, "2115", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "deponentul", what := "să solicite oricând restituirea bunului depozitat", quote := "poate să solicite oricând restituirea" },
        { kind := .duty, who := "deponentul", what := "să ramburseze cheltuielile făcute în considerarea termenului", quote := "este însă obligat să ramburseze" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2124, "2115", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "depozitarul", what := "să ceară înapoierea înscrisului doveditor emis", when := "când a emis un înscris", quote := "depozitarul poate cere să îi" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2124, "2115", "alin-3", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2124, "2115", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "depozitarul", what := "să restituie oricând bunul", cond := ["nu s-a convenit un termen"], quote := "depozitarul poate restitui oricând bunul" },
        { kind := .duty, who := "depozitarul", what := "să plătească despăgubiri", cond := ["restituirea este intempestivă sau inoportună"], quote := "poate fi obligat la plata" }] }] }

noncomputable def c_lege_2009_287_2125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2125, "2116", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2125, "2116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2125, "2116", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "depozitarul", what := "să facă restituirea bunului la locul păstrării", exc := ["s-a convenit altfel"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2120, "2111", "", none⟩], quote := "restituirea bunului primit trebuie să" },
        { kind := .effect, who := "deponentul", what := "suportă cheltuielile ocazionate de restituirea bunului", exc := ["s-a convenit altfel"], quote := "cheltuielile ocazionate de restituire sunt" },
        { kind := .permission, who := "deponentul", what := "să ceară aducerea bunului sau diferența cheltuielilor", when := "s-a schimbat unilateral locul păstrării", quote := "deponentul poate cere depozitarului fie" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2125, "2116", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "depozitarul", what := "restituie bunul în starea de la restituire", quote := "Bunul se restituie în starea" },
        { kind := .effect, who := "deponentul", what := "suportă deteriorarea nepricinuită de fapta depozitarului", quote := "Deteriorarea ce nu a fost" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2125, "2116", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "depozitarul", what := "să plătească despăgubiri raportate la valoarea înlocuire", cond := ["bunul nu este recuperat în natură"], quote := "depozitarul are obligația de a" }] }] }

noncomputable def c_lege_2009_287_2126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2126, "2117", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2126, "2117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2126, "2117", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "moștenitorul", what := "primește bunul restituit la cererea sa", when := "în caz de deces al deponentului", quote := "bunul se restituie moștenitorului" },
        { kind := .effect, who := "moștenitorii", what := "nu dobândesc alte drepturi prin restituirea parțială", when := "există mai mulți moștenitori", quote := "restituirea făcută unuia sau unora" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2126, "2117", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoana juridică", what := "beneficiază de aplicarea corespunzătoare a regulilor", when := "deponentul este persoană juridică", quote := "Aceste reguli se aplică în" }] }] }

noncomputable def c_lege_2009_287_2127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2127, "2118", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2127, "2118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2127, "2118", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "depozitarul", what := "să restituie fructele bunului percepute", when := "le-a perceput", quote := "Depozitarul este obligat să restituie" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2127, "2118", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "depozitarul", what := "să plătească dobândă doar din ziua punerii în întârziere", quote := "Depozitarul nu datorează dobândă pentru" }] }] }

noncomputable def c_lege_2009_287_2128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2128, "2119", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2128, "2119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2128, "2119", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "depozitarul", what := "se liberează prin restituirea către oricare deponent", cond := ["obligația este indivizibilă sau solidară"], exc := ["s-a stabilit altfel prin contract"], quote := "depozitarul este liberat prin restituirea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2128, "2119", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "depozitarii deținători", what := "să restituie bunul și să notifice ceilalți depozitari", when := "sunt mai mulți depozitari", quote := "obligația de restituire revine aceluia" }] }] }

noncomputable def c_lege_2009_287_2129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2129, "2120", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2129, "2120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2129, "2120", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "depozitarul", what := "este apărat de obligația de restituire", cond := ["bunul a fost cerut, ridicat ori pierit"], quote := "Depozitarul este apărat de obligația" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2129, "2120", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "depozitarul", what := "să predea deponentului suma sau bunul primit", when := "a primit bani sau alt bun", quote := "el este obligat să le" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2129, "2120", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "depozitarul", what := "să informeze proprietarul și să-l someze să acționeze", cond := ["descoperă bunul furat/pierdut și proprietarul"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2115, "2106", "alin-2", some 1⟩], quote := "el trebuie să îl informeze" },
        { kind := .permission, who := "depozitarul", what := "să se libereze restituind lucrul deponentului", when := "după expirarea termenului acordat proprietarului", quote := "depozitarul se poate libera prin" },
        { kind := .right, who := "depozitarul", what := "să primească remunerația pe perioada termenului", quote := "este îndreptățit să primească aceeași" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2129, "2120", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "depozitarul", what := "să denunțe deponentului procesul ori piedica la restituire", quote := "depozitarul este ținut, sub sancțiunea" }] }] }

noncomputable def c_lege_2009_287_2130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2130, "2121", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2130, "2121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2130, "2121", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "moștenitorul depozitarului", what := "să înapoieze prețul primit ori să cedeze acțiunea", when := "a vândut cu bună-credință bunul", quote := "el este ținut să înapoieze" }] }] }

noncomputable def c_lege_2009_287_2131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2131, "2122", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2131, "2122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2131, "2122", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deponentul", what := "să ramburseze depozitarului cheltuielile de păstrare", quote := "Deponentul este obligat să ramburseze" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2131, "2122", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deponentul", what := "să despăgubească depozitarul pentru pierderile suferite", exc := ["depozitarul cunoștea/trebuia să cunoască pericolul"], quote := "Deponentul trebuie, de asemenea, să" }] }] }

noncomputable def c_lege_2009_287_2132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2132, "2123", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2132, "2123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2132, "2123", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "depozitarul", what := "plata remunerației se face la data restituirii bunului", exc := ["s-a convenit altfel"], quote := "plata remunerației către depozitar se" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2132, "2123", "alin-2", some 1⟩, rules := [{ kind := .right, who := "depozitarul", what := "primește doar partea de remunerație proporțională", cond := ["restituirea are loc înainte de termen"], exc := ["există stipulație contrară"], quote := "depozitarul nu are dreptul decât" }] }] }

noncomputable def c_lege_2009_287_2133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2133, "2124", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2133, "2124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2133, "2124", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "depozitul necesar", what := "depozitul încredințat sub constrângerea unei întâmplări neprevăzute", quote := "depozitul este necesar" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2133, "2124", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "oricine", what := "poate dovedi depozitul necesar prin orice probă", quote := "Depozitul necesar poate fi dovedit" }] }] }

noncomputable def c_lege_2009_287_2134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2134, "2125", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2134, "2125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2134, "2125", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "depozitarul", what := "să refuze primirea bunului", exc := ["are un motiv serios"], quote := "Depozitarul nu poate refuza primirea" }] }] }

noncomputable def c_lege_2009_287_2135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2135, "2126", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2135, "2126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2135, "2126", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "depozitul necesar", what := "se guvernează prin regulile comune ale depozitului", exc := ["dispozițiile cuprinse în prezenta secțiune"], quote := "depozitul necesar este guvernat de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2135, "2126", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "depozitarul", what := "răspunde pentru pieire conform depozitului neremunerat", when := "în caz de pieire", quote := "Depozitarul răspunde, în caz de" }] }] }

noncomputable def c_lege_2009_287_2136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2136, "2127", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2136, "2127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2136, "2127", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotelierul", what := "răspunde pentru furtul, distrugerea ori deteriorarea bunurilor", quote := "Persoana care oferă publicului servicii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2136, "2127", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2136, "2127", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "bunuri aduse în hotel", what := "bunurile aflate în hotel pe perioada cazării", quote := "bunurile aflate în hotel pe" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2136, "2127", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "bunuri aduse în hotel", what := "bunurile exterioare luate în supraveghere pe perioada cazării", quote := "bunurile aflate în afara hotelului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2136, "2127", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "bunuri aduse în hotel", what := "bunurile supravegheate rezonabil înainte ori după cazare", quote := "bunurile aflate în hotel sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2136, "2127", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "hotelierul", what := "răspunde pentru vehiculele clienților și bunurile acestora", quote := "Hotelierul răspunde și pentru vehiculele" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2136, "2127", "alin-4", some 6⟩, rules := [{ kind := .exemption, who := "animalele de companie", what := "sunt exceptate de la dispozițiile secțiunii", exc := ["există stipulație contrară"], quote := "dispozițiile prezentei secțiuni nu se" }] }] }

noncomputable def c_lege_2009_287_2137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2137, "2128", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2137, "2128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2137, "2128", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "răspunderea hotelierului", what := "se limitează la suta prețului zilnic al camerei", amt := "100 * preț pe zi al camerei", quote := "Răspunderea hotelierului este limitată până" }] }] }

noncomputable def c_lege_2009_287_2138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2138, "2129", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2138, "2129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2138, "2129", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2138, "2129", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "hotelierul", what := "răspunde nelimitat dacă prejudiciul e cauzat din culpă", quote := "dacă prejudiciul este cauzat din" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2138, "2129", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "hotelierul", what := "răspunde nelimitat dacă bunurile i-au fost încredințate", quote := "dacă bunurile au fost încredințate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2138, "2129", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "hotelierul", what := "răspunde nelimitat dacă a refuzat primirea obligatorie", quote := "dacă hotelierul a refuzat primirea" }] }] }

noncomputable def c_lege_2009_287_2139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2139, "2130", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2139, "2130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2139, "2130", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2139, "2130", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "hotelierul", what := "nu răspunde pentru daune produse de client/însoțitori", quote := "de client, de persoana care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2139, "2130", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "hotelierul", what := "nu răspunde în caz de forță majoră", quote := "de un caz de forță" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2139, "2130", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "hotelierul", what := "nu răspunde pentru prejudiciul cauzat de natura bunului", quote := "de natura bunului" }] }] }

noncomputable def c_lege_2009_287_2140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2140, "2131", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2140, "2131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2140, "2131", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "hotelierul", what := "să primească în depozit documente, bani, valori", quote := "Hotelierul este obligat să primească" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2140, "2131", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "hotelierul", what := "să refuze depozitul bunurilor de valoare", exc := ["sunt excesiv de valoroase, incomode, periculoase"], quote := "Hotelierul nu poate refuza depozitul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2140, "2131", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "hotelierul", what := "să examineze bunurile și să ceară sigilarea", quote := "Hotelierul poate să examineze bunurile" }] }] }

noncomputable def c_lege_2009_287_2141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2141, "2132", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2141, "2132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2141, "2132", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "hotelierul", what := "nu este prezumat primitor al bunurilor din seif", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2137, "2128", "", none⟩], quote := "nu este presupus a fi" }] }] }

noncomputable def c_lege_2009_287_2142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2142, "2133", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2142, "2133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2142, "2133", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "oricine", what := "poate dovedi cu martori introducerea bunurilor", quote := "Dovada introducerii bunurilor în hotel" }] }] }

noncomputable def c_lege_2009_287_2143 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2143, "2134", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2143, "2134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2143, "2134", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2143, "2134", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "clientul", what := "decade din dreptul la reparare dacă nu înștiințează", when := "în cel mult 24 de ore", quote := "în cel mult 24 de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2143, "2134", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "clientul", what := "decade din drept dacă nu acționează în 6 luni", when := "în termen de 6 luni", quote := "nu a exercitat dreptul la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2143, "2134", "alin-2", some 3⟩, rules := [{ kind := .exemption, who := "bunurile prevăzute de art. 2129 lit. b) și c)", what := "sunt exceptate de la decădere", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2143, "2134", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2138, "2129", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2138, "2129", "lit-c", some 3⟩], quote := "Dispozițiile alin. (1) nu sunt" }] }] }

noncomputable def all : List Coverage := [c_lege_2009_287_2024, c_lege_2009_287_2025, c_lege_2009_287_2026, c_lege_2009_287_2027, c_lege_2009_287_2028, c_lege_2009_287_2029, c_lege_2009_287_2030, c_lege_2009_287_2031, c_lege_2009_287_2032, c_lege_2009_287_2033, c_lege_2009_287_2034, c_lege_2009_287_2035, c_lege_2009_287_2036, c_lege_2009_287_2037, c_lege_2009_287_2038, c_lege_2009_287_2039, c_lege_2009_287_2040, c_lege_2009_287_2041, c_lege_2009_287_2042, c_lege_2009_287_2043, c_lege_2009_287_2044, c_lege_2009_287_2045, c_lege_2009_287_2046, c_lege_2009_287_2047, c_lege_2009_287_2048, c_lege_2009_287_2049, c_lege_2009_287_2050, c_lege_2009_287_2051, c_lege_2009_287_2052, c_lege_2009_287_2053, c_lege_2009_287_2054, c_lege_2009_287_2055, c_lege_2009_287_2056, c_lege_2009_287_2057, c_lege_2009_287_2058, c_lege_2009_287_2059, c_lege_2009_287_2060, c_lege_2009_287_2061, c_lege_2009_287_2062, c_lege_2009_287_2063, c_lege_2009_287_2064, c_lege_2009_287_2065, c_lege_2009_287_2066, c_lege_2009_287_2067, c_lege_2009_287_2068, c_lege_2009_287_2069, c_lege_2009_287_2070, c_lege_2009_287_2071, c_lege_2009_287_2072, c_lege_2009_287_2073, c_lege_2009_287_2074, c_lege_2009_287_2075, c_lege_2009_287_2076, c_lege_2009_287_2077, c_lege_2009_287_2078, c_lege_2009_287_2079, c_lege_2009_287_2080, c_lege_2009_287_2081, c_lege_2009_287_2082, c_lege_2009_287_2083, c_lege_2009_287_2084, c_lege_2009_287_2085, c_lege_2009_287_2086, c_lege_2009_287_2087, c_lege_2009_287_2088, c_lege_2009_287_2089, c_lege_2009_287_2090, c_lege_2009_287_2091, c_lege_2009_287_2092, c_lege_2009_287_2093, c_lege_2009_287_2094, c_lege_2009_287_2095, c_lege_2009_287_2096, c_lege_2009_287_2097, c_lege_2009_287_2098, c_lege_2009_287_2099, c_lege_2009_287_2100, c_lege_2009_287_2101, c_lege_2009_287_2102, c_lege_2009_287_2103, c_lege_2009_287_2104, c_lege_2009_287_2105, c_lege_2009_287_2106, c_lege_2009_287_2107, c_lege_2009_287_2108, c_lege_2009_287_2109, c_lege_2009_287_2110, c_lege_2009_287_2111, c_lege_2009_287_2112, c_lege_2009_287_2113, c_lege_2009_287_2114, c_lege_2009_287_2115, c_lege_2009_287_2116, c_lege_2009_287_2117, c_lege_2009_287_2118, c_lege_2009_287_2119, c_lege_2009_287_2120, c_lege_2009_287_2121, c_lege_2009_287_2122, c_lege_2009_287_2123, c_lege_2009_287_2124, c_lege_2009_287_2125, c_lege_2009_287_2126, c_lege_2009_287_2127, c_lege_2009_287_2128, c_lege_2009_287_2129, c_lege_2009_287_2130, c_lege_2009_287_2131, c_lege_2009_287_2132, c_lege_2009_287_2133, c_lege_2009_287_2134, c_lege_2009_287_2135, c_lege_2009_287_2136, c_lege_2009_287_2137, c_lege_2009_287_2138, c_lege_2009_287_2139, c_lege_2009_287_2140, c_lege_2009_287_2141, c_lege_2009_287_2142, c_lege_2009_287_2143]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2009_287_2024, c_lege_2009_287_2025, c_lege_2009_287_2026, c_lege_2009_287_2027, c_lege_2009_287_2028, c_lege_2009_287_2029, c_lege_2009_287_2030, c_lege_2009_287_2031, c_lege_2009_287_2032, c_lege_2009_287_2033, c_lege_2009_287_2034, c_lege_2009_287_2035, c_lege_2009_287_2036, c_lege_2009_287_2037, c_lege_2009_287_2038, c_lege_2009_287_2039, c_lege_2009_287_2040, c_lege_2009_287_2041, c_lege_2009_287_2042, c_lege_2009_287_2043, c_lege_2009_287_2044, c_lege_2009_287_2045, c_lege_2009_287_2046, c_lege_2009_287_2047, c_lege_2009_287_2048, c_lege_2009_287_2049, c_lege_2009_287_2050, c_lege_2009_287_2051, c_lege_2009_287_2052, c_lege_2009_287_2053, c_lege_2009_287_2054, c_lege_2009_287_2055, c_lege_2009_287_2056, c_lege_2009_287_2057, c_lege_2009_287_2058, c_lege_2009_287_2059, c_lege_2009_287_2060, c_lege_2009_287_2061, c_lege_2009_287_2062, c_lege_2009_287_2063, c_lege_2009_287_2064, c_lege_2009_287_2065, c_lege_2009_287_2066, c_lege_2009_287_2067, c_lege_2009_287_2068, c_lege_2009_287_2069, c_lege_2009_287_2070, c_lege_2009_287_2071, c_lege_2009_287_2072, c_lege_2009_287_2073, c_lege_2009_287_2074, c_lege_2009_287_2075, c_lege_2009_287_2076, c_lege_2009_287_2077, c_lege_2009_287_2078, c_lege_2009_287_2079, c_lege_2009_287_2080, c_lege_2009_287_2081, c_lege_2009_287_2082, c_lege_2009_287_2083, c_lege_2009_287_2084, c_lege_2009_287_2085, c_lege_2009_287_2086, c_lege_2009_287_2087, c_lege_2009_287_2088, c_lege_2009_287_2089, c_lege_2009_287_2090, c_lege_2009_287_2091, c_lege_2009_287_2092, c_lege_2009_287_2093, c_lege_2009_287_2094, c_lege_2009_287_2095, c_lege_2009_287_2096, c_lege_2009_287_2097, c_lege_2009_287_2098, c_lege_2009_287_2099, c_lege_2009_287_2100, c_lege_2009_287_2101, c_lege_2009_287_2102, c_lege_2009_287_2103, c_lege_2009_287_2104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2009_287_2105, c_lege_2009_287_2106, c_lege_2009_287_2107, c_lege_2009_287_2108, c_lege_2009_287_2109, c_lege_2009_287_2110, c_lege_2009_287_2111, c_lege_2009_287_2112, c_lege_2009_287_2113, c_lege_2009_287_2114, c_lege_2009_287_2115, c_lege_2009_287_2116, c_lege_2009_287_2117, c_lege_2009_287_2118, c_lege_2009_287_2119, c_lege_2009_287_2120, c_lege_2009_287_2121, c_lege_2009_287_2122, c_lege_2009_287_2123, c_lege_2009_287_2124, c_lege_2009_287_2125, c_lege_2009_287_2126, c_lege_2009_287_2127, c_lege_2009_287_2128, c_lege_2009_287_2129, c_lege_2009_287_2130, c_lege_2009_287_2131, c_lege_2009_287_2132, c_lege_2009_287_2133, c_lege_2009_287_2134, c_lege_2009_287_2135, c_lege_2009_287_2136, c_lege_2009_287_2137, c_lege_2009_287_2138, c_lege_2009_287_2139, c_lege_2009_287_2140, c_lege_2009_287_2141, c_lege_2009_287_2142, c_lege_2009_287_2143].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2009.N22
