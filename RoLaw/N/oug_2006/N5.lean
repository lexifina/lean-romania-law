import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1995
import RoLaw.S.lege_1997
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.og_2000
import RoLaw.S.og_2002
import RoLaw.S.og_2007
import RoLaw.S.oug_2006

namespace RoLaw.N.oug_2006.N5
open RoLaw

noncomputable def c_oug_2006_99_522 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 522, "363", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 522, "363", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 522, "363", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cooperativele de credit", what := "se constituie pe baza actului constitutiv elaborat", quote := "Cooperativele de credit se constituie" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 522, "363", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "numărul minim de membri fondatori", what := "nu poate fi mai mic de 1.000", amt := "1.000", quote := "Numărul minim de membri cooperatori" }] }] }

noncomputable def c_oug_2006_99_523 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 523, "364", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 523, "364", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 523, "364", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 523, "364", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "cooperativa de credit", what := "include în actul constitutiv condițiile de înscriere", quote := "condițiile și procedura de înscriere" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 523, "364", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "cooperativa de credit", what := "include în actul constitutiv condițiile încetării calității", quote := "condițiile și procedura de încetare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 523, "364", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "cooperativa de credit", what := "include în actul constitutiv drepturile și obligațiile", quote := "drepturile și obligațiile membrilor cooperatori" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 523, "364", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "cooperativa de credit", what := "include în actul constitutiv raza teritorială de operare", quote := "raza teritorială de operare a" }] }] }

noncomputable def c_oug_2006_99_524 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 524, "365", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 524, "365", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 524, "365", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cooperativa de credit", what := "să cuprindă sintagma indicată și localitatea în denumire", quote := "Denumirea unei cooperative de credit" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 524, "365", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Cooperativele de credit din aceeași rețea", what := "să asigure utilizarea unitară a uneia dintre sintagme", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 524, "365", "alin-1", some 0⟩], quote := "Cooperativele de credit din cadrul" }] }] }

noncomputable def c_oug_2006_99_525 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 525, "366", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 525, "366", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 525, "366", "alin-1", some 0⟩, rules := [{ kind := .right, who := "fiecare membru cooperator", what := "are dreptul la un singur vot", quote := "Fiecare membru cooperator are dreptul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 525, "366", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "adunarea generală", what := "deliberează cu majoritatea membrilor și decide cu majoritatea prezenților", quote := "Pentru validitatea hotărârilor adunărilor generale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 525, "366", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "adunarea generală la a doua convocare", what := "decide cu prezența de o treime", exc := ["actul constitutiv dispune altfel"], when := "neîndeplinire condiții la alin. (2)", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 525, "366", "alin-2", some 1⟩], quote := "adunarea generală care se întrunește" }] }] }

noncomputable def c_oug_2006_99_526 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 526, "367", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 526, "367", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 526, "367", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele desemnate la conducerea structurilor cooperativei", what := "să fie aprobate de casa centrală prealabil", quote := "persoanele desemnate să asigure conducerea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 526, "367", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Casa centrală", what := "poate retrage aprobarea acordată", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 339, "229", "alin-4", some 13⟩], quote := "Casa centrală poate retrage aprobarea" }] }] }

noncomputable def c_oug_2006_99_527 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 527, "368", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 527, "368", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 527, "368", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Cooperativele de credit", what := "repartizează anual 25% din profitul net la rezervă", amt := "25%", quote := "Cooperativele de credit repartizează anual" }] }] }

noncomputable def c_oug_2006_99_528 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 528, "369", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 528, "369", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 528, "369", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "cooperativele de credit fondatoare", what := "constituie casele centrale prin asocierea a minim 30", amt := "min 30", quote := "Casele centrale se constituie pe" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 528, "369", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cooperativele de credit afiliate", what := "să subscrie minim 20% din capital și regularizează", when := "în termen de 90 zile", amt := "min 20%", quote := "Fiecare dintre cooperativele de credit" }] }] }

noncomputable def c_oug_2006_99_529 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 529, "370", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 529, "370", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 529, "370", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "casa centrală", what := "să cuprindă sintagma stabilită în denumire", quote := "Denumirea unei case centrale trebuie" }] }] }

noncomputable def c_oug_2006_99_530 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 530, "371", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 530, "371", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 530, "371", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 530, "371", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "casa centrală", what := "include în actul constitutiv procedura de afiliere", quote := "condițiile și procedura de afiliere" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 530, "371", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "casa centrală", what := "include în actul constitutiv drepturile și obligațiile cooperativelor", quote := "drepturile și obligațiile cooperativelor de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 530, "371", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "casa centrală", what := "include în actul constitutiv reprezentarea în adunarea generală", quote := "modalitatea de reprezentare a cooperativelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 530, "371", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "casa centrală", what := "include în actul constitutiv atribuțiile casei centrale", quote := "atribuțiile de reprezentare, îndrumare, reglementare" }] }] }

noncomputable def c_oug_2006_99_531 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 531, "372", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 531, "372", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 531, "372", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cooperativa de credit afiliată", what := "are voturi egale cu numărul membrilor cooperatori", quote := "are dreptul la un număr" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 531, "372", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "adunarea generală a casei centrale", what := "este validă cu jumătate din voturi; decide majoritar", exc := ["actul constitutiv prevede majoritate mai mare"], quote := "Pentru validitatea deliberărilor adunării generale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 531, "372", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "adunarea generală la a doua convocare", what := "decide cu prezența reprezentanților a o treime", when := "neîndeplinire condiții la alin. (2)", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 531, "372", "alin-2", some 1⟩], quote := "adunarea generală ce se întrunește" }] }] }

noncomputable def c_oug_2006_99_532 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 532, "373", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 532, "373", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 532, "373", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoana", what := "nu poate exercita responsabilități concomitent la casa și cooperativă", quote := "o persoana nu poate exercita" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 532, "373", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 532, "373", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "consiliul de administrație sau directoratul casei", what := "aprobă sau respinge afilierea cooperativelor de credit", quote := "aproba sau respinge afilierea cooperativelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 532, "373", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "consiliul de administrație sau directoratul casei", what := "aprobă prealabil modificările cooperativelor din rețea", quote := "aproba, în prealabil, modificările" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 532, "373", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "consiliul de administrație sau directoratul casei", what := "întreprinde măsuri pentru asigurarea numărului minim cooperativelor", quote := "întreprinde măsurile necesare pentru asigurarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 532, "373", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "consiliul de administrație sau directoratul casei", what := "aprobă reglementările-cadru și modificările actului constitutiv-cadru", quote := "aproba reglementările cadru și modificările" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 532, "373", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "consiliul de administrație sau directoratul casei", what := "stabilește situația financiară agregată a rețelei", quote := "stabilește și supune spre aprobare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 532, "373", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "consiliul de administrație sau directoratul casei", what := "aprobă reglementările-cadru de supraveghere și decide măsuri", quote := "stabilește și aproba reglementările cadru" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 532, "373", "alin-3", some 8⟩, rules := [{ kind := .prohibition, who := "consiliul de administrație al casei centrale", what := "nu poate delega directorilor atribuțiile de la alin. (2)", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 532, "373", "alin-2", some 1⟩], quote := "Atribuțiile prevăzute la alin. (2)" }] }] }

noncomputable def c_oug_2006_99_533 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 533, "374", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 533, "374", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 533, "374", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Casele centrale", what := "să mențină active lichide cel puțin egale rezervei", quote := "Casele centrale sunt obligate să" }] }] }

noncomputable def c_oug_2006_99_534 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 534, "375", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 534, "375", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 534, "375", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "casele centrale", what := "să țină registru de evidență a cooperativelor afiliate", quote := "casele centrale trebuie să țină" }] }] }

noncomputable def c_oug_2006_99_535 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 535, "376", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 535, "376", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 535, "376", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "organizația cooperatistă de credit", what := "se dizolvă dacă numărul nu e completat într-un an", when := "într-un an de la constatare", quote := "dizolvarea unei organizații cooperatiste de" }] }] }

noncomputable def c_oug_2006_99_536 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 536, "377", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 536, "377", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 536, "377", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "casa centrală a cooperativelor de credit", what := "poate fuziona numai cu altă casă centrală", quote := "O casa centrala a cooperativelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 536, "377", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "cooperativele de credit", what := "realizează fuziuni și divizări doar în rețea", exc := ["situația prevăzută la alin. (1)"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 536, "377", "alin-1", some 0⟩], quote := "Operațiunile de fuziune și de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 536, "377", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organizațiile cooperatiste de credit", what := "fuzionează sau se divizează conform Capitolului VII", quote := "Fuziunea sau divizarea organizațiilor cooperatiste" }] }] }

noncomputable def c_oug_2006_99_537 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 537, "378", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 537, "378", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 537, "378", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 537, "378", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "casa centrală", what := "deschide cont curent la Banca Națională", when := "în termen de 30 de zile", quote := "casa centrala, la Banca Națională" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 537, "378", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "cooperativele de credit", what := "deschid cont curent la casa centrală afiliată", when := "în termen de 30 de zile", quote := "cooperativele de credit, la casa" }] }] }

noncomputable def c_oug_2006_99_538 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 538, "379", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 538, "379", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 538, "379", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fiecare casă centrală", what := "elaborează reglementări-cadru privind plățile între afiliate", quote := "Fiecare casa centrala elaborează, cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 538, "379", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Organizațiile cooperatiste de credit", what := "răspund pentru legalitatea și disciplina plăților", quote := "Organizațiile cooperatiste de credit răspund" }] }] }

noncomputable def c_oug_2006_99_539 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 539, "380", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 539, "380", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 539, "380", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Organizațiile cooperatiste de credit", what := "își organizează activitatea conform practicii prudente", quote := "Organizațiile cooperatiste de credit își" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 539, "380", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile din Titlul II, Partea I", what := "se aplică corespunzător organizațiilor cooperatiste de credit", quote := "Dispozițiile cuprinse în Titlul II," }] }] }

noncomputable def c_oug_2006_99_540 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 540, "381", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 540, "381", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 540, "381", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organizațiile cooperatiste și casa centrală", what := "transmit BNR actele constitutive și reglementările interne", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 123, "105", "", none⟩], quote := "actele constitutive, reglementările interne ale" }] }] }

noncomputable def c_oug_2006_99_541 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 541, "382", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 541, "382", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 541, "382", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "casa centrală", what := "să asigure implementarea unitară a cadrului de administrare", quote := "casa centrala trebuie să asigure" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 541, "382", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Casa centrală", what := "răspunde pentru controlul intern, riscuri și audit", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Casa centrala este responsabilă pentru" }] }] }

noncomputable def c_oug_2006_99_542 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 542, "383", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 542, "383", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 542, "383", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "cooperativele de credit cu maxim 5.000 membri", what := "pot desemna un singur administrator ori director unic", cond := ["îndeplinite condițiile din Regulamentul 575/2013"], amt := "max 5.000", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "cooperativele de credit care au cel" }] }] }

noncomputable def c_oug_2006_99_543 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 543, "384", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 543, "384", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 543, "384", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "articolele enumerate", what := "se aplică numai la nivelul ansamblului constituit", cond := ["se derogă potrivit art. 338 alin. (1)"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 496, "338", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 12, "11", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 18, "17", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 27, "24", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 125, "106", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 129, "108", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 127, "108^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 150, "126^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 151, "126^2", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 184, "152^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 216, "166^4", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 217, "166^5", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 218, "166^6", "", none⟩], quote := "dispozițiile art. 24, art. 106," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 543, "384", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "casa centrală", what := "asigură respectarea cerințelor prevăzute în cap. V", quote := "Respectarea cerințelor prevăzute în cap." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 543, "384", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate excepta cooperativa de credit de la cerințe", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 180, "148", "", none⟩], quote := "Banca Națională a României poate excepta" }] }] }

noncomputable def c_oug_2006_99_544 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 544, "385", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 544, "385", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 544, "385", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fiecare organizație cooperatistă de credit", what := "să respecte Regulamentul (UE) nr. 575/2013", quote := "Fiecare organizație cooperatistă de credit" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 544, "385", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fiecare cooperativă de credit din rețea", what := "să mențină permanent fonduri proprii la nivelul stabilit", quote := "Fiecare cooperativă de credit din rețea" }] }] }

noncomputable def c_oug_2006_99_545 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 545, "386", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 545, "386", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 545, "386", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Casa centrală", what := "stabilește modificările pentru care e necesară aprobarea prealabilă", quote := "Casa centrala stabilește prin reglementările" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 545, "386", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "înregistrează mențiunile în registrul comerțului după aprobare", quote := "Înregistrarea în registrul comerțului a" }] }] }

noncomputable def c_oug_2006_99_546 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 546, "387", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 546, "387", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 546, "387", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "casa centrală", what := "să întocmească situația financiară anuală agregată", quote := "casa centrala trebuie să întocmească" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 546, "387", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cooperativele de credit", what := "să prezinte casei centrale situațiile anuale și datele", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 546, "387", "alin-1", some 0⟩], quote := "cooperativele de credit sunt obligate" }] }] }

noncomputable def c_oug_2006_99_547 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 547, "388", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 547, "388", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 547, "388", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cooperativa de credit", what := "supune auditorul financiar aprobării prealabile a casei", exc := ["primul auditor financiar constituit simultan"], quote := "Auditorul financiar al cooperativei de credit" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 547, "388", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate dispune casei centrale retragerea aprobării auditorului", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 190, "157", "", none⟩], quote := "Banca Națională a României poate dispune" }] }] }

noncomputable def c_oug_2006_99_548 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 548, "389", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 548, "389", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 548, "389", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "casa centrală", what := "notifică BNR informările făcute de auditorul financiar", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 189, "156", "", none⟩], quote := "Informările făcute de auditorul financiar" }] }] }

noncomputable def c_oug_2006_99_549 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 549, "390", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 549, "390", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 549, "390", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Auditorul financiar al casei centrale", what := "auditează situațiile anuale ale casei și agregate", quote := "Auditorul financiar al casei centrale auditează" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 549, "390", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Auditorul financiar al casei centrale", what := "poate audita situațiile anuale ale cooperativelor afiliate", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 547, "388", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 547, "388", "alin-2", some 1⟩], quote := "Auditorul financiar al casei centrale poate" }] }] }

noncomputable def c_oug_2006_99_550 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 550, "391", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 550, "391", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 550, "391", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "numirea auditorului financiar la mai multe organizații", what := "nu constituie încălcare a principiului independenței", quote := "Situația în care un auditor financiar" }] }] }

noncomputable def c_oug_2006_99_551 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 551, "392", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 551, "392", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 551, "392", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "asigură supravegherea prudențială și poate efectua verificări", quote := "Banca Națională a României asigura supravegherea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 551, "392", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Casa centrală", what := "să raporteze BNR datele și informațiile necesare", quote := "Casa centrala este obligată să raporteze" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 551, "392", "alin-3", some 2⟩, rules := [{ kind := .power, who := "casele centrale", what := "asigură supravegherea cooperativelor de credit afiliate", quote := "casele centrale asigura supravegherea cooperativelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 551, "392", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoanele din conducerea casei centrale", what := "au obligația să păstreze secretul profesional", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 551, "392", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 312, "214", "", none⟩], quote := "au obligația să păstreze secretul" }] }] }

noncomputable def c_oug_2006_99_552 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 552, "393", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 552, "393", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 552, "393", "alin-1", some 0⟩, rules := [{ kind := .power, who := "casa centrală", what := "dispune măsuri față de cooperativă de credit afiliată", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-a", some 5⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-b", some 6⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-c", some 7⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-d", some 8⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-e", some 9⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 335, "226", "alin-3/lit-f", some 10⟩], quote := "casa centrală poate să dispună" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 552, "393", "alin-2", some 1⟩, rules := [{ kind := .power, who := "casa centrală", what := "propune Băncii Naționale a României dispunerea de sancțiuni", quote := "Casa centrală poate propune în mod fundamentat" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 552, "393", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "casa centrală", what := "aplică dispozițiile Capitolului VII din Titlul III, Partea I", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 552, "393", "alin-1", some 0⟩], quote := "se aplica în mod corespunzător casei centrale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 552, "393", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "casa centrala", what := "notifică Băncii Naționale a României măsura dispusă", when := "în termen de 5 zile", quote := "Casa centrala notifica Băncii Naționale a României" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 552, "393", "alin-5", some 4⟩, rules := [{ kind := .power, who := "directorii sau membrii directoratului", what := "emit actele de aplicare a măsurilor", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 552, "393", "alin-1", some 0⟩], quote := "se emit de către directorii sau" }] }] }

noncomputable def c_oug_2006_99_553 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 553, "394", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 553, "394", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 553, "394", "alin-0", some 0⟩, rules := [{ kind := .power, who := "casa centrala", what := "cere cooperativelor contribuirea la majorarea resurselor financiare", cond := ["deteriorare semnificativă a situației financiare"], quote := "casa centrala poate cere cooperativelor de credit" }] }] }

noncomputable def c_oug_2006_99_554 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 554, "395", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 554, "395", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 554, "395", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune măsuri sau aplicarea de sancțiuni", cond := ["neîndeplinire a atribuțiilor de către casa centrală"], quote := "Banca Națională a României poate să dispună" }] }] }

noncomputable def c_oug_2006_99_558 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 558, "399", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 558, "399", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 558, "399", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "casa centrala", what := "realizează lichidarea cooperativei de credit afiliate", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 500, "342", "", none⟩], quote := "se realizează de către casa centrala" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 558, "399", "alin-2", some 1⟩, rules := [{ kind := .power, who := "adunarea generală a casei centrale", what := "hotărăște cu privire la patrimoniul cooperativei de credit", cond := ["cooperativa de credit este în insolvență"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 495, "337", "alin-1/lit-e", some 5⟩], quote := "adunarea generală a casei centrale hotărăște" }] }] }

noncomputable def c_oug_2006_99_559 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 559, "400", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 559, "400", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 559, "400", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidator", what := "distribuie activul net rămas și transferă diferența", exc := ["cazurile de la art. 399 alin. (2)"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 558, "399", "alin-2", some 1⟩], quote := "din activul net rămas se distribuie" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 559, "400", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "lichidator", what := "distribuie activul net proporțional cu părțile sociale", cond := ["activul net nu acoperă părțile sociale"], quote := "acesta se distribuie proporțional cu părțile" }] }] }

noncomputable def c_oug_2006_99_560 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 560, "401", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 560, "401", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 560, "401", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "casa centrală în insolvență", what := "aplică legislația falimentului la nivelul întregii rețele", quote := "procedura prevăzută de lege se aplica" }] }] }

noncomputable def c_oug_2006_99_561 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 561, "402", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 561, "402", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 561, "402", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cooperativa de credit", what := "contestă actele adoptate de casa centrală", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 430, "275", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 431, "276", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 432, "277", "", none⟩], quote := "pot fi contestate în condițiile prevăzute" }] }] }

noncomputable def c_oug_2006_99_562 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 562, "403", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 562, "403", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 562, "403", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrii cooperatori", what := "retrag fondul social constituit sub OUG nr. 97/2000", exc := ["convenția părților prevede altfel"], when := "după un an de la achitarea împrumutului", quote := "poate fi retras, dar nu mai devreme" }] }] }

noncomputable def c_oug_2006_99_563 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 563, "404^1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 563, "404^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 563, "404^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "sistemele de plăți", what := "asigură accesul neîngrădit al prestatorilor autorizați", quote := "Sistemele de plăți trebuie să asigure accesul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 563, "404^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 563, "404^1", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 563, "404^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .prohibition, who := "sistemele de plăți", what := "nu impun reguli discriminatorii între prestatorii de plăți", quote := "reguli care fac discriminare între prestatorii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 563, "404^1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .prohibition, who := "sistemele de plăți", what := "nu impun restricții bazate pe forma de organizare", quote := "restricții bazate pe forma de organizare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 563, "404^1", "alin-3", some 5⟩, rules := [{ kind := .exemption, who := "sistemele de plăți formate exclusiv din grup", what := "exceptate de la regulile de acces neîngrădit", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 563, "404^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 563, "404^1", "alin-2", some 1⟩], quote := "nu se aplică sistemelor de plăți formate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 563, "404^1", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "participant la sistemul de plăți desemnat", what := "acordă nediscriminatoriu oportunitatea transmiterii ordinelor de transfer", cond := ["permite unui neparticipant transferul ordinelor"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 563, "404^1", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 246, "lege-2004-253", none, "", "", none⟩], quote := "participantul respectiv acordă, la cerere, aceeași" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 563, "404^1", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "participantul", what := "furnizează prestatorului motivația completă a respingerii", quote := "Participantul furnizează prestatorului de servicii" }] }] }

noncomputable def c_oug_2006_99_564 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-2/lit-a", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-2/lit-a/pct-i", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-2/lit-a/pct-ii", some 7⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "include numărul persoanelor cu acces la contul de protecție", cond := ["protejează prin cont separat ori active sigure"], quote := "numărul persoanelor care au acces la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-2/lit-a/pct-iii", some 8⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "include descrierea procesului de administrare și reconciliere a fondurilor", cond := ["protejează prin cont separat ori active sigure"], quote := "o descriere a procesului de administrare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-2/lit-a/pct-iv", some 9⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "include copia proiectului de contract cu instituția de credit", cond := ["protejează prin cont separat ori active sigure"], quote := "o copie a proiectului de contract" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-2/lit-a/pct-v", some 10⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "include declarația explicită privind respectarea art. 38 din lege", cond := ["protejează prin cont separat ori active sigure"], quote := "o declarație explicită a instituției de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-2/lit-b", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-2/lit-b/pct-i", some 12⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "include confirmarea că entitatea garantă nu face parte din grup", cond := ["protejează prin poliță sau garanție comparabilă"], quote := "o confirmare a faptului că polița" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-2/lit-b/pct-ii", some 13⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "include detalii privind procesul de reconciliere a garanției", cond := ["protejează prin poliță sau garanție comparabilă"], quote := "detalii privind procesul de reconciliere existent" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-2/lit-b/pct-iii", some 14⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "include durata și condițiile pentru reînnoirea acoperirii", cond := ["protejează prin poliță sau garanție comparabilă"], quote := "durata și condițiile pentru reînnoirea acoperirii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-2/lit-b/pct-iv", some 15⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "include o copie sau proiecte ale contractului de asigurare", cond := ["protejează prin poliță sau garanție comparabilă"], quote := "o copie a contractului de asigurare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-3", some 16⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "demonstrează că mecanismele sunt proporționale, justificate, solide și adecvate", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-1/lit-b", some 2⟩], quote := "descrierea demonstrează că respectivul cadru de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-3/lit-a", some 17⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-3/lit-b", some 18⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "include procedurile pentru controale periodice și permanente", quote := "diferitele proceduri pentru efectuarea de controale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-3/lit-c", some 19⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "include procedurile contabile de înregistrare și raportare financiară", quote := "procedurile contabile prin care instituția de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-3/lit-d", some 20⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "include identitatea persoanelor responsabile de control și CV-urile actualizate", quote := "identitatea persoanei sau a persoanelor responsabile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-3/lit-e", some 21⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "include identitatea oricărui auditor care nu efectuează audit statutar", quote := "identitatea oricărui auditor care nu desfășoară" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-3/lit-f", some 22⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "include componența organului de conducere și de supraveghere", quote := "componența organului de conducere și, dacă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-3/lit-g", some 23⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "include descrierea monitorizării și controlului funcțiilor externalizate", quote := "o descriere a modalității de monitorizare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-3/lit-h", some 24⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "include descrierea monitorizării și controlului agenților și sucursalelor", quote := "o descriere a modalității de monitorizare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-3/lit-i", some 25⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "include descrierea guvernanței de grup", cond := ["este filiala unei entități din alt stat"], quote := "o descriere a guvernanței la nivel" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-4", some 26⟩, rules := [{ kind := .duty, who := "instituția de plată sau instituția emitentă", what := "adaptează planul de lichidare și include măsurile de atenuare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-1/lit-c", some 3⟩], quote := "planul de lichidare se adaptează la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-5", some 27⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-5/lit-a", some 28⟩, rules := [{ kind := .power, who := "administratorul de sistem", what := "stabilește evaluarea conformității prin decizie explicită a autorității competente", quote := "decizie explicită emisă de autoritatea competentă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 564, "404^2", "alin-5/lit-b", some 29⟩, rules := [{ kind := .power, who := "administratorul de sistem", what := "stabilește evaluarea conformității printr-o declarație de autoevaluare a participantului", quote := "o declarație de autoevaluare a participantului" }] }] }

noncomputable def c_oug_2006_99_565 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 565, "404", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 565, "404", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 565, "404", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementează, autorizează și supraveghează sistemele de plăți", scope := "România", quote := "Banca Națională a României reglementează, autorizează" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 565, "404", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "sistemele de plăți și de decontare", what := "nu pot funcționa fără autorizația BNR", scope := "teritoriul României", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 565, "404", "alin-1", some 0⟩], quote := "nu pot funcționa pe teritoriul României" }] }] }

noncomputable def c_oug_2006_99_566 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 566, "405", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 566, "405", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 566, "405", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 566, "405", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementează condițiile și modalitatea de organizare a sistemelor", quote := "condițiile și modalitatea de organizare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 566, "405", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementează condițiile și procedura de autorizare și revocare", quote := "condițiile și procedura de autorizare, cazurile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 566, "405", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementează criteriile și regulile pentru supravegherea sistemelor", quote := "criteriile și regulile pentru supravegherea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 566, "405", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementează informațiile și raportările către BNR", quote := "informațiile și raportările care trebuie furnizate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 566, "405", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementează cerințele minime de funcționare, audit și riscuri", quote := "cerințele minime referitoare la funcționarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 566, "405", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "reglementează orice cerințe specifice necesare bunei funcționări", quote := "orice alte cerințe specifice necesare" }] }] }

noncomputable def c_oug_2006_99_567 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 567, "406", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 567, "406", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 567, "406", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "terți și debitor", what := "fondurile de garantare nu pot fi executate ori grevate", quote := "nu pot face obiectul executării silite" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 567, "406", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "fondurile și instrumentele financiare", what := "exceptate de la înscrierea în AEGRM", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 567, "406", "alin-1", some 0⟩], quote := "sunt exceptate de la procedura înscrierii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 567, "406", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operator de sistem / agent", what := "utilizează fondurile pentru obligațiile din ordine și compensare", cond := ["insolvența unui participant la plăți"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 567, "406", "alin-1", some 0⟩], quote := "sunt utilizate în scopul îndeplinirii obligațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 567, "406", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operator de sistem / agent", what := "utilizează fondurile pentru obligațiile din ordine și compensare", cond := ["încetarea calității de participant"], refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 567, "406", "alin-1", some 0⟩], quote := "sunt utilizate în scopul îndeplinirii obligațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 567, "406", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "terți", what := "nu execută silit fondurile destinate ordinelor până la decontare", quote := "nu pot face obiectul executării silite" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 567, "406", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "terți", what := "instrumentele clienților nu sunt afectate de insolvență nici executabile", quote := "nu sunt afectate, în caz de" }] }] }

noncomputable def c_oug_2006_99_568 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 568, "407", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 568, "407", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 568, "407", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională", what := "dispune participanților și administratorilor măsuri de remediere", quote := "Banca Națională poate dispune participanților" }] }] }

noncomputable def c_oug_2006_99_569 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 569, "408", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 569, "408", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 569, "408", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 569, "408", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "aplică avertisment scris", quote := "avertisment scris" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 569, "408", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "aplică amendă", amt := "50.000 lei - 500.000 lei", quote := "amendă cuprinsă între 50.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 569, "408", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "suspendă sau exclude participanți din sisteme", quote := "suspendarea sau excluderea unuia sau mai" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 569, "408", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "suspendă autorizația administratorului de sistem", when := "până la 90 de zile", quote := "suspendarea, pe un termen de până" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 569, "408", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "retrage autorizația administratorului de sistem", quote := "retragerea autorizației acordată administratorului de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 569, "408", "alin-2", some 6⟩, rules := [{ kind := .power, who := "conducerea BNR / consiliul de administrație", what := "emit actele de măsuri și sancțiuni", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 569, "408", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 569, "408", "alin-1/lit-e", some 5⟩], quote := "se emit de către guvernatorul, prim-viceguvernatorul" }] }] }

noncomputable def c_oug_2006_99_570 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 570, "409", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 570, "409", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 570, "409", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "aplică sancțiunile în termenul de prescripție", when := "un an de la cunoștință, max 3 ani", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 568, "407", "", none⟩], quote := "se prescrie în termen de un an" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 570, "409", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "stat", what := "amenzile încasate se fac venituri la buget", quote := "Amenzile încasate se fac venituri la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 570, "409", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sancțiune", what := "nu înlătură răspunderea materială, civilă sau penală", quote := "Aplicarea sancțiunilor nu înlătura răspunderea" }] }] }

noncomputable def c_oug_2006_99_571 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 571, "410", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 571, "410", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 571, "410", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare de la 1 la 5 ani pentru activități bancare neautorizate", amt := "1 an - 5 ani închisoare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 6, "5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 11, "10", "alin-1", some 0⟩], quote := "constituie infracțiuni și se pedepsesc cu" }] }] }

noncomputable def c_oug_2006_99_572 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 572, "411", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 572, "411", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 572, "411", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare sau amendă pentru utilizare neautorizată de denumire", amt := "1 lună - 1 an închisoare sau amendă", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 7, "6", "", none⟩], quote := "constituie infracțiune și se pedepsește cu" }] }] }

noncomputable def c_oug_2006_99_573 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 573, "412", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 573, "412", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 573, "412", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoană", what := "închisoare sau amendă pentru împiedicarea supravegherii BNR", amt := "3 luni - 2 ani închisoare sau amendă", quote := "constituie infracțiune și se pedepsește cu" }] }] }

noncomputable def c_oug_2006_99_575 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 575, "414", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 575, "414", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 575, "414", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "titularii cererilor", what := "retrag și prezintă din nou cererile neconforme", when := "la intrarea în vigoare", quote := "pot fi retrase și prezentate din" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 575, "414", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituții de credit din UE", what := "clasează cererile și urmează procedura notificării", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 575, "414", "alin-1", some 0⟩], quote := "se clasează ca fiind lipsite de" }] }] }

noncomputable def c_oug_2006_99_576 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 576, "415", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 576, "415", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 576, "415", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "instituții de credit și administratori autorizați", what := "se consideră autorizați conform prezentei ordonanțe", when := "la intrarea în vigoare", quote := "se considera că dispun de o" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 576, "415", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sucursale ale băncilor din UE", what := "se consideră notificate iar autorizația BNR încetează", when := "de la intrarea în vigoare", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 47, "41", "alin-2", some 5⟩], quote := "se considera că sunt notificate potrivit" }] }] }

noncomputable def c_oug_2006_99_577 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 577, "416^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 577, "416^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 577, "416^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "acte normative existente", what := "trimiterile la Legea 541/2002 se consideră la OUG 99/2006", quote := "se va considera ca referire și/sau" }] }] }

noncomputable def c_oug_2006_99_578 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 578, "416", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 578, "416", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 578, "416", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile de credit române și sucursale terțe", what := "se conformează noilor cerințe", quote := "trebuie să se conformeze noilor cerințe" }] }] }

noncomputable def c_oug_2006_99_579 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 579, "417", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 579, "417", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 579, "417", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "evidențiază instituțiile de credit în registrul accesibil", scope := "România", quote := "se evidențiază de către Banca Națională" }] }] }

noncomputable def c_oug_2006_99_580 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 580, "418", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 580, "418", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 580, "418", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile de credit", what := "constituie asociații profesionale", quote := "pot să-și constituie asociații profesionale" }] }] }

noncomputable def c_oug_2006_99_581 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 581, "419", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 581, "419", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 581, "419", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 99/2006", what := "intră în vigoare la 1 ianuarie 2007", when := "1 ianuarie 2007", quote := "intra în vigoare la 1 ianuarie" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 581, "419", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "OUG nr. 99/2006", what := "se completează cu legislația societăților comerciale", quote := "se completează cu dispozițiile legislației" }] }] }

noncomputable def c_oug_2006_99_582 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 582, "420", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 582, "420", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 582, "420", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "emite reglementări publicate în Monitorul Oficial și online", quote := "Banca Națională a României emite reglementări" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 582, "420", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "emite instrucțiuni și precizări comunicate băncilor și online", quote := "poate emite instrucțiuni și precizări" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 582, "420", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "asigură transpunerea legislației UE și implementarea bunelor practici", quote := "asigură transpunerea legislației relevante adoptate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 582, "420", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "emite reglementări privind ghidurile și recomandările ABE", quote := "emite, după caz, reglementări, instrucțiuni" }] }] }

noncomputable def c_oug_2006_99_585 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 585, "422", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 585, "422", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 585, "422", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 585, "422", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 585, "422", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "OUG nr. 99/2006", what := "abrogă OUG nr. 97/2000", when := "la 1 ianuarie 2007", quote := "Ordonanța de urgență a Guvernului nr." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 585, "422", "lit-c", some 3⟩, rules := [{ kind := .revocation, who := "OUG nr. 99/2006", what := "abrogă Legea nr. 541/2002", when := "la 1 ianuarie 2007", quote := "Legea nr. 541/2002 privind economisirea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 585, "422", "lit-d", some 4⟩, rules := [{ kind := .revocation, who := "OUG nr. 99/2006", what := "abrogă Legea nr. 33/2006", when := "la 1 ianuarie 2007", quote := "Legea nr. 33/2006 privind băncile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 585, "422", "lit-e", some 5⟩, rules := [{ kind := .revocation, who := "OUG nr. 99/2006", what := "abrogă orice alte dispoziții contrare", when := "la 1 ianuarie 2007", quote := "orice alte dispoziții contrare" }] }] }

noncomputable def c_oug_2006_100_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "imobilul din anexă", what := "se transmite din administrarea TAROM în administrarea CNI", quote := "Parterul și mezaninul imobilului, având datele" }] }] }

noncomputable def c_oug_2006_100_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Transporturilor, Construcțiilor și Turismului", what := "finanțează lucrările perimetrale de anvelopă exterioară și pereții interiori", quote := "se finanțează de Ministerul Transporturilor" }] }] }

noncomputable def c_oug_2006_100_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Compania Națională de Investiții „C.N.I.” - S.A.", what := "finanțează din surse proprii lucrările necesare amenajării spațiilor", quote := "se finanțează de Compania Națională" }] }] }

noncomputable def c_oug_2006_100_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "realizează predarea-preluarea părților din imobil pe bază de protocol", when := "în termen de 30 de zile", quote := "Predarea-preluarea părților din imobil se face" }] }] }

noncomputable def c_oug_2006_100_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 4, "5", "alin-3", some 1⟩, rules := [{ kind := .power, who := "C.N.I.", what := "poate deține în administrare, concesiune, închiriere sau folosință bunuri", quote := "C.N.I. poate deține în administrare" }] }] }

noncomputable def c_oug_2006_100_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 84, "oug-2006-100", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă art. 3 și anexa nr. 2 la OUG nr. 66/2004", quote := "Pe data intrării în vigoare a prezentei ordonanțe de urgență se abrogă" }] }] }

noncomputable def c_oug_2006_111_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "OUG nr. 111/2006", what := "se aplică proiectelor de investiții asimilate realizate multianual", quote := "Prevederile prezentei ordonanțe de urgență se aplică" }] }] }

noncomputable def c_oug_2006_111_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "prezintă anual spre aprobare proiectele de investiții ca anexe", refs := [⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 0, "1", "", none⟩], quote := "prezintă anual, spre aprobare, ca anexe" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "detaliază fiecare proiect de investiții pe credite", refs := [⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 1, "2", "alin-1", some 0⟩], quote := "ordonatorii principali de credite detaliază fiecare" }] }] }

noncomputable def c_oug_2006_111_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "încheie angajamente legale cu încadrarea în creditele aprobate", refs := [⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 1, "2", "alin-2", some 1⟩], quote := "Ordonatorii principali de credite încheie angajamente" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "efectuează plățile din credite bugetare aprobate, eșalonat", refs := [⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 1, "2", "alin-2", some 1⟩], quote := "plățile se efectuează de către ordonatorii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituții financiare", what := "realizează finanțarea proiectelor de investiții prin plăți către furnizori", refs := [⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 0, "1", "", none⟩], quote := "Finanțarea proiectelor de investiții prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite și Ministerul Finanțelor Publice", what := "aprobă condițiile de finanțare oferite de instituțiile financiare", refs := [⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 2, "3", "alin-3", some 2⟩], quote := "ordonatorii principali de credite și Ministerul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 2, "3", "alin-5", some 4⟩, rules := [{ kind := .definition, who := "creditele bugetare prevăzute la alin. (2)", what := "ratele scadente din rambursarea finanțărilor și costurile asociate", refs := [⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 2, "3", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 2, "3", "alin-3", some 2⟩], quote := "Creditele bugetare prevăzute la alin. (2)" }] }] }

noncomputable def c_oug_2006_111_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Ministerul Finanțelor Publice", what := "poate utiliza instrumente și tehnici de administrare a riscurilor", refs := [⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 2, "3", "alin-3", some 2⟩], quote := "Ministerul Finanțelor Publice poate utiliza instrumente" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Ministerul Finanțelor Publice", what := "operațiunile reprezintă cheltuieli sau venituri ale bugetului de stat", refs := [⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 3, "4", "alin-1", some 0⟩], quote := "reprezintă cheltuieli, respectiv venituri ale bugetului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă normele metodologice de aplicare a prezentei ordonanțe", when := "în termen de 15 zile", quote := "Guvernul aprobă normele metodologice de aplicare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 92, "oug-2006-111", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâri proiectele de investiții cu avizul MFP", quote := "Proiectele de investiții și alte cheltuieli" }] }] }

noncomputable def c_oug_2006_113_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "înființează fondul destinat proiectelor de investiții în infrastructură", quote := "fondul destinat finanțării proiectelor de investiții" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "înființează fondul destinat finanțării necesităților provocate de retrocedare", quote := "fondul destinat finanțării necesităților provocate de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "înființează fondul destinat suplimentării fondurilor pentru programe europene", quote := "fondul destinat suplimentării fondurilor necesare derulării" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-2", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "repartizează Fondul național de dezvoltare prin hotărâri", quote := "Fondul național de dezvoltare la dispoziția" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-3", some 5⟩, rules := [{ kind := .appropriation, who := "ordonatorii principali de credite", what := "primesc sumele aprobate pentru suplimentarea bugetelor exclusiv cu destinație", refs := [⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", none, "", "", none⟩], quote := "Bugetele ordonatorilor principali de credite se" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "raportează lunar Ministerului Finanțelor Publice utilizarea sumelor", quote := "Ordonatorii principali de credite raportează lunar" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-5", some 7⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările corespunzătoare în volumul și structura bugetelor", quote := "va introduce modificările corespunzătoare în volumul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-6", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-6/lit-a", some 9⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "acoperă deficitul din venituri din privatizare", quote := "venituri din privatizare de la instituțiile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-6/lit-b", some 10⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "acoperă deficitul din vânzarea acțiunilor din conversia creanțelor", quote := "sume încasate din vânzarea acțiunilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-6/lit-c", some 11⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "acoperă deficitul din sumele din Trezorerie și conturi", quote := "sume existente în contul curent general" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-7", some 12⟩, rules := [{ kind := .effect, who := "bugetul de stat", what := "încasează dividendele instituțiilor de privatizare și dobânzile aferente", refs := [⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-6/lit-a", some 9⟩, ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-6/lit-c", some 11⟩], quote := "se fac venit la bugetul de" }] }] }

noncomputable def c_oug_2006_113_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "virează sumele Ministerului Finanțelor Publice în Trezorerie sau BNR", refs := [⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-6/lit-a", some 9⟩, ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-6/lit-b", some 10⟩], quote := "Sumele prevăzute la art. 1 alin." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Ministerul Finanțelor Publice", what := "poate transforma sumele în valută în lei prin BNR", refs := [⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-6/lit-a", some 9⟩, ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-6/lit-c", some 11⟩], quote := "pot fi transformate în lei, prin" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "plătește obligațiile rezultate din privatizare din sursele prevăzute", refs := [⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 0, "1", "alin-6", some 8⟩], quote := "Din sursele prevăzute la art. 1" }] }] }

noncomputable def c_oug_2006_113_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă normele metodologice la propunerea Ministerului Finanțelor Publice", when := "în termen de 30 de zile", quote := "va aproba normele metodologice de aplicare" }] }] }

noncomputable def c_oug_2006_113_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 94, "oug-2006-113", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă art. 1 din OUG nr. 111/2003", quote := "Pe data intrării în vigoare a prezentei ordonanțe de urgență se abrogă" }] }] }

noncomputable def c_oug_2006_118_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "OUG nr. 118/2006", what := "reglementează regimul înființării, organizării și desfășurării așezămintelor culturale", quote := "Prezenta ordonanță de urgență reglementează regimul" }] }] }

noncomputable def c_oug_2006_118_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "așezămintele culturale", what := "persoane juridice de drept public sau privat prestând servicii culturale", quote := "în sensul prezentei ordonanțe de urgență," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "așezămintele culturale", what := "enumerare exemplificativă cuprinzând cămine, case de cultură, universități populare", quote := "Așezămintele culturale pot fi: căminele culturale," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 1, "2", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 1, "2", "alin-3/lit-a", some 3⟩, rules := [{ kind := .exemption, who := "așezămintele culturale", what := "pot funcționa fără personalitate juridică ca și compartimente executive", refs := [⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 1, "2", "alin-2", some 1⟩], quote := "oricare dintre așezămintele culturale prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 1, "2", "alin-3/lit-b", some 4⟩, rules := [{ kind := .exemption, who := "ansamblurile sau trupele artistice", what := "pot funcționa ca așezăminte culturale fără personalitate juridică", quote := "ansamblul sau trupa artistică, indiferent de" }] }] }

noncomputable def c_oug_2006_118_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "pot aproba funcționarea așezămintelor asigurând bugetul de funcționare", quote := "bugetul necesar funcționării și acoperirii cheltuielilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 2, "3", "alin-2", some 3⟩, rules := [{ kind := .definition, who := "producțiile artistice", what := "spectacolele și/sau concertele definite conform OG nr. 21/2007", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", none, "", "", none⟩], quote := "Producțiile artistice sunt spectacolele și/sau concertele" }] }] }

noncomputable def c_oug_2006_118_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "așezămintele culturale, instituții publice", what := "își desfășoară activitatea pe bază de programe și proiecte", quote := "își desfășoară activitatea, în principal, pe" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "alin-2/lit-a", some 2⟩, rules := [{ kind := .purpose, who := "așezămintele culturale", what := "oferirea de produse și servicii culturale comunitare", quote := "oferirea de produse și servicii culturale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "alin-2/lit-b", some 3⟩, rules := [{ kind := .purpose, who := "așezămintele culturale", what := "conservarea, cercetarea și promovarea culturii tradiționale", quote := "conservarea, cercetarea, protejarea, transmiterea, promovarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "alin-2/lit-c", some 4⟩, rules := [{ kind := .purpose, who := "așezămintele culturale", what := "educația permanentă și formarea profesională continuă nonformală", quote := "educația permanentă și formarea profesională continuă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "alin-3/lit-a", some 6⟩, rules := [{ kind := .permission, who := "așezămintele culturale", what := "pot organiza evenimente culturale educative și de divertisment", quote := "evenimentelor culturale cu rol educativ și/sau" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "alin-3/lit-b", some 7⟩, rules := [{ kind := .permission, who := "așezămintele culturale", what := "pot susține expoziții, elabora monografii și susține editarea cărților", quote := "susținerii expozițiilor temporare sau permanente, elaborării" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "alin-3/lit-c", some 8⟩, rules := [{ kind := .permission, who := "așezămintele culturale", what := "pot promova turismul cultural de interes local", quote := "promovării turismului cultural de interes local" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "alin-3/lit-d", some 9⟩, rules := [{ kind := .permission, who := "așezămintele culturale", what := "pot conserva, cerceta și pune în valoare meșteșugurile tradiționale", quote := "conservării, cercetării și punerii în valoare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "alin-3/lit-e", some 10⟩, rules := [{ kind := .permission, who := "așezămintele culturale", what := "pot organiza cursuri de educație civică și formare", quote := "organizării de cursuri de educație civică," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "alin-3/lit-f", some 11⟩, rules := [{ kind := .permission, who := "așezămintele culturale", what := "pot organiza rezidențe artistice", quote := "organizării de rezidente artistice." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "alin-4", some 12⟩, rules := [{ kind := .permission, who := "așezămintele culturale", what := "se pot asocia în scopul desfășurării activităților culturale", refs := [⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "alin-3", some 5⟩], quote := "Așezămintele culturale se pot asocia în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "alin-5", some 13⟩, rules := [{ kind := .procedure, who := "așezămintele culturale", what := "autorizarea pentru activități de formare continuă urmează OG nr. 129/2000", refs := [⟨RoLaw.S.og_2000.cat, 112, "og-2000-129", none, "", "", none⟩], quote := "Autorizarea așezămintelor culturale pentru a desfășura" }] }] }

noncomputable def c_oug_2006_118_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "așezămintele culturale, instituții publice", what := "se înființează în subordinea administrației centrale sau locale", quote := "Așezămintele culturale, instituții publice, se înființează" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "așezămintele culturale, instituții publice", what := "pot înființa filiale locale cu avizul autorității", quote := "pot înființa filiale pe raza administrativ-teritoriala" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "așezămintele culturale, instituții publice", what := "pot purta numele unei personalități a istoriei sau culturii", quote := "pot purta numele uneia dintre personalitățile" }] }] }

noncomputable def c_oug_2006_118_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice", what := "aprobă regulamentele de organizare și funcționare proprii așezămintelor", quote := "regulamentele de organizare și funcționare proprii;" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritățile administrației publice", what := "aprobă numărul de posturi pentru așezămintele culturale", quote := "numărul de posturi;" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "autoritățile administrației publice", what := "aprobă statul de funcții pentru așezămintele culturale", quote := "statul de funcții;" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "autoritățile administrației publice", what := "aprobă bugetul de venituri și cheltuieli al așezămintelor", quote := "bugetul de venituri și cheltuieli." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 5, "6", "alin-2", some 5⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "aprobă modificarea organizării așezămintelor cu majoritate de două treimi", quote := "Orice modificare a modului de organizare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 5, "6", "alin-3", some 6⟩, rules := [{ kind := .power, who := "prefectul", what := "veghează la respectarea dispozițiilor privind modificarea organizării așezămintelor", refs := [⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 5, "6", "alin-2", some 5⟩], quote := "prefectul veghează la respectarea dispozițiilor alin." }] }] }

noncomputable def c_oug_2006_118_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "pot organiza servicii de documentare cu sprijinul bibliotecilor", quote := "pot organiza în cadrul așezămintelor culturale," }] }] }

noncomputable def c_oug_2006_118_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliul județean", what := "organizează și menține cel puțin un așezământ cultural județean", scope := "nivelul fiecărui județ", quote := "se organizează și funcționează, în condițiile" }] }] }

noncomputable def c_oug_2006_118_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Centrul Național pentru Conservarea și Promovarea Culturii Tradiționale", what := "se organizează în subordinea Ministerului Culturii ca instituție publică", quote := "Centrul Național pentru Conservarea și Promovarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă organizarea și funcționarea Centrului prin hotărâre", quote := "se aprobă prin hotărâre a Guvernului," }] }] }

noncomputable def c_oug_2006_118_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .power, who := "persoane fizice și/sau juridice private", what := "înființează așezăminte culturale de drept privat", quote := "Așezămintele culturale de drept privat sunt" }] }] }

noncomputable def c_oug_2006_118_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "așezămintele culturale fără personalitate juridică", what := "se înființează în cadrul persoanelor juridice publice ori private", quote := "Așezămintele culturale fără personalitate juridică se" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "așezămintele culturale fără personalitate juridică", what := "nu pot funcționa fără resurse asigurate de persoana juridică", exc := ["persoana juridică asigură resurse"], refs := [⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 10, "11", "alin-1", some 0⟩], quote := "pot funcționa numai în cazul în" }] }] }

noncomputable def c_oug_2006_118_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "așezămintele culturale, instituții publice", what := "funcționarea se asigură prin personal contractual sau convenții civile", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Funcționarea așezămintelor culturale, instituții publice, se" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "așezămintele culturale, instituții publice", what := "încadrarea personalului pe perioadă nedeterminată se face prin concurs", quote := "Încadrarea personalului cu contract individual de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate încheia contracte pe durată determinată prin acordul părților", refs := [⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 11, "12", "alin-2", some 1⟩], quote := "încheierea contractelor de muncă se poate" }] }] }

noncomputable def c_oug_2006_118_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "încadrează și salarizează personalul artistic potrivit legislației personalului bugetar", quote := "este încadrat și salarizat în funcție" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "încadrează și salarizează personalul de educație permanentă conform legislației", quote := "Personalul de specialitate care desfășoară activități" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "personalul didactic", what := "salarizarea pentru activități de educație permanentă urmează Legea 128/1997", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", none, "", "", none⟩], quote := "nivelurile de salarizare se stabilesc conform" }] }] }

noncomputable def c_oug_2006_118_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "directorul general sau directorul", what := "asigură conducerea așezămintelor culturale instituții publice", quote := "Conducerea așezămintelor culturale, instituții publice, este" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "candidații la conducerea așezămintelor", what := "se angajează prin concurs de proiecte și contract management", quote := "Angajarea directorilor generali sau, după caz," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "directorul general sau directorul", what := "își asumă prin contract realizarea programelor minimale", quote := "Contractul de management va conține programele" }] }] }

noncomputable def c_oug_2006_118_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 14, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "așezămintele culturale", what := "se finanțează din venituri proprii, subvenții de la bugetul de stat și alte surse", quote := "Finanțarea așezămintelor culturale, instituții publice ale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 14, "15", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 14, "15", "alin-2/lit-a", some 2⟩, rules := [{ kind := .appropriation, who := "așezămintele culturale fără personalitate juridică", what := "se finanțează din bugetele locale", quote := "din bugetele locale, pentru cele care sunt" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 14, "15", "alin-2/lit-b", some 3⟩, rules := [{ kind := .appropriation, who := "așezămintele culturale locale cu personalitate juridică", what := "se finanțează din venituri proprii și subvenții din bugetele locale", quote := "din venituri proprii și subvenții acordate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 14, "15", "alin-2/lit-c", some 4⟩, rules := [{ kind := .appropriation, who := "așezămintele culturale organizate local", what := "se finanțează din alte surse", quote := "din alte surse, potrivit prevederilor prezentei" }] }] }

noncomputable def c_oug_2006_118_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .power, who := "așezămintele culturale, instituții publice", what := "pot stabili prețuri sau tarife pentru activitățile desfășurate", refs := [⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 3, "4", "alin-3", some 5⟩], quote := "pot stabili, în condițiile legii, preturi" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "așezămintele culturale, instituții publice", what := "utilizează veniturile proprii numai pentru proiecte și programe culturale", quote := "Veniturile proprii vor fi utilizate numai" }] }] }

noncomputable def c_oug_2006_118_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .right, who := "așezămintele culturale", what := "pot beneficia de donații și sponsorizări cu respectarea dispozițiilor legale", quote := "pot beneficia și de donații și sponsorizări" },
        { kind := .permission, who := "așezămintele culturale", what := "pot accepta liberalitățile de orice fel", exc := ["sunt grevate de sarcini ce afectează autonomia", "sunt contrare obiectului de activitate"], quote := "liberalitățile de ori ce fel pot fi" }] }] }

noncomputable def c_oug_2006_118_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "așezămintele culturale", what := "finanțează formarea profesională continuă conform OG nr. 129/2000", refs := [⟨RoLaw.S.og_2000.cat, 112, "og-2000-129", none, "", "", none⟩], quote := "Finanțarea activității de formare profesională continuă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice", what := "pot constitui surse suplimentare de finanțare din taxe și impozite locale", quote := "se pot constitui la nivel teritorial surse" }] }] }

noncomputable def c_oug_2006_118_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 18, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 18, "19", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "utilizează sursele suplimentare locale pentru cheltuieli cu manifestări cultural-educative locale", quote := "cheltuieli pentru organizarea unor manifestări cultural-educative" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 18, "19", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "utilizează sursele suplimentare locale pentru cheltuieli cu activități organizate în colaborare", quote := "cheltuieli pentru activități organizate în colaborare" }] }] }

noncomputable def c_oug_2006_118_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Cultelor, autoritățile administrației centrale și locale", what := "pot susține material și financiar realizarea de programe și proiecte culturale", quote := "pot susține material și financiar, singure sau" }] }] }

noncomputable def c_oug_2006_118_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 27, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 27, "27", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "așezămintele culturale existente", what := "continuă să funcționeze", quote := "Așezămintele culturale existente la data intrării" }] }] }

noncomputable def c_oug_2006_118_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 28, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", some 28, "28", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Legea nr. 292/2003", quote := "Legea nr. 292/2003 privind organizarea și" }] }] }

noncomputable def c_oug_2006_119_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 0, "I^1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 0, "I^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 0, "I^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 0, "I^1", "alin-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 0, "I^1", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 0, "I^1", "alin-1", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 0, "I^1", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 0, "I^1", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 0, "I^1", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 0, "I^1", "alin-4^1", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 0, "I^1", "alin-5", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 0, "I^1", "alin-1", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Cererea pentru retragerea certificatului, în conformitate cu prevederile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 0, "I^1", "alin-2", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 0, "I^1", "alin-3", some 11⟩, rules := [] }] }

noncomputable def c_oug_2006_119_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 1, "I^10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 1, "I^10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 1, "I^10", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "avocații desemnați de barou", what := "acordă prin rotație asistența practică pentru completarea cererii", when := "la intervale de 3 luni", quote := "Asistența practică pentru completarea formularului de" },
        { kind := .right, who := "avocatul desemnat", what := "are dreptul la onorariu fixat prin protocol", quote := "Pentru asistența practică furnizată, avocatul are" },
        { kind := .prohibition, who := "avocatul desemnat", what := "nu poate primi de la cel asistat nicio remunerație", quote := "Avocatul nu are dreptul de a primi" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 1, "I^10", "alin-1", some 1⟩, rules := [{ kind := .power, who := "judecătoria", what := "soluționează în primă instanță cererile cu valoare redusă", quote := "Competența de a soluționa în primă instanță" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 1, "I^10", "alin-2", some 2⟩, rules := [{ kind := .right, who := "părțile", what := "pot declara apel la tribunal", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 1, "I^10", "alin-1", some 1⟩], quote := "sunt supuse numai apelului la tribunal, în" },
        { kind := .power, who := "instanța a cărei hotărâre se atacă", what := "soluționează cererea de reexaminare", quote := "Cererea de reexaminare, formulată în condițiile" }] }] }

noncomputable def c_oug_2006_119_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 2, "I^11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 2, "I^11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 2, "I^11", "alin-0", some 0⟩, rules := [{ kind := .power, who := "tribunalul", what := "soluționează cererile de recunoaștere și încuviințare a executării hotărârilor străine", quote := "Cererile pentru recunoașterea, precum și cele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 2, "I^11", "alin-1", some 1⟩, rules := [{ kind := .power, who := "prima instanță", what := "emite certificatul după modelul recomandat de Conferința de la Haga", quote := "competența de a emite, potrivit art." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 2, "I^11", "alin-2", some 2⟩, rules := [{ kind := .power, who := "instanța română care a încuviințat tranzacția", what := "emite certificatul după modelul recomandat de Conferința de la Haga", quote := "a unei hotărâri pronunțate de instanța" }] }] }

noncomputable def c_oug_2006_119_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 3, "I^12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 3, "I^12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 3, "I^12", "alin-0", some 0⟩, rules := [{ kind := .power, who := "tribunalul", what := "soluționează cererile de recunoaștere și executare a hotărârilor bazate pe for exclusiv", quote := "Cererile pentru recunoașterea, precum și cele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 3, "I^12", "alin-1", some 1⟩, rules := [{ kind := .power, who := "prima instanță", what := "emite certificatul recomandat de Conferința de la Haga", quote := "competența de a emite certificatul după modelul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 3, "I^12", "alin-2", some 2⟩, rules := [{ kind := .power, who := "instanța care a încuviințat tranzacția", what := "emite certificatul prevăzut la alin. (1)", refs := [⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 3, "I^12", "alin-1", some 1⟩], quote := "competența de a emite certificatul prevăzut" }] }] }

noncomputable def c_oug_2006_119_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 4, "I^2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 4, "I^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 4, "I^2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 4, "I^2", "alin-1", some 1⟩, rules := [{ kind := .power, who := "tribunalul", what := "soluționează cererile de recunoaștere și încuviințare a executării silite", quote := "Cererile pentru recunoașterea, precum și cele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 4, "I^2", "alin-1", some 3⟩, rules := [{ kind := .power, who := "prima instanță", what := "emite certificatul prevăzut în anexa V din Regulamentul nr. 44/2001", quote := "competența de a emite, potrivit art." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 4, "I^2", "alin-2", some 4⟩, rules := [{ kind := .power, who := "judecătoria de la sediul emitentului actului", what := "emite certificatul prevăzut în anexa VI din Regulamentul nr. 44/2001", quote := "competența de a emite certificatul prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 4, "I^2", "alin-3", some 5⟩, rules := [{ kind := .power, who := "instanța care a încuviințat tranzacția", what := "emite certificatul prevăzut în anexa V din Regulamentul nr. 44/2001", quote := "competența de a emite, potrivit art. 58" }] }] }

noncomputable def c_oug_2006_119_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 5, "I^3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 5, "I^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 5, "I^3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 5, "I^3", "alin-1", some 1⟩, rules := [{ kind := .power, who := "tribunalul", what := "soluționează cererile de recunoaștere și executare silită matrimonială și răspundere părintească", quote := "Cererile pentru recunoașterea, precum și cele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 5, "I^3", "alin-2", some 2⟩, rules := [{ kind := .power, who := "prima instanță", what := "emite certificatele din anexele I, II, III și IV", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 374, "375", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 38, "39", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 40, "41", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 38, "39", "", none⟩], quote := "certificatele prevăzute în anexele I, II," },
        { kind := .power, who := "notarul public", what := "emite certificatele din anexele I, II și III pentru divorțul notarial", quote := "aparține notarului public. În aceleași cazuri," },
        { kind := .power, who := "instanța competentă teritorial pentru divorț", what := "emite certificatul din anexa I pentru divorțul pe cale administrativă", quote := "pentru certificatul de divorț emis de ofițerul" },
        { kind := .power, who := "Ministerul Justiției", what := "este autoritatea centrală română și efectuează comunicările de informații", quote := "Ministerul Justiției este autoritate centrală română" }] }] }

noncomputable def c_oug_2006_119_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 6, "I^4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 6, "I^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 6, "I^4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "tribunalul", what := "soluționează cererile de refuz al recunoașterii sau executării", quote := "Cererile de refuz al recunoașterii, cererile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 6, "I^4", "alin-1", some 1⟩, rules := [{ kind := .permission, who := "solicitantul", what := "poate formula cererea de adaptare pe cale incidentală sau principală", quote := "pot fi formulate, pe cale incidentală, în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 6, "I^4", "alin-2", some 2⟩, rules := [{ kind := .power, who := "tribunalul", what := "soluționează pe cale principală cererile privitoare la adaptarea măsurii", quote := "introduse pe cale principală, sunt de competența" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 6, "I^4", "alin-1", some 3⟩, rules := [{ kind := .power, who := "instanța care a pronunțat hotărârea", what := "emite certificatul prevăzut în anexa I sau II", quote := "aparține instanței care a pronunțat hotărârea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 6, "I^4", "alin-2", some 4⟩, rules := [{ kind := .power, who := "judecătoria de la sediul emitentului actului", what := "emite certificatul prevăzut în anexa II", quote := "aparține judecătoriei în a cărei circumscripție" }] }] }

noncomputable def c_oug_2006_119_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-1", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-1", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-3", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-1", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Cererea de retragere a certificatului se introduce la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-2", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-3", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-1", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-2", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-1", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-2", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-3", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-4", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 7, "I^5", "alin-5", some 18⟩, rules := [] }] }

noncomputable def c_oug_2006_119_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 8, "I^6", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 8, "I^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 8, "I^6", "alin-0", some 0⟩, rules := [{ kind := .power, who := "tribunalul", what := "soluționează cereri prevăzute de Regulamentul nr. 650/2012", quote := "sunt de competența tribunalului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 8, "I^6", "alin-1", some 1⟩, rules := [{ kind := .power, who := "instanța care a pronunțat hotărârea", what := "emite formularul I ori formularul III", quote := "competența de a emite anexa 1" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 8, "I^6", "alin-2", some 2⟩, rules := [{ kind := .power, who := "notarul public emitent", what := "eliberează atestatul privind actul autentic", quote := "se eliberează de notarul public" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 8, "I^6", "alin-1", some 3⟩, rules := [{ kind := .power, who := "notarul public", what := "eliberează certificatul european de moștenitor", quote := "Certificatul european de moștenitor se eliberează" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 8, "I^6", "alin-2", some 4⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "eliberează certificatul european de moștenitor", cond := ["masa succesorală a fost stabilită prin hotărâre"], refs := [⟨RoLaw.S.lege_1995.cat, 30, "lege-1995-36", none, "", "", none⟩], quote := "se eliberează de către instanța care" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 8, "I^6", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "notarul public emitent", what := "solicită înregistrarea certificatului în registrul special", quote := "are obligația de a solicita înregistrarea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 8, "I^6", "alin-1", some 6⟩, rules := [{ kind := .power, who := "emitentul certificatului", what := "rectifică modifică și retrage certificatul european", quote := "sunt de competența emitentului acestuia" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 8, "I^6", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "instanța sau notarul public", what := "informează persoanele cărora le-au fost eliberate copii", quote := "are obligația de a informa toate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 8, "I^6", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "instanța sau notarul public", what := "comunică de îndată actul către CNARNN", quote := "comunică de îndată actul către CNARNN" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 8, "I^6", "alin-1", some 9⟩, rules := [{ kind := .power, who := "instanța competentă", what := "soluționează contestațiile privind certificatul european de moștenitor", quote := "Contestațiile formulate potrivit art. 72" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 8, "I^6", "alin-2", some 10⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "supune hotărârea prin care soluționează contestația apelului", quote := "este supusă numai apelului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 8, "I^6", "alin-3", some 11⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "dispune suspendarea efectelor certificatului european", quote := "instanța poate dispune, dacă este" }] }] }

noncomputable def c_oug_2006_119_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 9, "I^7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 9, "I^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 9, "I^7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "tribunalul", what := "soluționează cereri conform Convenției de la Lugano", quote := "sunt de competența tribunalului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 9, "I^7", "alin-1", some 1⟩, rules := [{ kind := .power, who := "prima instanță", what := "emite certificatul prevăzut în Convenție", quote := "aparține primei instanțe" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 9, "I^7", "alin-2", some 2⟩, rules := [{ kind := .power, who := "judecătoria emitentului", what := "emite certificatul prevăzut în anexa VI", quote := "aparține judecătoriei în a cărei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 9, "I^7", "alin-3", some 3⟩, rules := [{ kind := .power, who := "instanța română", what := "emite certificatul prevăzut în Convenție", quote := "aparține acelei instanțe" }] }] }

noncomputable def c_oug_2006_119_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 10, "I^8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 10, "I^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 10, "I^8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 10, "I^8", "alin-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 10, "I^8", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 10, "I^8", "alin-3", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 10, "I^8", "alin-4", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 10, "I^8", "alin-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Căile de atac prevăzute la art. 37 din" }] }] }

noncomputable def c_oug_2006_119_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 11, "I^9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 11, "I^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 11, "I^9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța competentă pentru fond", what := "soluționează cererea pentru somația europeană de plată", quote := "se soluționează de instanța competentă" }] }] }

noncomputable def c_oug_2006_119_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 12, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 12, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 12, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 187/2003 privind competența de jurisdicție, recunoașterea" }] }] }

noncomputable def c_oug_2006_119_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 13, "II", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 13, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 13, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul V \"Grupurile de interes economic\" din Legea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 13, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 120 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 13, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 125 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 13, "II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 232 va avea următorul cuprins: Articolul 232" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 13, "II", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 233 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 13, "II", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 234 va avea următorul cuprins: Articolul 234" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 13, "II", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 234 se introduc nouă noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 13, "II", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 237 se introduc două noi articole," }] }] }

noncomputable def c_oug_2006_119_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 14, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 14, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 14, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 din Legea nr. 359/2004 privind simplificarea" }] }] }

noncomputable def c_oug_2006_119_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 15, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 15, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 15, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 1 din Legea nr." }] }] }

noncomputable def c_oug_2006_119_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 16, "V", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 16, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 16, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 637/2002 cu privire la reglementarea raporturilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 16, "V", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, literele f), g) și h)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 16, "V", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul II \"Raporturi cu statele membre ale Uniunii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 16, "V", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La titlul III \"Dispoziții tranzitorii și finale\", după" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 100, "oug-2006-119", some 16, "V", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexele nr. 1-3 se abrogă." }] }] }

noncomputable def c_oug_2006_120_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 101, "oug-2006-120", some 0, "I", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 101, "oug-2006-120", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 101, "oug-2006-120", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 din Ordonanța Guvernului nr. 70/2002 privind" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 101, "oug-2006-120", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (6) va avea următorul cuprins: (6) Unitățile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 101, "oug-2006-120", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (6) se introduc două noi alineate," }] }] }

noncomputable def c_oug_2006_120_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 101, "oug-2006-120", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 101, "oug-2006-120", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 101, "oug-2006-120", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Parlamentul României", what := "republică OG nr. 70/2002 după aprobarea prin lege", refs := [⟨RoLaw.S.og_2002.cat, 65, "og-2002-70", none, "", "", none⟩], quote := "se va republica, după aprobarea" }] }] }

noncomputable def c_oug_2006_124_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 0, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "reglementarea condițiilor determinare stocuri excedentare zahăr", quote := "condițiile de determinare a stocurilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "reglementarea modului determinare obligații plată cantități", quote := "modul de determinare a obligațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 0, "1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "reglementarea sancțiunilor pentru operatorii economici", quote := "sancțiunile pentru operatorii economici care" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 0, "1", "alin-2", some 4⟩, rules := [{ kind := .other, who := "Guvernul", what := "produsele agroalimentare din anexă și zahărul fac obiectul ordonanței", quote := "fac obiectul prezentei ordonanțe de urgență" },
        { kind := .other, who := "prezenta ordonanță de urgență", what := "se aplică produselor agroalimentare din anexă, zahărului, izoglucozei", quote := "fac obiectul prezentei ordonanțe de" }] }] }

noncomputable def c_oug_2006_124_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "stoc de produse agroalimentare", what := "orice cantitate de produse agroalimentare deținută de operatori economici", quote := "orice cantitate de produse agroalimentare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 1, "2", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 1, "2", "lit-b/ln-1", some 3⟩, rules := [{ kind := .definition, who := "stoc de zahăr", what := "zahărul din sfeclă din producție și import și zahărul din trestie", quote := "zahărul din sfecla din producție națională" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 1, "2", "lit-b/ln-2", some 4⟩, rules := [{ kind := .definition, who := "stoc de zahăr", what := "siropul de zahăr cuprins la codurile tarifare indicate", quote := "siropul de zahăr - produsul cuprins" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 1, "2", "lit-b/ln-3", some 5⟩, rules := [{ kind := .definition, who := "stoc de zahăr", what := "siropul de inulină cuprins la codurile tarifare indicate", quote := "siropul de inulină - produsul cuprins" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 1, "2", "lit-c", some 6⟩, rules := [{ kind := .definition, who := "izoglucoză", what := "produsul cuprins la codurile tarifare 1702 30 10 și altele", quote := "izoglucoză - produsul cuprins la codurile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 1, "2", "lit-d", some 7⟩, rules := [{ kind := .definition, who := "fructoză", what := "fructoza pură din punct de vedere chimic cod tarifar 1702 50 00", quote := "fructoză - fructoza pură din punct" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 1, "2", "lit-e", some 8⟩, rules := [{ kind := .definition, who := "produse zaharoase", what := "produsele cu adaos de zahăr echivalent peste 10%", quote := "produse zaharoase - produsele cu adaos" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 1, "2", "lit-f", some 9⟩, rules := [{ kind := .definition, who := "operator economic", what := "orice persoană fizică sau juridică ce desfășoară activitate economică", quote := "operator economic - orice persoană juridică" }] }] }

noncomputable def c_oug_2006_124_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "transmit declarații privind situația stocurilor la sucursala A.P.I.A.", cond := ["dețin peste pragurile de cantități"], when := "până la 27 iulie 2007", quote := "au obligația să transmită până la data" }] }] }

noncomputable def c_oug_2006_124_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 3, "4", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "includ stocul la 1 ianuarie al anilor 2003-2007 în declarație", quote := "stocul de zahăr, izoglucoză și fructoză" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "includ cantitățile produse, procesate și vândute în 2003-2006", quote := "cantitățile produse, procesate și vândute în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 3, "4", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "transmit informații referitoare la perioada de la începutul activității", cond := ["au început activitatea după 1 ianuarie 2003"], quote := "transmit informații referitoare la perioada scursă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 3, "4", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "transmit informații privind stocurile la începutul fiecărei luni", cond := ["au început activitatea după 1 ianuarie 2005"], quote := "transmit informații privind situația stocurilor la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 3, "4", "alin-4", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 3, "4", "alin-4/lit-a", some 6⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "declară cantitățile rezultate din creșterea volumului producției și vânzărilor", quote := "creșterii volumului producției și al vânzărilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 3, "4", "alin-4/lit-b", some 7⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "declară cantitățile rezultate din dezvoltarea capacității de producție", quote := "dezvoltării capacității de producție ca urmare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 3, "4", "alin-4/lit-c", some 8⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "declară cantitățile rezultate din extinderea obiectului de activitate", quote := "extinderii obiectului de activitate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 3, "4", "alin-4/lit-d", some 9⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "declară cantitățile rezultate din schimbarea structurii ori rețetei de fabricație", quote := "schimbării structurii producției sau a rețetei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 3, "4", "alin-4/lit-e", some 10⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "declară cantitățile rezultate din fuzionare, divizare, achiziție sau înființare", quote := "fuzionarii, divizării, achiziției de societăți" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 3, "4", "alin-5", some 11⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "anexează explicații suplimentare scrise la declarația de stocuri", quote := "acestea vor fi anexate în forma scrisă" }] }] }

noncomputable def c_oug_2006_124_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "stoc excedentar de zahăr, izoglucoză și fructoză", what := "cantitatea dedusă depășind cu peste 10% media 2004-2006", cond := ["activitatea a început înainte de 1 ianuarie 2004"], quote := "media cantităților deținute în stoc la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "stoc excedentar de zahăr, izoglucoză și fructoză", what := "cantitatea dedusă depășind cu peste 10% media 2005-2006", cond := ["activitatea a început după 1 ianuarie 2004"], quote := "media cantităților deținute în stoc la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "stoc excedentar de zahăr, izoglucoză și fructoză", what := "cantitatea dedusă depășind cu peste 10% media lunară de activitate", cond := ["operatori economici prevăzuți la art. 4 alin. (3)"], refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 3, "4", "alin-3", some 4⟩], quote := "media cantităților deținute în stoc la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 4, "5", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "stocuri excedentare", what := "cantitățile deținute la 1 ianuarie 2007 de operatorii ce au început ulterior", cond := ["activitatea a început după 1 decembrie 2006"], quote := "sunt considerate stocuri excedentare" }] }] }

noncomputable def c_oug_2006_124_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "stoc excedentar de zahăr", what := "cantitatea depășind media de la începutul fiecărei luni din 2005-2006", cond := ["operatorii pun în liberă circulație zahăr pentru revânzare"], refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 4, "5", "", none⟩], quote := "stocul excedentar de zahăr reprezintă cantitatea" }] }] }

noncomputable def c_oug_2006_124_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 6, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "sucursala A.P.I.A.", what := "comisia mixtă privind stocurile alcătuită din 7 persoane", quote := "se constituie o comisie mixtă privind" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "comisia pentru stocuri", what := "componența membrilor comisiei pentru stocuri", quote := "Din comisie fac parte, în calitate de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul agriculturii, pădurilor și dezvoltării rurale", what := "numește membrii comisiei pentru stocuri prin ordin", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 6, "7", "alin-2", some 1⟩], quote := "Numirea membrilor comisiei pentru stocuri se" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "comisia pentru stocuri", what := "desfășoară activitatea în baza regulamentului-cadru elaborat de Comisia centrală", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 11, "12", "alin-5", some 9⟩], quote := "Comisia pentru stocuri își desfășoară activitatea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .power, who := "președintele comisiei pentru stocuri", what := "desemnează secretarul comisiei din cadrul sucursalei A.P.I.A.", quote := "desemnează un secretar din cadrul sucursalei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 6, "7", "alin-6", some 5⟩, rules := [{ kind := .right, who := "persoanele din comisie și secretarul", what := "își păstrează calitatea, drepturile și obligațiile instituțiilor de proveniență", quote := "își păstrează calitatea pe care o" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 6, "7", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "persoanele nominalizate", what := "îndeplinesc sarcinile comisiei și secretariatului în cadrul atribuțiilor de serviciu", quote := "Sarcinile comisiei pentru stocuri și ale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 6, "7", "alin-8", some 7⟩, rules := [{ kind := .appropriation, who := "A.P.I.A.", what := "cheltuielile activității comisiei se suportă din bugetul A.P.I.A.", quote := "Cheltuielile necesare pentru desfășurarea activității comisiei" }] }] }

noncomputable def all : List Coverage := [c_oug_2006_99_522, c_oug_2006_99_523, c_oug_2006_99_524, c_oug_2006_99_525, c_oug_2006_99_526, c_oug_2006_99_527, c_oug_2006_99_528, c_oug_2006_99_529, c_oug_2006_99_530, c_oug_2006_99_531, c_oug_2006_99_532, c_oug_2006_99_533, c_oug_2006_99_534, c_oug_2006_99_535, c_oug_2006_99_536, c_oug_2006_99_537, c_oug_2006_99_538, c_oug_2006_99_539, c_oug_2006_99_540, c_oug_2006_99_541, c_oug_2006_99_542, c_oug_2006_99_543, c_oug_2006_99_544, c_oug_2006_99_545, c_oug_2006_99_546, c_oug_2006_99_547, c_oug_2006_99_548, c_oug_2006_99_549, c_oug_2006_99_550, c_oug_2006_99_551, c_oug_2006_99_552, c_oug_2006_99_553, c_oug_2006_99_554, c_oug_2006_99_558, c_oug_2006_99_559, c_oug_2006_99_560, c_oug_2006_99_561, c_oug_2006_99_562, c_oug_2006_99_563, c_oug_2006_99_564, c_oug_2006_99_565, c_oug_2006_99_566, c_oug_2006_99_567, c_oug_2006_99_568, c_oug_2006_99_569, c_oug_2006_99_570, c_oug_2006_99_571, c_oug_2006_99_572, c_oug_2006_99_573, c_oug_2006_99_575, c_oug_2006_99_576, c_oug_2006_99_577, c_oug_2006_99_578, c_oug_2006_99_579, c_oug_2006_99_580, c_oug_2006_99_581, c_oug_2006_99_582, c_oug_2006_99_585, c_oug_2006_100_0, c_oug_2006_100_1, c_oug_2006_100_2, c_oug_2006_100_3, c_oug_2006_100_4, c_oug_2006_100_5, c_oug_2006_111_0, c_oug_2006_111_1, c_oug_2006_111_2, c_oug_2006_111_3, c_oug_2006_113_0, c_oug_2006_113_1, c_oug_2006_113_2, c_oug_2006_113_3, c_oug_2006_118_0, c_oug_2006_118_1, c_oug_2006_118_2, c_oug_2006_118_3, c_oug_2006_118_4, c_oug_2006_118_5, c_oug_2006_118_6, c_oug_2006_118_7, c_oug_2006_118_8, c_oug_2006_118_9, c_oug_2006_118_10, c_oug_2006_118_11, c_oug_2006_118_12, c_oug_2006_118_13, c_oug_2006_118_14, c_oug_2006_118_15, c_oug_2006_118_16, c_oug_2006_118_17, c_oug_2006_118_18, c_oug_2006_118_19, c_oug_2006_118_27, c_oug_2006_118_28, c_oug_2006_119_0, c_oug_2006_119_1, c_oug_2006_119_2, c_oug_2006_119_3, c_oug_2006_119_4, c_oug_2006_119_5, c_oug_2006_119_6, c_oug_2006_119_7, c_oug_2006_119_8, c_oug_2006_119_9, c_oug_2006_119_10, c_oug_2006_119_11, c_oug_2006_119_12, c_oug_2006_119_13, c_oug_2006_119_14, c_oug_2006_119_15, c_oug_2006_119_16, c_oug_2006_120_0, c_oug_2006_120_1, c_oug_2006_124_0, c_oug_2006_124_1, c_oug_2006_124_2, c_oug_2006_124_3, c_oug_2006_124_4, c_oug_2006_124_5, c_oug_2006_124_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2006_99_522, c_oug_2006_99_523, c_oug_2006_99_524, c_oug_2006_99_525, c_oug_2006_99_526, c_oug_2006_99_527, c_oug_2006_99_528, c_oug_2006_99_529, c_oug_2006_99_530, c_oug_2006_99_531, c_oug_2006_99_532, c_oug_2006_99_533, c_oug_2006_99_534, c_oug_2006_99_535, c_oug_2006_99_536, c_oug_2006_99_537, c_oug_2006_99_538, c_oug_2006_99_539, c_oug_2006_99_540, c_oug_2006_99_541, c_oug_2006_99_542, c_oug_2006_99_543, c_oug_2006_99_544, c_oug_2006_99_545, c_oug_2006_99_546, c_oug_2006_99_547, c_oug_2006_99_548, c_oug_2006_99_549, c_oug_2006_99_550, c_oug_2006_99_551, c_oug_2006_99_552, c_oug_2006_99_553, c_oug_2006_99_554, c_oug_2006_99_558, c_oug_2006_99_559, c_oug_2006_99_560, c_oug_2006_99_561, c_oug_2006_99_562, c_oug_2006_99_563, c_oug_2006_99_564, c_oug_2006_99_565, c_oug_2006_99_566, c_oug_2006_99_567, c_oug_2006_99_568, c_oug_2006_99_569, c_oug_2006_99_570, c_oug_2006_99_571, c_oug_2006_99_572, c_oug_2006_99_573, c_oug_2006_99_575, c_oug_2006_99_576, c_oug_2006_99_577, c_oug_2006_99_578, c_oug_2006_99_579, c_oug_2006_99_580, c_oug_2006_99_581, c_oug_2006_99_582, c_oug_2006_99_585, c_oug_2006_100_0, c_oug_2006_100_1, c_oug_2006_100_2, c_oug_2006_100_3, c_oug_2006_100_4, c_oug_2006_100_5, c_oug_2006_111_0, c_oug_2006_111_1, c_oug_2006_111_2, c_oug_2006_111_3, c_oug_2006_113_0, c_oug_2006_113_1, c_oug_2006_113_2, c_oug_2006_113_3, c_oug_2006_118_0, c_oug_2006_118_1, c_oug_2006_118_2, c_oug_2006_118_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2006_118_4, c_oug_2006_118_5, c_oug_2006_118_6, c_oug_2006_118_7, c_oug_2006_118_8, c_oug_2006_118_9, c_oug_2006_118_10, c_oug_2006_118_11, c_oug_2006_118_12, c_oug_2006_118_13, c_oug_2006_118_14, c_oug_2006_118_15, c_oug_2006_118_16, c_oug_2006_118_17, c_oug_2006_118_18, c_oug_2006_118_19, c_oug_2006_118_27, c_oug_2006_118_28, c_oug_2006_119_0, c_oug_2006_119_1, c_oug_2006_119_2, c_oug_2006_119_3, c_oug_2006_119_4, c_oug_2006_119_5, c_oug_2006_119_6, c_oug_2006_119_7, c_oug_2006_119_8, c_oug_2006_119_9, c_oug_2006_119_10, c_oug_2006_119_11, c_oug_2006_119_12, c_oug_2006_119_13, c_oug_2006_119_14, c_oug_2006_119_15, c_oug_2006_119_16, c_oug_2006_120_0, c_oug_2006_120_1, c_oug_2006_124_0, c_oug_2006_124_1, c_oug_2006_124_2, c_oug_2006_124_3, c_oug_2006_124_4, c_oug_2006_124_5, c_oug_2006_124_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2006.N5
