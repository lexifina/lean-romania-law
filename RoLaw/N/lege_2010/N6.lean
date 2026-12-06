import RoLaw.Kernel.Norm
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010

namespace RoLaw.N.lege_2010.N6
open RoLaw

noncomputable def c_lege_2010_134_568 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 568, "567", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 568, "567", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 568, "567", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "pronunță hotărârea sub sancțiunea caducității arbitrajului", exc := ["părțile au prevăzut altfel"], when := "în termen de cel mult 6 luni", quote := "trebuie să pronunțe hotărârea în termen" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 568, "567", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul arbitrajului", what := "se suspendă pe timpul judecării cererilor incidente", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 548, "547", "", none⟩], quote := "Termenul se suspendă pe timpul judecării" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 568, "567", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "părțile", what := "pot consimți în scris la prelungirea termenului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 568, "567", "alin-1", some 0⟩], quote := "părțile pot consimți în scris la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 568, "567", "alin-4", some 3⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "poate prelungi termenul o singură dată", when := "cu cel mult 3 luni", quote := "poate dispune, pentru motive temeinice, prelungirea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 568, "567", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "termenul arbitrajului", what := "se prelungește de drept cu 3 luni", cond := ["intervine decesul uneia dintre părți"], amt := "3 luni", quote := "Termenul se prelungește de drept cu" }] }] }

noncomputable def c_lege_2010_134_569 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 569, "568", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 569, "568", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 569, "568", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile", what := "declară în scris dacă invocă caducitatea", when := "la primul termen de judecată", quote := "părțile sunt obligate să declare în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 569, "568", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "constată că arbitrajul a devenit caduc", exc := ["părțile declară renunțarea la caducitate"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 569, "568", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 568, "567", "", none⟩], quote := "va pronunța o hotărâre prin care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 569, "568", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "părțile", what := "pot utiliza probele administrate într-un nou arbitraj", quote := "Probele administrate în cadrul procedurii devenite" }] }] }

noncomputable def c_lege_2010_134_570 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 570, "569", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 570, "569", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 570, "569", "alin-0", some 0⟩, rules := [{ kind := .power, who := "părțile", what := "stabilesc locul arbitrajului", quote := "Părțile stabilesc locul arbitrajului. În" },
        { kind := .power, who := "tribunalul arbitral", what := "stabilește locul arbitrajului", exc := ["părțile au prevăzut locul arbitrajului"], quote := "locul arbitrajului se stabilește de tribunalul" }] }] }

noncomputable def c_lege_2010_134_571 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 571, "570", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 571, "570", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 571, "570", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "dezbaterea litigiului", what := "se face în limba stabilită prin convenție", quote := "Dezbaterea litigiului în fața tribunalului arbitral" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 571, "570", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "asigură serviciile unui traducător la cererea părții", cond := ["o parte nu cunoaște limba"], quote := "tribunalul arbitral îi asigură serviciile unui" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 571, "570", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "părțile", what := "pot participa la dezbateri cu traducătorul lor", quote := "Părțile pot să participe la dezbateri" }] }] }

noncomputable def c_lege_2010_134_572 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 572, "571", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 572, "571", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 572, "571", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 572, "571", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "reclamantul", what := "indică datele de identificare ale părților", quote := "numele și prenumele, domiciliul sau reședința" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 572, "571", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "reclamantul", what := "indică reprezentantul și anexează dovada calității", quote := "numele, prenumele și calitatea celui care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 572, "571", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "reclamantul", what := "menționează convenția arbitrală și anexează copia", quote := "menționarea convenției arbitrale, anexându-se copie" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 572, "571", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "reclamantul", what := "precizează obiectul, valoarea cererii și modul de calcul", quote := "obiectul și valoarea cererii, precum și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 572, "571", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "reclamantul", what := "arată motivele de fapt, de drept și probele", quote := "motivele de fapt și de drept, precum" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 572, "571", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "reclamantul", what := "indică datele membrilor tribunalului arbitral", quote := "numele, prenumele și domiciliul membrilor tribunalului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 572, "571", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "reclamantul", what := "semnează cererea de arbitrare", quote := "semnătura părții." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 572, "571", "alin-2", some 8⟩, rules := [{ kind := .permission, who := "reclamantul", what := "poate face cererea prin proces-verbal arbitral", quote := "Cererea se poate face printr-un proces-verbal" }] }] }

noncomputable def c_lege_2010_134_573 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 573, "572", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 573, "572", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 573, "572", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "reclamantul", what := "comunică cererea de arbitrare pârâtului și arbitrilor", quote := "Reclamantul va comunica pârâtului, precum și" }] }] }

noncomputable def c_lege_2010_134_574 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 574, "573", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 574, "573", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 574, "573", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "pârâtul", what := "formulează întâmpinare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 572, "571", "", none⟩], quote := "În termen de 30 de zile de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 574, "573", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "pârâtul", what := "invocă excepțiile și apărările sub sancțiunea decăderii", when := "cel mai târziu la primul termen", quote := "Excepțiile și alte mijloace de apărare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 574, "573", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "pârâtul", what := "poate fi obligat la cheltuielile cauzate prin amânare", cond := ["nedepunerea întâmpinării justifică amânarea litigiului"], quote := "va putea fi obligat la plata cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 574, "573", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "regulile comunicării cererii", what := "se aplică în mod corespunzător întâmpinării", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 573, "572", "", none⟩], quote := "Dispozițiile art. 572 se aplică în" }] }] }

noncomputable def c_lege_2010_134_575 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 575, "574", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 575, "574", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 575, "574", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "pârâtul", what := "poate formula cerere reconvențională", cond := ["are pretenții din același raport juridic"], quote := "Dacă pârâtul are pretenții împotriva reclamantului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 575, "574", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "pârâtul", what := "introduce reconvenționala în termenul întâmpinării/primul termen", when := "până la primul termen", quote := "Cererea reconvențională va fi introdusă în" }] }] }

noncomputable def c_lege_2010_134_576 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 576, "575", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 576, "575", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 576, "575", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "judecata arbitrală", what := "se desfășoară potrivit regulilor procedurale specifice", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 577, "576", "", none⟩], quote := "Judecata arbitrală se desfășoară potrivit regulilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 576, "575", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "principiile fundamentale ale procesului civil", what := "sunt aplicabile în procedura arbitrală", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 4, "5", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 11, "12", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 12, "13", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 13, "14", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 14, "15", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 15, "16", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 18, "19", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 19, "20", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 20, "21", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 21, "22", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 21, "22", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 21, "22", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 21, "22", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 21, "22", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 22, "23", "", none⟩], quote := "Cu toate acestea, principiile fundamentale ale" }] }] }

noncomputable def c_lege_2010_134_577 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 577, "576", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 577, "576", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 577, "576", "alin-1", some 0⟩, rules := [{ kind := .power, who := "părțile", what := "stabilesc regulile de procedură aplicabile arbitrajului", quote := "Părțile pot stabili, în convenția arbitrală" },
        { kind := .power, who := "arbitrii", what := "stabilesc regulile dacă au fost împuterniciți", quote := "îi pot împuternici pe arbitri să" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 577, "576", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "arbitrajul instituționalizat", what := "se desfășoară potrivit art. 619 alin. (3)", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 620, "619", "alin-3", some 2⟩], quote := "Când părțile recurg la arbitrajul instituționalizat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 577, "576", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "procedura arbitrală", what := "este cea din prezenta carte în restul cazurilor", quote := "procedura arbitrală este cea stabilită de" }] }] }

noncomputable def c_lege_2010_134_578 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 578, "577", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 578, "577", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 578, "577", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comunicarea actelor", what := "se face prin scrisoare recomandată cu confirmare", quote := "Comunicarea între părți sau către părți" },
        { kind := .procedure, who := "înștiințarea asupra altor măsuri", what := "se poate face prin telefax, email sau echivalent", quote := "Înștiințarea părților cu privire la alte" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 578, "577", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "înscrisurile", what := "pot fi înmânate personal părții sub semnătură", quote := "Înscrisurile pot fi înmânate și personal" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 578, "577", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "depune la dosar dovezile de comunicare", quote := "Dovezile de comunicare se depun la dosar" }] }] }

noncomputable def c_lege_2010_134_579 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 579, "578", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 579, "578", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 579, "578", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "verifică pregătirea dosarului și dispune măsuri de completare", when := "îndată după termenul pentru întâmpinare", quote := "tribunalul arbitral verifică stadiul pregătirii litigiului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 579, "578", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "fixează termen de dezbatere și citează părțile", quote := "tribunalul arbitral fixează termen de dezbatere" }] }] }

noncomputable def c_lege_2010_134_580 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 580, "579", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 580, "579", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 580, "579", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "își verifică competența la primul termen", when := "la primul termen de judecată", quote := "își verifică propria sa competență de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 580, "579", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "consemnează competența în încheiere atacabilă prin anulare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "", none⟩], quote := "consemnează acest lucru într-o încheiere, care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 580, "579", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "își declină competența prin hotărâre neatacabilă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "", none⟩], quote := "își declină competența printr-o hotărâre, împotriva" }] }] }

noncomputable def c_lege_2010_134_581 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 581, "580", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 581, "580", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 581, "580", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "citarea părților", what := "presupune interval de minimum 15 zile până la termen", amt := "15 zile", quote := "trebuie să existe un interval de timp" }] }] }

noncomputable def c_lege_2010_134_582 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 582, "581", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 582, "581", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 582, "581", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "terții", what := "pot participa la procedura arbitrală", cond := ["există acordul lor și al tuturor părților"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 60, "61", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 61, "62", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 62, "63", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 63, "64", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 64, "65", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 65, "66", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 66, "67", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 67, "68", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 68, "69", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 69, "70", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 70, "71", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 71, "72", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 72, "73", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 73, "74", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 74, "75", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 75, "76", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 76, "77", "", none⟩], quote := "Terții pot participa la procedura arbitrală" },
        { kind := .permission, who := "terțul intervenient accesoriu", what := "poate interveni fără acordul tuturor părților", quote := "intervenția accesorie este admisibilă și fără" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 582, "581", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "verificarea competenței", what := "se aplică în mod corespunzător terților", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 581, "580", "", none⟩], quote := "Dispozițiile art. 580 se aplică în" }] }] }

noncomputable def c_lege_2010_134_583 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 583, "582", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 583, "582", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 583, "582", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "neprezentarea părții citate", what := "nu împiedică dezbaterea litigiului", exc := ["partea cere amânarea motivat"], when := "cel mai târziu cu 3 zile înainte", quote := "Neprezentarea părții legal citate nu împiedică" },
        { kind := .power, who := "tribunalul arbitral", what := "apreciază exclusiv temeinicia absenței prin hotărâre definitivă", quote := "este de competența exclusivă a tribunalului" }] }] }

noncomputable def c_lege_2010_134_584 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 584, "583", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 584, "583", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 584, "583", "alin-0", some 0⟩, rules := [{ kind := .right, who := "oricare dintre părți", what := "poate cere judecarea în lipsă pe baza probelor", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 581, "580", "", none⟩], quote := "poate cere în scris ca soluționarea" },
        { kind := .effect, who := "dispozițiile de competență", what := "se aplică corespunzător judecării în lipsă", quote := "Dispozițiile art. 580 se aplică în" }] }] }

noncomputable def c_lege_2010_134_585 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 585, "584", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 585, "584", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 585, "584", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "soluționează litigiul dacă părțile absentează", exc := ["s-a cerut amânarea motivat"], quote := "tribunalul arbitral va soluționa litigiul, în" },
        { kind := .power, who := "tribunalul arbitral", what := "apreciază exclusiv temeinicia amânării prin hotărâre definitivă", quote := "Aprecierea temeiniciei motivelor amânării este de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 585, "584", "alin-2", some 1⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "poate amâna judecarea citând părțile sau pentru concluzii", quote := "poate să amâne judecarea acestuia, citând" }] }] }

noncomputable def c_lege_2010_134_586 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 586, "585", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 586, "585", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 586, "585", "alin-1", some 0⟩, rules := [{ kind := .right, who := "oricare dintre părți", what := "poate cere instanței măsuri asigurătorii/provizorii sau constatări", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 548, "547", "", none⟩], quote := "poate cere tribunalului prevăzut la art." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 586, "585", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partea solicitantă", what := "anexează cererea/dovada comunicării și convenția arbitrală", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 559, "558", "alin-2", some 1⟩], quote := "La această cerere se vor anexa" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 586, "585", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "partea solicitantă", what := "aduce încuviințarea măsurilor la cunoștința tribunalului arbitral", quote := "Încuviințarea acestor măsuri va fi adusă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 586, "585", "alin-4", some 3⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "poate încuviința măsuri asigurătorii/provizorii sau constatări", scope := "în cursul arbitrajului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 586, "585", "alin-1", some 0⟩], quote := "pot fi încuviințate și de tribunalul" },
        { kind := .power, who := "instanța judecătorească", what := "dispune executarea măsurilor în caz de împotrivire", quote := "executarea acestor măsuri se dispune de" }] }] }

noncomputable def c_lege_2010_134_587 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 587, "586", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 587, "586", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 587, "586", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fiecare dintre părți", what := "dovedește faptele pe care își întemeiază pretenția/apărarea", quote := "are sarcina să dovedească faptele pe" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 587, "586", "alin-2", some 1⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "cere explicații scrise și dispune administrarea probelor", quote := "poate cere părților explicații scrise cu" }] }] }

noncomputable def c_lege_2010_134_588 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 588, "587", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 588, "587", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 588, "587", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "părțile", what := "nu mai pot invoca probe necerute prin cerere sau întâmpinare", exc := ["cazurile prevăzute la art. 254 alin. (2)"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 254, "254", "alin-2", some 1⟩], quote := "Probele care nu au fost cerute" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 588, "587", "alin-2", some 1⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "decide exclusiv asupra utilității, pertinenței și concludenței probelor", quote := "are competența exclusivă de a decide" }] }] }

noncomputable def c_lege_2010_134_589 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 589, "588", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 589, "588", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 589, "588", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "tribunalul arbitral", what := "administrează probele în ședință ori prin supraarbitru sau arbitru delegat", quote := "Administrarea probelor se efectuează în ședința" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 589, "588", "alin-2", some 1⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "poate ordona înfățișarea mijlocului de probă deținut de o parte", cond := ["o parte deține un mijloc probă"], quote := "poate ordona înfățișarea lui" }] }] }

noncomputable def c_lege_2010_134_590 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 590, "589", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 590, "589", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 590, "589", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "martorii și experții", what := "sunt audiați fără prestare de jurământ", quote := "sunt audiați fără prestare de jurământ" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 590, "589", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "tribunalul arbitral", what := "poate audia la domiciliu sau cere răspunsuri scrise martorilor", quote := "Audierea martorilor și a experților poate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 590, "589", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "tribunalul arbitral", what := "nu poate recurge la constrângere ori aplica sancțiuni martorilor sau experților", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 548, "547", "", none⟩], quote := "nu poate să recurgă la mijloace" }] }] }

noncomputable def c_lege_2010_134_591 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 591, "590", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 591, "590", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 591, "590", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "poate solicita informații scrise necesare autorităților publice", quote := "poate solicita informații scrise autorităților publice" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 591, "590", "alin-2", some 1⟩, rules := [{ kind := .power, who := "părțile sau arbitrii", what := "pot sesiza tribunalul dacă autoritatea refuză nejustificat transmiterea informațiilor", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 298, "298", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 548, "547", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 298, "298", "alin-1", some 0⟩], quote := "părțile sau arbitrii pot sesiza tribunalul" }] }] }

noncomputable def c_lege_2010_134_592 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 592, "591", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 592, "591", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 592, "591", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "arbitrii", what := "apreciază probele potrivit intimei lor convingeri", quote := "Aprecierea probelor se face de către" }] }] }

noncomputable def c_lege_2010_134_593 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 593, "592", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 593, "592", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 593, "592", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partea", what := "trebuie să ridice excepțiile vizate cel târziu la primul termen", exc := ["s-a stabilit un termen mai scurt"], when := "cel mai târziu la primul termen", quote := "trebuie ridicată, sub sancțiunea decăderii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 593, "592", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile", what := "depun cererile și înscrisurile cel târziu până la primul termen", when := "până la primul termen de judecată", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 588, "587", "", none⟩], quote := "Orice cereri și orice înscrisuri vor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 593, "592", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cel interesat", what := "acoperă neregularitatea actelor de procedură dacă nu o invocă la termen", quote := "Neregularitatea actelor de procedură se acoperă" }] }] }

noncomputable def c_lege_2010_134_594 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 594, "593", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 594, "593", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 594, "593", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "consemnează dezbaterile arbitrale în încheierea de ședință", quote := "Dezbaterile arbitrale vor fi consemnate în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 594, "593", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "consemnează și motivează orice dispoziție în încheiere", quote := "Orice dispoziție a tribunalului arbitral va" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 594, "593", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 594, "593", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "încheierea de ședință", what := "cuprinde o scurtă descriere a desfășurării ședinței", quote := "o scurtă descriere a desfășurării ședinței" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 594, "593", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "încheierea de ședință", what := "cuprinde cererile și susținerile părților", quote := "cererile și susținerile părților" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 594, "593", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "încheierea de ședință", what := "cuprinde motivele pe care se sprijină măsurile dispuse", quote := "motivele pe care se sprijină măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 594, "593", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "încheierea de ședință", what := "cuprinde dispozitivul", quote := "dispozitivul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 594, "593", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "încheierea de ședință", what := "cuprinde semnăturile arbitrilor conform dispozițiilor aplicabile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 603, "602", "alin-3", some 2⟩], quote := "semnăturile arbitrilor, cu observarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 594, "593", "alin-4", some 8⟩, rules := [{ kind := .procedure, who := "tribunalul arbitral", what := "aplică în mod corespunzător dispozițiile privind mențiunile din hotărâre", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 604, "603", "alin-2", some 8⟩], quote := "Dispozițiile art. 603 alin. (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 594, "593", "alin-5", some 9⟩, rules := [{ kind := .right, who := "părțile", what := "au dreptul să consulte dosarul și să primească copii de pe încheieri", quote := "au dreptul să ia cunoștință de" }] }] }

noncomputable def c_lege_2010_134_595 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 595, "594", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 595, "594", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 595, "594", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 595, "594", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "partea", what := "poate ataca separat încheierea de suspendare a arbitrajului prin acțiune în anulare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 412, "412", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 413, "413", "", none⟩], quote := "a fost suspendat cursul arbitrajului, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 595, "594", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "partea", what := "poate ataca separat încheierea privind măsuri asigurătorii sau provizorii", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 586, "585", "", none⟩], quote := "au fost luate măsuri asigurătorii sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 595, "594", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "partea", what := "poate ataca separat încheierea de respingere ca inadmisibilă a sesizării CCR", quote := "a fost respinsă, ca inadmisibilă, cererea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 595, "594", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică regulile acțiunii în anulare în mod corespunzător", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 610, "609", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 611, "610", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 612, "611", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 613, "612", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 614, "613", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 595, "594", "", none⟩], quote := "Dispozițiile art. 608-613 se aplică în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 595, "594", "alin-3", some 5⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate invoca în acțiunea în anulare și lipsa condițiilor legale", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "", none⟩], quote := "în acțiunea în anulare se poate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 595, "594", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "introduce acțiunea în 5 zile de la comunicare ori pe durata suspendării", when := "în termen de 5 zile; cât timp durează suspendarea", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 595, "594", "alin-1/lit-a", some 1⟩], quote := "Acțiunea în anulare poate fi introdusă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 595, "594", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "acțiunea în anulare", what := "nu suspendă cursul arbitrajului în cauzele vizate", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 595, "594", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 595, "594", "alin-1/lit-c", some 3⟩], quote := "acțiunea în anulare nu suspendă cursul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 595, "594", "alin-6", some 8⟩, rules := [{ kind := .power, who := "curtea de apel", what := "menține, modifică ori desființează măsurile prin hotărâre definitivă", quote := "Soluționând acțiunea în anulare, curtea de" }] }] }

noncomputable def c_lege_2010_134_596 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 596, "595", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 596, "595", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 596, "595", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile", what := "suportă cheltuielile arbitrale potrivit înțelegerii dintre ele", quote := "se suportă potrivit înțelegerii dintre părți" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 596, "595", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partea care a pierdut", what := "suportă cheltuielile arbitrale integral sau proporțional", exc := ["părțile au convenit altfel"], quote := "cheltuielile arbitrale se suportă de partea" }] }] }

noncomputable def c_lege_2010_134_597 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 597, "596", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 597, "596", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 597, "596", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "poate evalua provizoriu onorariile și obliga părțile la consemnare egală", quote := "poate evalua, în mod provizoriu," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 597, "596", "alin-2", some 1⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "poate obliga părțile solidar la plată", quote := "Părțile pot fi obligate solidar la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 597, "596", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "reclamantul", what := "consemnează întreaga sumă dacă pârâtul nu își îndeplinește obligația stabilită", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 597, "596", "alin-1", some 0⟩], quote := "reclamantul va consemna întreaga sumă" }] }] }

noncomputable def c_lege_2010_134_598 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 598, "597", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 598, "597", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 598, "597", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "poate obliga părțile la avansarea cheltuielilor de arbitraj", quote := "poate obliga părțile sau pe fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 598, "597", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "tribunalul arbitral", what := "poate să nu dea curs arbitrajului până la consemnarea sumelor", quote := "poate să nu dea curs arbitrajului" }] }] }

noncomputable def c_lege_2010_134_599 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 599, "598", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 599, "598", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 599, "598", "alin-0", some 0⟩, rules := [{ kind := .power, who := "tribunalul prevăzut la art. 547", what := "examinează temeinicia măsurilor și stabilește cuantumul și modalitățile cheltuielilor arbitrale", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 548, "547", "", none⟩], quote := "va examina temeinicia măsurilor dispuse de" }] }] }

noncomputable def c_lege_2010_134_600 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 600, "599", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 600, "599", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 600, "599", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "debitorul", what := "plătește onorariile arbitrilor după comunicarea hotărârii arbitrale către părți", when := "după comunicarea către părți a hotărârii", quote := "Plata onorariilor arbitrilor se va face" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 600, "599", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "onorariile arbitrilor", what := "se reduc corespunzător dacă arbitrajul se întrerupe fără hotărâre", cond := ["arbitrajul se întrerupe fără pronunțare"], quote := "onorariile arbitrilor pentru activitatea depusă se" }] }] }

noncomputable def c_lege_2010_134_601 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 601, "600", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 601, "600", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 601, "600", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile", what := "regularizează și plătesc diferențele de cheltuieli până la comunicarea hotărârii", when := "cel mai târziu prin hotărâre; până la comunicare", quote := "Orice diferență în plus sau în" }] }] }

noncomputable def c_lege_2010_134_602 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 602, "601", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 602, "601", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 602, "601", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "soluționează litigiul conform contractului principal și normelor aplicabile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 4, "5", "", none⟩], quote := "Tribunalul arbitral soluționează litigiul în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 602, "601", "alin-2", some 1⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "poate soluționa litigiul în echitate pe baza acordului expres al părților", cond := ["acordul expres al părților există"], quote := "poate soluționa litigiul în echitate" }] }] }

noncomputable def c_lege_2010_134_603 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 603, "602", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 603, "602", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 603, "602", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "arbitrii", what := "deliberează în secret anterior pronunțării hotărârii", when := "înainte de pronunțare", quote := "pronunțarea trebuie să fie precedată de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 603, "602", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "tribunalul arbitral", what := "poate amâna pronunțarea cu cel mult 21 de zile", when := "cel mult 21 de zile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 568, "567", "", none⟩], quote := "Pronunțarea poate fi amânată cu cel" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 603, "602", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "tribunalul arbitral", what := "ia hotărârea cu majoritatea de voturi", quote := "Hotărârea se ia cu majoritatea de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 603, "602", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "întocmește o minută cu dispozitivul pe scurt după deliberare", when := "după deliberare", quote := "După deliberare, se va întocmi o" }] }] }

noncomputable def c_lege_2010_134_604 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 604, "603", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 604, "603", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 604, "603", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 604, "603", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "hotărârea arbitrală", what := "cuprinde componența tribunalului, locul și data pronunțării", quote := "componența nominală a tribunalului arbitral, locul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 604, "603", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "hotărârea arbitrală", what := "cuprinde datele de identificare ale părților și ale reprezentanților", quote := "numele și prenumele părților, domiciliul ori" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 604, "603", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "hotărârea arbitrală", what := "cuprinde menționarea convenției arbitrale încheiate", quote := "menționarea convenției arbitrale în temeiul căreia" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 604, "603", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "hotărârea arbitrală", what := "cuprinde obiectul litigiului și susținerile părților", quote := "obiectul litigiului și susținerile pe scurt" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 604, "603", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "hotărârea arbitrală", what := "cuprinde motivele de fapt și de drept ale soluției", quote := "motivele de fapt și de drept ale" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 604, "603", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "hotărârea arbitrală", what := "cuprinde dispozitivul", quote := "dispozitivul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 604, "603", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "hotărârea arbitrală", what := "cuprinde semnăturile tuturor arbitrilor și eventual a asistentului arbitral", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 603, "602", "alin-3", some 2⟩], quote := "semnăturile tuturor arbitrilor, sub rezerva art." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 604, "603", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "arbitrul cu altă părere", what := "redactează și semnează opinia separată sau concurentă motivată", quote := "redacta și va semna opinia separată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 604, "603", "alin-3", some 9⟩, rules := [{ kind := .procedure, who := "partea interesată", what := "prezintă instanței sau notarului hotărârea privind drepturi reale imobiliare", quote := "hotărârea arbitrală se va prezenta instanței" }] }] }

noncomputable def c_lege_2010_134_605 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 605, "604", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 605, "604", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 605, "604", "alin-1", some 0⟩, rules := [{ kind := .right, who := "oricare dintre părți", what := "poate cere lămurirea dispozitivului sau înlăturarea dispozițiilor potrivnice", quote := "oricare dintre părți poate cere tribunalului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 605, "604", "alin-2", some 1⟩, rules := [{ kind := .right, who := "oricare dintre părți", what := "poate solicita completarea hotărârii în caz de omisiune a soluționării", quote := "oricare dintre părți poate solicita completarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 605, "604", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "oricare dintre părți", what := "formulează cererea de lămurire sau completare în 10 zile", when := "în termen de 10 zile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 605, "604", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 605, "604", "alin-2", some 1⟩], quote := "Cererea de lămurire sau de completare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 605, "604", "alin-4", some 3⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "îndreaptă greșelile materiale evidente sau de calcul prin încheiere", when := "în termenul prevăzut de alin. (3)", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 605, "604", "alin-3", some 2⟩], quote := "pot fi îndreptate, prin încheiere," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 605, "604", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "hotărârea de lămurire sau completare ori încheierea de îndreptare", what := "se pronunță de îndată și face parte integrantă din hotărâre", quote := "face parte integrantă din hotărârea arbitrală" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 605, "604", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "tribunalul arbitral", what := "nu poate obliga părțile la cheltuieli pentru lămurire, completare ori îndreptare", quote := "Părțile nu pot fi obligate la" }] }] }

noncomputable def c_lege_2010_134_606 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 606, "605", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 606, "605", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 606, "605", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "comunică părților hotărârea arbitrală în cel mult o lună", when := "cel mult o lună de la pronunțare", quote := "va fi comunicată părților în termen" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 606, "605", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "eliberează părții, la cerere, dovada comunicării hotărârii", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 606, "605", "alin-1", some 0⟩], quote := "va elibera o dovadă privind comunicarea" }] }] }

noncomputable def c_lege_2010_134_607 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 607, "606", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 607, "606", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 607, "606", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "hotărârea arbitrală comunicată", what := "este definitivă și obligatorie pentru părți", quote := "este definitivă și obligatorie" }] }] }

noncomputable def c_lege_2010_134_608 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 608, "607", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 608, "607", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 608, "607", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "depune dosarul litigiului la tribunal în termen de 30 de zile", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 605, "604", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 548, "547", "", none⟩], quote := "va depune dosarul litigiului la tribunalul" }] }] }

noncomputable def c_lege_2010_134_609 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate cere anularea pentru că litigiul nu era susceptibil de arbitraj", quote := "litigiul nu era susceptibil de soluționare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate cere anularea pentru lipsa, nulitatea sau inoperanța convenției arbitrale", quote := "tribunalul arbitral a soluționat litigiul fără" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate cere anularea pentru constituirea neconformă a tribunalului arbitral", quote := "tribunalul arbitral nu a fost constituit" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate cere anularea pentru nelegala citare la termenul de dezbateri", quote := "partea a lipsit la termenul la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate cere anularea pentru pronunțare cu depășirea termenului arbitrajului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 568, "567", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 569, "568", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 569, "568", "alin-2", some 1⟩], quote := "hotărârea a fost pronunțată după expirarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate cere anularea pentru ultra petita sau extra petita", quote := "tribunalul arbitral s-a pronunțat asupra" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate cere anularea pentru lipsa dispozitivului, motivelor, datei, locului ori semnăturilor", quote := "hotărârea arbitrală nu cuprinde dispozitivul și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate cere anularea pentru încălcarea ordinii publice, bunelor moravuri ori legii", quote := "hotărârea arbitrală încalcă ordinea publică," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "alin-1/lit-i", some 9⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate cere anularea dacă CCR declară neconstituțională dispoziția incidentă în cauză", quote := "dacă, după pronunțarea hotărârii arbitrale," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "alin-2", some 10⟩, rules := [{ kind := .prohibition, who := "reclamantul", what := "nu mai poate invoca neregularitățile decăzute sau remediabile separat", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 593, "592", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 593, "592", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 605, "604", "", none⟩], quote := "Nu mai pot fi invocate ca motive" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "alin-3", some 11⟩, rules := [{ kind := .prohibition, who := "părțile", what := "pot folosi exclusiv înscrisuri noi pentru dovedirea motivelor de anulare", quote := "Pentru dovedirea motivelor de anulare nu" }] }] }

noncomputable def c_lege_2010_134_610 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 610, "609", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 610, "609", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 610, "609", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "părțile", what := "nu pot renunța prin convenția arbitrală la acțiunea în anulare", quote := "Părțile nu pot renunța prin convenția" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 610, "609", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile", what := "pot renunța la acțiunea în anulare numai după pronunțarea hotărârii", when := "numai după pronunțarea hotărârii arbitrale", quote := "Renunțarea la acest drept se poate" }] }] }

noncomputable def c_lege_2010_134_611 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 611, "610", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 611, "610", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 611, "610", "alin-0", some 0⟩, rules := [{ kind := .power, who := "curtea de apel", what := "judecă acțiunea în anulare a hotărârii arbitrale din circumscripție", scope := "circumscripția căreia a avut loc arbitrajul", quote := "Competența de a judeca acțiunea în" }] }] }

noncomputable def c_lege_2010_134_612 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 612, "611", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 612, "611", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 612, "611", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "introduce acțiunea în anulare în termen de o lună de la comunicare", when := "în termen de o lună de la", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 605, "604", "", none⟩], quote := "Acțiunea în anulare va fi introdusă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 612, "611", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "introduce acțiunea în anulare în termen de 3 luni de la publicare", when := "termenul este de 3 luni", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "alin-1/lit-i", some 9⟩], quote := "termenul este de 3 luni de" }] }] }

noncomputable def c_lege_2010_134_613 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 613, "612", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 613, "612", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 613, "612", "alin-0", some 0⟩, rules := [{ kind := .power, who := "curtea de apel", what := "poate suspenda executarea hotărârii arbitrale atacate", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 485, "484", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 485, "484", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 485, "484", "alin-4", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 485, "484", "alin-5", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 485, "484", "alin-7", some 9⟩], quote := "Curtea de apel va putea suspenda" }] }] }

noncomputable def c_lege_2010_134_614 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 614, "613", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 614, "613", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 614, "613", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "curtea de apel", what := "judecă în completul prevăzut pentru fond", quote := "va judeca acțiunea în anulare în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 614, "613", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "intimatul", what := "depune întâmpinare în mod obligatoriu", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 205, "205", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 206, "206", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 207, "207", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 208, "208", "", none⟩], quote := "Întâmpinarea este obligatorie. Dispozițiile art." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 614, "613", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 614, "613", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "curtea de apel", what := "trimite cauza instanței de drept comun competente", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "alin-1/lit-e", some 5⟩], quote := "va trimite cauza spre judecată instanței" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 614, "613", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "curtea de apel", what := "trimite cauza spre rejudecare tribunalului arbitral sau se pronunță în fond", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 609, "608", "alin-1", some 0⟩], quote := "va trimite cauza spre rejudecare tribunalului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 614, "613", "alin-4", some 5⟩, rules := [{ kind := .right, who := "partea", what := "poate formula recurs împotriva hotărârii curții de apel", quote := "este supusă recursului" }] }] }

noncomputable def c_lege_2010_134_615 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 615, "614", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 615, "614", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 615, "614", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "debitorul", what := "aduce la îndeplinire hotărârea arbitrală de bunăvoie, de îndată sau în termen", when := "de îndată sau în termenul arătat", quote := "Hotărârea arbitrală se aduce la îndeplinire" }] }] }

noncomputable def c_lege_2010_134_616 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 616, "615", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 616, "615", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 616, "615", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "hotărârea arbitrală", what := "constituie titlu executoriu și se execută silit ca o hotărâre judecătorească", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 604, "603", "alin-3", some 9⟩], quote := "Hotărârea arbitrală constituie titlu executoriu" }] }] }

noncomputable def c_lege_2010_134_617 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 617, "616", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 617, "616", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 617, "616", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "arbitrajul instituționalizat", what := "jurisdicție arbitrală permanentă funcționând pe baza unui regulament propriu fără profit", quote := "Arbitrajul instituționalizat este acea formă de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 617, "616", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "arbitrajul instituționalizat", what := "este autonom față de instituția care l-a înființat", quote := "În reglementarea și desfășurarea activității jurisdicționale," }] }] }

noncomputable def c_lege_2010_134_618 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 618, "617", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 618, "617", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 618, "617", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "pot supune soluționarea litigiilor unui arbitraj instituționalizat", quote := "Părțile, prin convenția arbitrală, pot supune" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 618, "617", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "convenția arbitrală", what := "prevalează în caz de contrarietate cu regulamentul arbitrajului instituționalizat", quote := "va prevala convenția arbitrală" }] }] }

noncomputable def c_lege_2010_134_619 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 619, "618", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 619, "618", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 619, "618", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "arbitrajul instituționalizat", what := "poate întocmi liste facultative de arbitri sau supraarbitri", quote := "poate întocmi liste facultative cu persoane" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 619, "618", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele arbitrajului instituționalizat", what := "este autoritate de desemnare în lipsa acordului părților sau arbitrilor", exc := ["regulile de procedură sau părțile dispun altfel"], quote := "autoritatea de desemnare este președintele arbitrajului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 619, "618", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "organizațiile asociative sau profesionale", what := "nu pot numi arbitri dintre membrii lor în litigii cu terții", cond := ["sunt în litigiu cu terții"], quote := "nu pot să numească arbitri dintre" }] }] }

noncomputable def c_lege_2010_134_620 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 620, "619", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 620, "619", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 620, "619", "alin-1", some 0⟩, rules := [{ kind := .power, who := "conducerea arbitrajului instituționalizat", what := "adoptă regulile de procedură potrivit actului de înființare", quote := "Regulile de procedură ale arbitrajului instituționalizat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 620, "619", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "desemnarea arbitrajului instituționalizat", what := "atrage automat aplicarea regulilor de procedură ale acestuia", exc := ["conducerea arbitrajului decide aplicabilitatea regulilor părților"], quote := "părțile optează automat pentru aplicarea regulilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 620, "619", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "regulile de procedură în vigoare la sesizare", what := "se aplică litigiului", exc := ["părțile au convenit altfel"], when := "la momentul sesizării acestuia", quote := "se vor aplica regulile de procedură" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 620, "619", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dreptul la apărare și contradictorialitatea", what := "sunt garantate în procedura arbitrajului instituționalizat", quote := "Dreptul la apărare al părților în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 620, "619", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instituția permanentă", what := "păstrează dosarul arbitrajului permanent organizat", quote := "dosarul se păstrează la acea instituție" }] }] }

noncomputable def c_lege_2010_134_621 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 621, "620", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 621, "620", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 621, "620", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile", what := "stabilesc și plătesc taxele, onorariile și cheltuielile conform regulamentului instituției", scope := "cazul arbitrajului organizat de o instituție permanentă", quote := "se stabilesc și se plătesc conform" }] }] }

noncomputable def c_lege_2010_134_622 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 622, "621", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 622, "621", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 622, "621", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "convenția arbitrală", what := "rămâne valabilă și litigiul se soluționează potrivit prezentei cărți", cond := ["refuză să organizeze arbitrajul"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 617, "616", "", none⟩], quote := "convenția arbitrală rămâne valabilă" }] }] }

noncomputable def c_lege_2010_134_623 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 623, "622", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 623, "622", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 623, "622", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "debitorul", what := "să aducă la îndeplinire obligația de bunăvoie", quote := "se aduce la îndeplinire de bunăvoie" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 623, "622", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul de executare", what := "aducerea la îndeplinire prin executare silită la sesizare", cond := ["debitorul nu execută de bunăvoie", "prin lege specială nu se prevede altfel"], quote := "se aduce la îndeplinire prin executare silită" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 623, "622", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organul de executare", what := "executarea silită are loc simultan sau succesiv până la realizarea dreptului", quote := "Executarea silită are loc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 623, "622", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "persoana îndreptățită", what := "să obțină executarea unor obligații de a face la simplă cerere", exc := ["prin lege se dispune altfel"], quote := "se poate obține la simpla cerere" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 623, "622", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "creditorul", what := "vânzarea bunurilor mobile ipotecate se face cu încuviințarea instanței", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2454, "2445", "", none⟩], quote := "Vânzarea de către creditor" }] }] }

noncomputable def c_lege_2010_134_624 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 624, "623", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 624, "623", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 624, "623", "alin-0", some 0⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "realizează executarea silită a oricărui titlu executoriu", exc := ["titluri privind venituri datorate bugetului general consolidat sau UE"], quote := "se realizează numai de către executorul judecătoresc" }] }] }

noncomputable def c_lege_2010_134_625 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 625, "624", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 625, "624", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 625, "624", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 625, "624", "pct-1", some 1⟩, rules := [{ kind := .procedure, who := "organul de executare", what := "executarea silită prin urmărirea bunurilor mobile și imobile", quote := "urmărirea bunurilor mobile și imobile ale debitorului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 625, "624", "pct-2", some 2⟩, rules := [{ kind := .procedure, who := "organul de executare", what := "executarea silită prin predarea către creditor a bunurilor", quote := "predarea către creditor a bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 625, "624", "pct-3", some 3⟩, rules := [{ kind := .procedure, who := "organul de executare", what := "executarea silită prin alte măsuri prevăzute de lege", quote := "alte măsuri prevăzute de lege" }] }] }

noncomputable def c_lege_2010_134_626 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 626, "625", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 626, "625", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 626, "625", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "participanții", what := "să facă executarea silită cu respectarea legii și a drepturilor părților", quote := "Executarea silită se face cu respectarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 626, "625", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "alte persoane sau organe", what := "să efectueze acte de executare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 624, "623", "", none⟩], quote := "Este interzisă efectuarea de acte de executare" }] }] }

noncomputable def c_lege_2010_134_627 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 627, "626", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 627, "626", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 627, "626", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "statul", what := "să asigure prin agenții săi executarea promptă și efectivă a titlurilor", quote := "Statul este obligat să asigure" }] }] }

noncomputable def c_lege_2010_134_628 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 628, "627", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 628, "627", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 628, "627", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să aibă rol activ pentru realizarea integrală a obligației", quote := "executorul judecătoresc este obligat să aibă rol activ" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 628, "627", "alin-2", some 1⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "să ceară debitorului lămuriri în scris privind veniturile și bunurile", cond := ["socotește că este în interesul executării"], quote := "executorul judecătoresc îi va cere debitorului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 628, "627", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "debitorul", what := "răspundere pentru prejudicii și aplicarea sancțiunii pentru refuz sau date incomplete", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 188, "188", "alin-2", some 1⟩], quote := "Refuzul nejustificat al debitorului de a se prezenta" }] }] }

noncomputable def c_lege_2010_134_629 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 629, "628", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 629, "628", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 629, "628", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "creditorul", what := "pot fi executate silit obligațiile prevăzute în titlul executoriu", quote := "Pot fi executate silit obligațiile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 629, "628", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să calculeze dobânzile, penalitățile sau alte sume fără cuantum stabilit", quote := "vor fi calculate de executorul judecătoresc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 629, "628", "alin-3", some 2⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "să actualizeze valoarea obligației principale stabilite în bani", cond := ["la cererea creditorului"], quote := "executorul judecătoresc, la cererea creditorului, poate actualiza" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 629, "628", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța de executare", what := "să stabilească dobânzile și penalitățile cuvenite de plin drept", cond := ["la cererea creditorului"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1534, "1535", "", none⟩], quote := "vor fi stabilite de către instanța de executare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 629, "628", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "încheierea instanței de executare sau a executorului", what := "constituie titlu executoriu pentru sumele stabilite", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 629, "628", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 629, "628", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 629, "628", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 629, "628", "alin-4", some 3⟩], quote := "încheierea instanței de executare sau a executorului judecătoresc" }] }] }

noncomputable def c_lege_2010_134_630 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 630, "629", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 630, "629", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 630, "629", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "creditorul", what := "veniturile și bunurile debitorului pot fi supuse executării silite", cond := ["sunt urmăribile și în măsura necesară realizării drepturilor"], quote := "Veniturile și bunurile debitorului pot fi supuse" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 630, "629", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "creditorul", what := "să urmărească bunurile cu regim special decât respectând condițiile legii", quote := "pot fi urmărite numai cu respectarea condițiilor" }] }] }

noncomputable def c_lege_2010_134_631 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 631, "630", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 631, "630", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 631, "630", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "creditorul și debitorul", what := "să convină modalități de executare sau valorificare sub supravegherea executorului", quote := "creditorul și debitorul pot conveni" }] }] }

noncomputable def c_lege_2010_134_632 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 632, "631", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 632, "631", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 632, "631", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "creditorul", what := "executarea silită poate fi pornită împotriva oricărei persoane fizice sau juridice", exc := ["beneficiază de imunitate de executare"], quote := "Executarea silită poate fi pornită" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 632, "631", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei cărți", what := "constituie dreptul comun în materie de executare silită", quote := "constituie dreptul comun în materie de executare" }] }] }

noncomputable def c_lege_2010_134_633 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 633, "632", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 633, "632", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 633, "632", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "creditorul", what := "să efectueze executarea silită fără titlu executoriu", quote := "Executarea silită se poate efectua numai" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 633, "632", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "titluri executorii", what := "hotărârile executorii, cu executare provizorie, definitive și alte înscrisuri executorii", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 634, "633", "", none⟩], quote := "Constituie titluri executorii hotărârile executorii" }] }] }

noncomputable def c_lege_2010_134_634 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 634, "633", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 634, "633", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 634, "633", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 634, "633", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "hotărâri executorii", what := "hotărârile date în apel dacă prin lege nu se prevede altfel", quote := "hotărârile date în apel, dacă prin lege" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 634, "633", "pct-2", some 2⟩, rules := [{ kind := .definition, who := "hotărâri executorii", what := "hotărârile date în primă instanță fără apel sau cu recurs direct", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 459, "459", "alin-2", some 1⟩], quote := "hotărârile date în primă instanță, fără drept" }] }] }

noncomputable def c_lege_2010_134_635 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 635, "634", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 635, "634", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 635, "634", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 635, "634", "alin-1/pct-1", some 1⟩, rules := [{ kind := .definition, who := "hotărâri definitive", what := "hotărârile care nu sunt supuse apelului și nici recursului", quote := "hotărârile care nu sunt supuse apelului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 635, "634", "alin-1/pct-2", some 2⟩, rules := [{ kind := .definition, who := "hotărâri definitive", what := "hotărârile date în primă instanță fără apel neatacate cu recurs", quote := "hotărârile date în primă instanță, fără drept de apel, neatacate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 635, "634", "alin-1/pct-3", some 3⟩, rules := [{ kind := .definition, who := "hotărâri definitive", what := "hotărârile date în primă instanță care nu au fost atacate cu apel", quote := "hotărârile date în primă instanță, care nu au fost atacate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 635, "634", "alin-1/pct-4", some 4⟩, rules := [{ kind := .definition, who := "hotărâri definitive", what := "hotărârile date în apel fără recurs și cele neatacate cu recurs", quote := "hotărârile date în apel, fără drept de recurs" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 635, "634", "alin-1/pct-5", some 5⟩, rules := [{ kind := .definition, who := "hotărâri definitive", what := "hotărârile date în recurs chiar dacă au soluționat fondul", quote := "hotărârile date în recurs, chiar dacă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 635, "634", "alin-1/pct-6", some 6⟩, rules := [{ kind := .definition, who := "hotărâri definitive", what := "orice alte hotărâri care nu mai pot fi atacate cu recurs", quote := "orice alte hotărâri care, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 635, "634", "alin-2", some 7⟩, rules := [{ kind := .commencement, who := "hotărârile prevăzute la alin. (1)", what := "devin definitive la expirarea termenului de atac sau la pronunțare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 635, "634", "alin-1", some 0⟩], quote := "devin definitive la data expirării termenului" }] }] }

noncomputable def c_lege_2010_134_636 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 636, "635", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 636, "635", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 636, "635", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "creditorul", what := "pot fi puse în executare hotărârile arbitrale și cele ale organelor jurisdicționale", quote := "Pot fi puse în executare hotărârile arbitrale" }] }] }

noncomputable def c_lege_2010_134_637 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 637, "636", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 637, "636", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 637, "636", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "titlurile executorii europene", what := "sunt executorii de drept fără nicio altă formalitate prealabilă", cond := ["dreptul UE nu cere recunoașterea prealabilă"], quote := "sunt executorii de drept, fără nicio altă" }] }] }

noncomputable def c_lege_2010_134_638 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 638, "637", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 638, "637", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 638, "637", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "creditorul", what := "să repună debitorul în drepturi dacă titlul atacat este modificat/desființat", cond := ["titlul este ulterior modificat ori desființat"], quote := "creditorul va fi ținut, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 638, "637", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "creditorul", what := "punerea în executare a hotărârii arbitrale pe riscul creditorului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 638, "637", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se aplică în mod" }] }] }

noncomputable def c_lege_2010_134_639 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 639, "638", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 639, "638", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 639, "638", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 639, "638", "alin-1/pct-1", some 1⟩, rules := [{ kind := .definition, who := "titluri executorii", what := "încheierile și procesele-verbale întocmite de executori calificate de lege", quote := "încheierile și procesele-verbale întocmite de executorii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 639, "638", "alin-1/pct-2", some 2⟩, rules := [{ kind := .definition, who := "titluri executorii", what := "înscrisurile autentice în cazurile prevăzute de lege", quote := "înscrisurile autentice, în cazurile prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 639, "638", "alin-1/pct-3", some 3⟩, rules := [{ kind := .definition, who := "titluri executorii", what := "titlurile executorii notariale emise în condițiile legii", quote := "titlurile executorii notariale emise în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 639, "638", "alin-1/pct-4", some 4⟩, rules := [{ kind := .definition, who := "titluri executorii", what := "titlurile de credit sau alte înscrisuri cu putere executorie", quote := "titlurile de credit sau alte înscrisuri" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 639, "638", "alin-2", some 5⟩, rules := [{ kind := .right, who := "debitorul", what := "să ceară suspendarea executării titlurilor în acțiunea de desființare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 639, "638", "alin-1/pct-2", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 639, "638", "alin-1/pct-4", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 720, "719", "", none⟩], quote := "Suspendarea executării titlurilor prevăzute la alin." }] }] }

noncomputable def c_lege_2010_134_640 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 640, "639", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 640, "639", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 640, "639", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "actul autentificat de notar", what := "constituie titlu executoriu dacă constată creanță certă, lichidă și exigibilă", quote := "constituie titlu executoriu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 640, "639", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "răspunderea civilă a notarului public", what := "se angajează numai pentru încălcarea culpabilă a obligațiilor cauzatoare de prejudiciu", cond := ["în caz de anulare a înscrisului"], quote := "răspunderea civilă a notarului public poate fi" }] }] }

noncomputable def c_lege_2010_134_641 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 641, "640", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 641, "640", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 641, "640", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "titlurile de credit", what := "constituie titluri executorii dacă îndeplinesc condițiile legii speciale", quote := "constituie titluri executorii, dacă îndeplinesc condițiile" }] }] }

noncomputable def c_lege_2010_134_642 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 642, "641", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 642, "641", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 642, "641", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "înscrisurile sub semnătură privată", what := "sunt titluri executorii numai dacă sunt înregistrate în registre publice", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 665, "664", "", none⟩], quote := "Înscrisurile sub semnătură privată sunt titluri" }] }] }

noncomputable def c_lege_2010_134_643 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 643, "642", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 643, "642", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 643, "642", "alin-0", some 0⟩, rules := [{ kind := .right, who := "creditorul", what := "să facă plângere la judecătorie împotriva refuzului organului", exc := ["legea specială prevede altfel"], when := "în termen de 15 zile de la refuz", quote := "creditorul poate face plângere la judecătoria" }] }] }

noncomputable def c_lege_2010_134_644 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 644, "643", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 644, "643", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 644, "643", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "actele de executare", what := "sunt desființate de drept dacă s-a desființat titlul executoriu", exc := ["prin lege se prevede altfel"], quote := "toate actele de executare efectuate în baza" }] }] }

noncomputable def c_lege_2010_134_645 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 645, "644", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 645, "644", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 645, "644", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 645, "644", "alin-1/pct-1", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 645, "644", "alin-1/pct-2", some 2⟩, rules := [{ kind := .definition, who := "participanții la executarea silită", what := "terții garanți", quote := "terții garanți" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 645, "644", "alin-1/pct-3", some 3⟩, rules := [{ kind := .definition, who := "participanții la executarea silită", what := "creditorii intervenienți", quote := "creditorii intervenienți" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 645, "644", "alin-1/pct-4", some 4⟩, rules := [{ kind := .definition, who := "participanții la executarea silită", what := "instanța de executare", quote := "instanța de executare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 645, "644", "alin-1/pct-5", some 5⟩, rules := [{ kind := .definition, who := "participanții la executarea silită", what := "executorul judecătoresc", quote := "executorul judecătoresc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 645, "644", "alin-1/pct-6", some 6⟩, rules := [{ kind := .definition, who := "participanții la executarea silită", what := "Ministerul Public", quote := "Ministerul Public" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 645, "644", "alin-1/pct-7", some 7⟩, rules := [{ kind := .definition, who := "participanții la executarea silită", what := "agenții forței publice", quote := "agenții forței publice" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 645, "644", "alin-1/pct-8", some 8⟩, rules := [{ kind := .definition, who := "participanții la executarea silită", what := "martorii asistenți, experții, interpreții și alți participanți legali", quote := "martorii asistenți, experții, interpreții și alți" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 645, "644", "alin-2", some 9⟩, rules := [{ kind := .procedure, who := "participanții la executarea silită prevăzuți la pct. 4-8", what := "aplicarea corespunzătoare a dispozițiilor privitoare la incompatibilitate", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 40, "41", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 645, "644", "alin-1/pct-4", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 645, "644", "alin-1/pct-5", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 645, "644", "alin-1/pct-6", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 645, "644", "alin-1/pct-7", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 645, "644", "alin-1/pct-8", some 8⟩], quote := "Dispozițiile art. 41 și următoarele se" }] }] }

noncomputable def c_lege_2010_134_646 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 646, "645", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 646, "645", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 646, "645", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "părți în procedura de executare silită", what := "creditorul și debitorul", quote := "Sunt părți în procedura de executare silită" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 646, "645", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actele de executare îndeplinite", what := "produc efecte față de succesorii în drepturi ai creditorului/debitorului", quote := "produc efecte, în condițiile legii, față" }] }] }

noncomputable def c_lege_2010_134_647 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 647, "646", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 647, "646", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 647, "646", "alin-1", some 0⟩, rules := [{ kind := .right, who := "părțile", what := "să asiste la executare, să cerceteze dosarul și să conteste actele", quote := "au dreptul să asiste, personal sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 647, "646", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să aplice compensația legală dintre creanțele prevăzute în titluri executorii", cond := ["la cererea debitorului"], quote := "executorul judecătoresc va aplica, în condițiile" }] }] }

noncomputable def c_lege_2010_134_648 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 648, "647", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 648, "647", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 648, "647", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "creditorul", what := "să acorde sprijin executorului și să avanseze cheltuielile necesare", quote := "Creditorul este obligat să acorde executorului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 648, "647", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "debitorul", what := "să declare la cererea executorului toate bunurile și veniturile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 188, "188", "alin-2", some 1⟩], quote := "Debitorul este obligat, sub sancțiunile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 648, "647", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "debitorul", what := "să înștiințeze executorul despre sechestrul anterior și să predea procesul-verbal", quote := "este ținut să aducă la cunoștința" }] }] }

noncomputable def c_lege_2010_134_649 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 649, "648", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 649, "648", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 649, "648", "alin-1", some 0⟩, rules := [{ kind := .power, who := "creditorul", what := "poate urmări bunurile terților garanți concomitent sau separat de debitor", quote := "poate urmări, în limita creanței și a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 649, "648", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organul de executare", what := "să comunice actele de executare și debitorului principal urmărit", cond := ["se urmărește numai terțul fidejusor sau garant"], quote := "toate actele de executare vor fi comunicate" }] }] }

noncomputable def c_lege_2010_134_650 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 650, "649", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 650, "649", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 650, "649", "alin-0", some 0⟩, rules := [{ kind := .right, who := "orice creditor al debitorului", what := "să intervină în executare și să participe la distribuire", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 691, "690", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 865, "864", "", none⟩], quote := "poate, în condițiile art. 690 și" }] }] }

noncomputable def c_lege_2010_134_651 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 651, "650", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 651, "650", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 651, "650", "alin-0", some 0⟩, rules := [{ kind := .right, who := "terța persoană vătămată", what := "să ceară desființarea actului sau încetarea executării prin contestație", exc := ["prin lege nu se dispune altfel"], quote := "poate solicita desființarea acestuia sau, după" }] }] }

noncomputable def c_lege_2010_134_652 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 652, "651", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 652, "651", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 652, "651", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "instanța de executare", what := "judecătoria în circumscripția căreia se află debitorul, creditorul sau executorul", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 111, "112", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 126, "127", "", none⟩], quote := "Instanța de executare este judecătoria" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 652, "651", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "schimbarea domiciliului debitorului/creditorului", what := "nu atrage schimbarea competenței instanței de executare", quote := "nu atrage schimbarea competenței instanței de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 652, "651", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța de executare", what := "soluționează încuviințarea executării, contestațiile și incidentele apărute", quote := "Instanța de executare soluționează cererile de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 652, "651", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța de executare", what := "se pronunță prin încheiere executorie atacabilă cu apel", exc := ["prin lege nu se dispune altfel"], when := "în termen de 10 zile de la comunicare", quote := "se pronunță prin încheiere executorie, care" }] }] }

noncomputable def c_lege_2010_134_653 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 653, "652", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 653, "652", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 653, "652", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 653, "652", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "executarea silită a bunurilor imobile de cel din curtea imobilului", exc := ["prin lege nu se dispune altfel"], quote := "în cazul urmăririi silite a bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 653, "652", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "urmărirea bunurilor mobile de cel din curtea debitorului sau bunurilor", exc := ["prin lege nu se dispune altfel"], quote := "în cazul urmăririi silite a bunurilor mobile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 653, "652", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "executarea obligațiilor de a face/a nu face de cel unde se execută", exc := ["prin lege nu se dispune altfel"], quote := "în cazul executării silite a obligațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 653, "652", "alin-2", some 4⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "oricare executor este competent dacă bunurile sunt în mai multe curți", quote := "oricare dintre executorii judecătorești care funcționează" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 653, "652", "alin-3", some 5⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "rămâne competent să continue executarea chiar dacă debitorul schimbă sediul", quote := "rămâne competent să continue executarea silită" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 653, "652", "alin-4", some 6⟩, rules := [{ kind := .right, who := "creditorul", what := "să ceară instanței continuarea executării prin alt executor", cond := ["executorul constată lipsa bunurilor și veniturilor"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 654, "653", "alin-4", some 3⟩], quote := "poate cere instanței de executare continuarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 653, "652", "alin-5", some 7⟩, rules := [{ kind := .penalty, who := "actele de procedură efectuate", what := "sunt lovite de nulitate necondiționată la încălcarea competenței", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 653, "652", "", none⟩], quote := "atrage nulitatea necondiționată a actelor de" }] }] }

noncomputable def c_lege_2010_134_654 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 654, "653", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 654, "653", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 654, "653", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "debitorul", what := "executorii judecătorești pot fi recuzați conform regulilor de incompatibilitate", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 41, "42", "", none⟩], quote := "Executorii judecătorești pot fi recuzați numai" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 654, "653", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de executare", what := "să dispună motivat suspendarea executării până la soluționarea recuzării", amt := "1.000 lei", quote := "instanța de executare poate dispune, motivat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 654, "653", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța de executare", what := "încheierea de admitere a recuzării arată actele păstrate", cond := ["în caz de admitere a cererii"], quote := "încheierea va arăta în ce măsură" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 654, "653", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța de executare", what := "poate dispune înlocuirea executorului judecătoresc la cererea creditorului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 655, "654", "alin-2", some 1⟩], quote := "poate dispune, pentru motive temeinice, înlocuirea" }] }] }

noncomputable def c_lege_2010_134_655 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 655, "654", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 655, "654", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 655, "654", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța de executare", what := "să conexeze executările silite efectuate asupra acelorași bunuri", quote := "le va conexa, dispunând să se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 655, "654", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "să se pronunțe asupra cheltuielilor și să trimită dosarele conexate", cond := ["dispune conexarea executărilor"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 655, "654", "alin-1", some 0⟩], quote := "instanța, prin încheiere, se va pronunța" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 655, "654", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "procedura continuă de la actul de urmărire cel mai înaintat", when := "după conexare", quote := "procedura de executare va continua" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 655, "654", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "creditorul urmăritor", what := "desistarea nu împiedică continuarea executării", when := "după conexare", quote := "Desistarea, după conexare, a oricăruia dintre" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 655, "654", "alin-5", some 4⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "să dispună conexarea executărilor aflate pe rolul său", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 655, "654", "alin-2", some 1⟩], quote := "conexarea se va dispune de executor" }] }] }

noncomputable def c_lege_2010_134_656 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 656, "655", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 656, "655", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 656, "655", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc competent", what := "să efectueze toate actele de executare conexată", exc := ["prin lege specială se prevede altfel"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 655, "654", "", none⟩], quote := "toate actele de executare vor fi" }] }] }

noncomputable def c_lege_2010_134_657 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 657, "656", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 657, "656", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 657, "656", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să întocmească acte de procedură cu formele și termenele legale", quote := "va întocmi încheieri, procese-verbale și alte" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 657, "656", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "executorul judecătoresc", what := "să îndrepte erorile materiale din oficiu sau la cerere", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 657, "656", "alin-1", some 0⟩], quote := "se pot îndrepta, din oficiu sau" }] }] }

noncomputable def c_lege_2010_134_658 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să cuprindă în încheiere denumirea și sediul organului de executare", quote := "denumirea și sediul organului de executare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să cuprindă data, locul întocmirii și numărul dosarului", quote := "data și locul întocmirii încheierii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să cuprindă titlul executoriu", quote := "titlul executoriu în temeiul căruia" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să cuprindă datele de identificare ale părților", quote := "numele și domiciliul ori, după caz," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să cuprindă procedura de executare obiect al încheierii", quote := "procedura de executare care face obiectul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să cuprindă chestiunea asupra căreia se adoptă încheierea", quote := "chestiunea asupra căreia se adoptă încheierea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să cuprindă motivele în fapt și în drept", quote := "motivele în fapt și în drept" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să cuprindă dispoziția luată", quote := "dispoziția luată de executor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să cuprindă calea și termenul de atac", quote := "calea și termenul de atac al" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să cuprindă semnătura și ștampila", quote := "semnătura și ștampila executorului judecătoresc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-2", some 11⟩, rules := [{ kind := .effect, who := "mențiunile obligatorii", what := "atrag nulitatea dacă lipsesc mențiunile de la lit. a)-h) și j)", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-1/lit-j", some 10⟩], quote := "Mențiunile de la alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 658, "657", "alin-3", some 12⟩, rules := [{ kind := .effect, who := "încheierile executorului", what := "sunt executorii de drept și atacabile numai cu contestație", exc := ["prin lege se dispune altfel"], quote := "sunt executorii de drept și pot" }] }] }

noncomputable def c_lege_2010_134_659 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 659, "658", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 659, "658", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 659, "658", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Public", what := "să ceară punerea în executare și să sprijine executarea", quote := "poate să ceară punerea în executare" }] }] }

noncomputable def c_lege_2010_134_660 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 660, "659", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 660, "659", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 660, "659", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agenții forței publice", what := "să sprijine prompt și efectiv executarea fără contraprestație", quote := "sunt obligați să sprijine îndeplinirea promptă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 660, "659", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "să asigure forța publică și să ia măsuri de urgență", quote := "va trebui să ia măsuri de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 660, "659", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "agenții forței publice", what := "să refuze sprijinirea executării silite invocând impedimente", quote := "nu pot refuza să sprijine activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 660, "659", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "aplică sancțiunile legale în mod corespunzător în caz de refuz", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 188, "188", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 189, "189", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 190, "190", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 191, "191", "", none⟩], quote := "dispozițiile art. 188 alin. (2) și" }] }] }

noncomputable def c_lege_2010_134_661 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 661, "660", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 661, "660", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 661, "660", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "terții debitori sau deținători", what := "să comunice în scris informațiile necesare executării", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-2/lit-f", some 14⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 189, "189", "", none⟩], quote := "au datoria să comunice în scris" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 661, "660", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele fizice, juridice și organele fiscale", what := "să comunice de îndată documentele și informațiile necesare executării", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-2/lit-f", some 14⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 189, "189", "", none⟩], quote := "sunt obligate să îi comunice, de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 661, "660", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să asigure secretul informațiilor primite", exc := ["legea prevede altfel"], quote := "este obligat să asigure secretul informațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 661, "660", "alin-5", some 4⟩, rules := [{ kind := .right, who := "executorul judecătoresc", what := "acces liber la registre publice și drept de a solicita date", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-8", some 8⟩], quote := "are acces liber la cartea funciară" }] }] }

noncomputable def c_lege_2010_134_662 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 662, "661", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 662, "661", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 662, "661", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să asigure prezența martorilor asistenți la pătrunderea în spații", quote := "prezența martorilor asistenți este obligatorie" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 662, "661", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "executorul judecătoresc", what := "să invite martori asistenți și în alte cazuri", quote := "martorii asistenți pot fi invitați și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 662, "661", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "martorul asistent", what := "trebuie să aibă capacitate deplină și să fie independent", quote := "Pot fi martori asistenți persoanele cu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 662, "661", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să asigure participarea a cel puțin doi martori asistenți", exc := ["prin lege se dispune altfel"], quote := "trebuie să fie de cel puțin 2" }] }] }

noncomputable def c_lege_2010_134_663 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 663, "662", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 663, "662", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 663, "662", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "martorul asistent", what := "atestă faptele prin semnarea procesului-verbal", quote := "atestă faptele la care a asistat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 663, "662", "alin-2", some 1⟩, rules := [{ kind := .right, who := "martorul asistent", what := "să ceară informații și să facă observații consemnate", quote := "este îndreptățit să ceară informații" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 663, "662", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să explice martorilor drepturile și îndatoririle lor înainte de acte", quote := "va explica martorilor asistenți drepturile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 663, "662", "alin-4", some 3⟩, rules := [{ kind := .right, who := "martorul asistent", what := "să primească sumele prevăzute pentru martori", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 326, "326", "", none⟩], quote := "are dreptul la sumele prevăzute la" }] }] }

noncomputable def c_lege_2010_134_664 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 664, "663", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 664, "663", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 664, "663", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "executorul judecătoresc", what := "să execute silit creanțe care nu sunt certe, lichide și exigibile", quote := "nu se poate face decât dacă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 664, "663", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "creanța certă", what := "creanța a cărei existență neîndoielnică rezultă din titlu", quote := "Creanța este certă când existența ei" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 664, "663", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "creanța lichidă", what := "creanța cu obiect determinat sau determinabil prin titlu", quote := "Creanța este lichidă atunci când obiectul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 664, "663", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "creanța exigibilă", what := "creanța ajunsă la scadență sau decăzută din termen", quote := "Creanța este exigibilă dacă obligația debitorului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 664, "663", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "creditorul", what := "să pună în executare creanțe cu termen sau condiționale", quote := "nu pot fi puse în executare" }] }] }

noncomputable def c_lege_2010_134_665 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 665, "664", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 665, "664", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 665, "664", "alin-1", some 0⟩, rules := [{ kind := .power, who := "creditorul", what := "să ceară pornirea executării silite", exc := ["prin lege se prevede altfel"], quote := "poate porni numai la cererea creditorului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 665, "664", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "creditorul", what := "depunerea cererii la biroul executorului sau transmiterea prin mijloace confirmate", quote := "se depune, personal sau prin reprezentant" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 665, "664", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 665, "664", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "creditorul", what := "să menționeze datele de identificare ale creditorului și debitorului", quote := "numele, prenumele și domiciliul sau, după" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 665, "664", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "creditorul", what := "să menționeze bunul sau prestația datorată", quote := "bunul sau, după caz, felul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 665, "664", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "creditorul", what := "să menționeze modalitățile de executare solicitate", quote := "modalitățile de executare solicitate de creditor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 665, "664", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "creditorul", what := "să atașeze titlul executoriu, dovada taxelor și înscrisurile prevăzute", quote := "La cerere se vor atașa titlul" }] }] }

noncomputable def c_lege_2010_134_666 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 666, "665", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 666, "665", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 666, "665", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să dispună deschiderea dosarului ori să refuze motivat", when := "de îndată ce primește cererea", quote := "prin încheiere, va dispune înregistrarea acesteia" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 666, "665", "alin-2", some 1⟩, rules := [{ kind := .right, who := "creditorul", what := "să facă plângere împotriva refuzului de executare", when := "în termen de 15 zile de la comunicare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 666, "665", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 666, "665", "alin-1", some 0⟩], quote := "creditorul poate face plângere, în termen" }] }] }

noncomputable def c_lege_2010_134_667 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să solicite instanței încuviințarea executării cu actele doveditoare", when := "în termen de maximum 3 zile de la înregistrare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 666, "665", "alin-1", some 0⟩], quote := "va solicita încuviințarea executării de către" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța de executare", what := "să soluționeze cererea în camera de consiliu", when := "în cel mult 7 zile de la înregistrare", quote := "se soluționează în termen de maximum" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța de executare", what := "să menționeze titlul, suma, accesoriile și modalitatea executării", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 233, "233", "alin-1", some 0⟩], quote := "Încheierea va cuprinde, în afara mențiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "creditorul", what := "încuviințarea permite urmărirea prin orice modalități și produce efecte naționale", quote := "Încuviințarea executării silite permite creditorului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "alin-5/pct-1", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "să respingă cererea când sesizarea aparține altui organ", quote := "cererea de executare silită este de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "alin-5/pct-2", some 6⟩, rules := [{ kind := .power, who := "instanța", what := "să respingă cererea când înscrisul nu constituie titlu executoriu", quote := "nu constituie, potrivit legii, titlu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "alin-5/pct-3", some 7⟩, rules := [{ kind := .power, who := "instanța", what := "să respingă cererea dacă înscrisul nu întrunește cerințele legii", quote := "înscrisul, altul decât o hotărâre" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "alin-5/pct-4", some 8⟩, rules := [{ kind := .power, who := "instanța", what := "să respingă cererea când creanța nu este certă, lichidă, exigibilă", quote := "creanța nu este certă, lichidă și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "alin-5/pct-5", some 9⟩, rules := [{ kind := .power, who := "instanța", what := "să respingă cererea dacă debitorul are imunitate de executare", quote := "debitorul se bucură de imunitate de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "alin-5/pct-6", some 10⟩, rules := [{ kind := .power, who := "instanța", what := "să respingă cererea dacă titlul conține dispoziții nesusceptibile de executare", quote := "titlul cuprinde dispoziții care nu se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "alin-5/pct-7", some 11⟩, rules := [{ kind := .power, who := "instanța", what := "să respingă cererea dacă există alte impedimente prevăzute legal", quote := "există alte impedimente prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "alin-6", some 12⟩, rules := [{ kind := .effect, who := "încheierea de admitere", what := "nu este supusă căilor de atac, dar poate fi cenzurată prin contestație", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 713, "712", "alin-3", some 2⟩], quote := "nu este supusă niciunei căi de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "alin-7", some 13⟩, rules := [{ kind := .right, who := "creditorul", what := "să atace cu apel încheierea de respingere a încuviințării", when := "în termen de 15 zile de la comunicare", quote := "poate fi atacată numai cu apel" }] }] }

noncomputable def c_lege_2010_134_668 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 668, "667", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 668, "667", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 668, "667", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să comunice debitorului încheierea, copia titlului și somația", cond := ["cererea a fost încuviințată"], exc := ["legea prevede altfel"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 667, "666", "", none⟩], quote := "va comunica debitorului o copie de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 668, "667", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "comunicarea titlului și somației", what := "atrage nulitatea executării în caz de nerespectare", exc := ["legea prevede executarea fără somație sau comunicare"], quote := "este prevăzută sub sancțiunea nulității" }] }] }

noncomputable def c_lege_2010_134_669 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 669, "668", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 669, "668", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 669, "668", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "să someze debitorul să își execute obligația de îndată sau în termen", quote := "Debitorul va fi somat să își" }] }] }

noncomputable def c_lege_2010_134_670 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 670, "669", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 670, "669", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 670, "669", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 670, "669", "pct-1", some 1⟩, rules := [{ kind := .exemption, who := "executorul judecătoresc", what := "exceptat de la comunicarea titlului și a somației", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 676, "675", "", none⟩], quote := "în cazurile prevăzute la art. 675" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 670, "669", "pct-2", some 2⟩, rules := [{ kind := .exemption, who := "executorul judecătoresc", what := "exceptat la comunicare pentru ordonanțe și încheieri executorii", quote := "în cazul ordonanțelor și încheierilor pronunțate" }] }] }

noncomputable def c_lege_2010_134_671 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partea interesată sau creditorul", what := "să avanseze cheltuielile necesare executării silite", quote := "este obligată să avanseze cheltuielile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "debitorul urmărit", what := "să suporte cheltuielile de executare silită", exc := ["creditorul a renunțat la executare", "prin lege se prevede altfel"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 669, "668", "", none⟩], quote := "sunt în sarcina debitorului urmărit" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-3/pct-1", some 3⟩, rules := [{ kind := .definition, who := "cheltuieli de executare", what := "taxele de timbru necesare declanșării executării", quote := "taxele de timbru necesare declanșării executării" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-3/pct-2", some 4⟩, rules := [{ kind := .definition, who := "cheltuieli de executare", what := "onorariul executorului judecătoresc", quote := "onorariul executorului judecătoresc, stabilit potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-3/pct-3", some 5⟩, rules := [{ kind := .definition, who := "cheltuieli de executare", what := "onorariul avocatului în executare silită", quote := "onorariul avocatului în faza de executare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-3/pct-4", some 6⟩, rules := [{ kind := .definition, who := "cheltuieli de executare", what := "onorariul expertului, traducătorului și interpretului", quote := "onorariul expertului, al traducătorului și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-3/pct-5", some 7⟩, rules := [{ kind := .definition, who := "cheltuieli de executare", what := "cheltuielile de publicitate și efectuare a actelor de executare", quote := "cheltuielile efectuate cu ocazia publicității" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-3/pct-6", some 8⟩, rules := [{ kind := .definition, who := "cheltuieli de executare", what := "cheltuielile de transport", quote := "cheltuielile de transport" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-3/pct-7", some 9⟩, rules := [{ kind := .definition, who := "cheltuieli de executare", what := "alte cheltuieli prevăzute de lege sau necesare executării", quote := "alte cheltuieli prevăzute de lege ori" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-4", some 10⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "să stabilească prin încheiere sumele datorate cu titlu de cheltuieli", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 451, "451", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 451, "451", "alin-3", some 2⟩], quote := "se stabilesc de către executorul judecătoresc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-5", some 11⟩, rules := [{ kind := .duty, who := "creditorul", what := "să plătească cheltuielile nerecuperate de la debitor", exc := ["onorariul executorului judecătoresc"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-4", some 10⟩], quote := "vor fi plătite de creditor, care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-6", some 12⟩, rules := [{ kind := .effect, who := "încheierea de stabilire a cheltuielilor", what := "constituie titlu executoriu pentru creditor și executor", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-4", some 10⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 671, "670", "alin-5", some 11⟩], quote := "încheierea constituie titlu executoriu atât" }] }] }

noncomputable def c_lege_2010_134_672 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 672, "671", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 672, "671", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 672, "671", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "depunătorul", what := "depune sau consemnează sumele la CEC, Trezorerie ori instituție de credit", quote := "se fac la CEC Bank -" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 672, "671", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "depunătorul", what := "dovedește depunerea cu recipisă de consemnare sau alt înscris admis", quote := "Dovada depunerii sau consemnării acestor sume" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 672, "671", "alin-3", some 2⟩, rules := [{ kind := .power, who := "executorul judecătoresc sau instanța", what := "să dispună eliberarea sumelor către persoanele îndreptățite", quote := "numai pe baza dispoziției executorului judecătoresc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 672, "671", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "depunătorul", what := "aplică normele referitoare la cauțiunea judiciară", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1065, "1057", "", none⟩], quote := "privitoare la cauțiunea judiciară se aplică" }] }] }

noncomputable def c_lege_2010_134_673 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 673, "672", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 673, "672", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 673, "672", "alin-0", some 0⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "să comunice actele personal, prin agent ori potrivit normelor generale", quote := "se poate face de către executorul" }] }] }

noncomputable def c_lege_2010_134_674 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 674, "673", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 674, "673", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 674, "673", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "executorul judecătoresc", what := "să efectueze acte de executare înainte de expirarea termenului acordat", exc := ["prin lege se prevede altfel"], quote := "nu pot fi efectuate decât după" }] }] }

noncomputable def c_lege_2010_134_675 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 675, "674", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 675, "674", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 675, "674", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "executorul judecătoresc", what := "să execute titlul anterior împlinirii termenului de plată stabilit", quote := "executarea nu se poate face mai" }] }] }

noncomputable def c_lege_2010_134_676 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 676, "675", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 676, "675", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 676, "675", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 676, "675", "alin-1/pct-1", some 1⟩, rules := [{ kind := .effect, who := "debitorul", what := "este decăzut din beneficiul termenului de plată", quote := "debitorul se sustrage de la îndeplinirea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 676, "675", "alin-1/pct-2", some 2⟩, rules := [{ kind := .effect, who := "debitorul", what := "este decăzut din beneficiul termenului de plată", quote := "debitorul risipește averea sa" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 676, "675", "alin-1/pct-3", some 3⟩, rules := [{ kind := .effect, who := "debitorul", what := "este decăzut din beneficiul termenului de plată", quote := "debitorul este în stare de insolvabilitate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 676, "675", "alin-1/pct-4", some 4⟩, rules := [{ kind := .effect, who := "debitorul", what := "este decăzut din beneficiul termenului de plată", quote := "alți creditori fac executări asupra averii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 676, "675", "alin-2", some 5⟩, rules := [{ kind := .power, who := "instanța de executare", what := "hotărăște de urgență în camera de consiliu", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 676, "675", "alin-1", some 0⟩], quote := "instanța de executare va hotărî de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 676, "675", "alin-3", some 6⟩, rules := [{ kind := .exemption, who := "statul sau o unitate administrativ-teritorială", what := "nu i se aplică decăderea din termen", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 676, "675", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) nu se aplică" }] }] }

noncomputable def c_lege_2010_134_677 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 677, "676", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 677, "676", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 677, "676", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "notifică debitorului să își exercite dreptul de alegere", when := "\"în termen de 10 zile\"", quote := "executorul judecătoresc va notifica debitorului să" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 677, "676", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "debitorul", what := "face alegerea prestației prin act scris notificat executorului", quote := "Alegerea prestației va fi făcută prin" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 677, "676", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "creditorul", what := "dobândește dreptul de alegere a prestației", when := "\"După expirarea termenului prevăzut la alin.\"", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 677, "676", "alin-1", some 0⟩], quote := "dreptul de alegere trece asupra creditorului" }] }] }

noncomputable def c_lege_2010_134_678 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 678, "677", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 678, "677", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 678, "677", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "creditorul", what := "efectuează executarea silită a prestației reciproce", exc := ["\"creditorul a oferit debitorului propria prestație\""], quote := "executarea va putea fi făcută numai" }] }] }

noncomputable def c_lege_2010_134_679 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 679, "678", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 679, "678", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 679, "678", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "executarea hotărârilor provizorii înainte de depunerea cauțiunii", quote := "nu se vor executa mai înainte" }] }] }

noncomputable def c_lege_2010_134_680 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "include în procesul-verbal denumirea și sediul organului", quote := "denumirea și sediul organului de executare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "include în procesul-verbal numele și calitatea instrumentatorului", quote := "numele și calitatea celui care încheie" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "include data întocmirii și numărul dosarului", quote := "data întocmirii procesului-verbal și numărul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "include în procesul-verbal titlul executoriu aplicat", quote := "titlul executoriu în temeiul căruia" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "include datele de identificare ale părților", quote := "numele și domiciliul ori, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "include locul, data și ora efectuării actului", quote := "locul, data și ora efectuării actului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "include măsurile luate sau constatările efectuate", quote := "măsurile luate de executor sau constatările" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "consemnează explicațiile, opozițiile și obiecțiunile participanților", quote := "consemnarea explicațiilor, opozițiilor și obiecțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "include alte mențiuni cerute legal sau considerate necesare", quote := "alte mențiuni cerute de lege sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "menționează lipsa părților sau refuzul de semnare", quote := "menționarea, când este cazul, a lipsei" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "menționează numărul de exemplare și destinatarii înmânării", quote := "menționarea numărului de exemplare în care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "semnează procesul-verbal și include semnăturile asistenților", quote := "semnătura executorului, precum și, când este" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-m", some 13⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "aplică ștampila pe procesul-verbal", quote := "ștampila executorului judecătoresc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-2", some 14⟩, rules := [{ kind := .effect, who := "procesul-verbal de executare", what := "este nul fără mențiunile prevăzute expres", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 680, "679", "alin-1/lit-m", some 13⟩], quote := "Mențiunile de la alin. (1) lit." }] }] }

noncomputable def c_lege_2010_134_681 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 681, "680", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 681, "680", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 681, "680", "alin-1", some 0⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "intră în încăperi și locuri pentru executarea hotărârii", quote := "executorul judecătoresc poate intra în încăperile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 681, "680", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța competentă", what := "autorizează intrarea executorului pentru alte titluri executorii", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 681, "680", "alin-1", some 0⟩], quote := "instanța competentă va autoriza intrarea în" }] }] }

noncomputable def c_lege_2010_134_682 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 682, "681", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 682, "681", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 682, "681", "alin-1", some 0⟩, rules := [{ kind := .power, who := "executorul judecătoresc", what := "identifică bunurile urmăribile și îndeplinește acte de executare", quote := "Executorul judecătoresc are dreptul să identifice" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 682, "681", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "executorul judecătoresc", what := "efectuează acte la terți doar cu autorizarea instanței", exc := ["\"acordul persoanei respective\""], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 681, "680", "alin-2", some 1⟩], quote := "se pot face, în lipsa acordului" }] }] }

noncomputable def c_lege_2010_134_683 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 683, "682", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 683, "682", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 683, "682", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agenții forței publice", what := "asigură îndeplinirea executării silite la cererea executorului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 660, "659", "alin-2", some 1⟩], quote := "organele de poliție, jandarmerie și alți" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 683, "682", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "încheie și trimite proces-verbal de sesizare parchetului", quote := "executorul judecătoresc încheie un proces-verbal, pe" }] }] }

noncomputable def c_lege_2010_134_684 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 684, "683", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 684, "683", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 684, "683", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul de executare", what := "efectuează executarea la veniturile sau bunurile urmărite", exc := ["\"legea dispune altfel\""], quote := "Executarea silită se efectuează, după caz" }] }] }

noncomputable def c_lege_2010_134_685 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 685, "684", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 685, "684", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 685, "684", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "executorul judecătoresc", what := "efectuarea actelor de executare înainte de 6:00 sau după 20:00", quote := "Niciun act de executare nu se va" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 685, "684", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "executorul judecătoresc", what := "efectuarea executării la alte ore ori în zile nelucrătoare", exc := ["\"se dispune altfel prin chiar hotărârea\"", "\"cazurile urgente în care executarea poate\""], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 681, "680", "alin-2", some 1⟩], quote := "Executarea silită nu se va putea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 685, "684", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "executorul judecătoresc", what := "continuă executarea începută până cel târziu la 22:00", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 685, "684", "alin-1", some 0⟩], quote := "executarea începută va putea continua în aceeași" }] }] }

noncomputable def c_lege_2010_134_686 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 686, "685", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 686, "685", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 686, "685", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "actele de executare", what := "sunt valabile dacă sunt făcute legal fără părți", exc := ["\"prezența lor nu este expres cerută\""], quote := "Actele de executare îndeplinite în lipsa" }] }] }

noncomputable def c_lege_2010_134_687 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 687, "686", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 687, "686", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 687, "686", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "executarea silită", what := "se anulează pentru încălcarea dispozițiilor imperative", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 675, "674", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 679, "678", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 685, "684", "", none⟩], quote := "atrage anularea executării" }] }] }

noncomputable def all : List Coverage := [c_lege_2010_134_568, c_lege_2010_134_569, c_lege_2010_134_570, c_lege_2010_134_571, c_lege_2010_134_572, c_lege_2010_134_573, c_lege_2010_134_574, c_lege_2010_134_575, c_lege_2010_134_576, c_lege_2010_134_577, c_lege_2010_134_578, c_lege_2010_134_579, c_lege_2010_134_580, c_lege_2010_134_581, c_lege_2010_134_582, c_lege_2010_134_583, c_lege_2010_134_584, c_lege_2010_134_585, c_lege_2010_134_586, c_lege_2010_134_587, c_lege_2010_134_588, c_lege_2010_134_589, c_lege_2010_134_590, c_lege_2010_134_591, c_lege_2010_134_592, c_lege_2010_134_593, c_lege_2010_134_594, c_lege_2010_134_595, c_lege_2010_134_596, c_lege_2010_134_597, c_lege_2010_134_598, c_lege_2010_134_599, c_lege_2010_134_600, c_lege_2010_134_601, c_lege_2010_134_602, c_lege_2010_134_603, c_lege_2010_134_604, c_lege_2010_134_605, c_lege_2010_134_606, c_lege_2010_134_607, c_lege_2010_134_608, c_lege_2010_134_609, c_lege_2010_134_610, c_lege_2010_134_611, c_lege_2010_134_612, c_lege_2010_134_613, c_lege_2010_134_614, c_lege_2010_134_615, c_lege_2010_134_616, c_lege_2010_134_617, c_lege_2010_134_618, c_lege_2010_134_619, c_lege_2010_134_620, c_lege_2010_134_621, c_lege_2010_134_622, c_lege_2010_134_623, c_lege_2010_134_624, c_lege_2010_134_625, c_lege_2010_134_626, c_lege_2010_134_627, c_lege_2010_134_628, c_lege_2010_134_629, c_lege_2010_134_630, c_lege_2010_134_631, c_lege_2010_134_632, c_lege_2010_134_633, c_lege_2010_134_634, c_lege_2010_134_635, c_lege_2010_134_636, c_lege_2010_134_637, c_lege_2010_134_638, c_lege_2010_134_639, c_lege_2010_134_640, c_lege_2010_134_641, c_lege_2010_134_642, c_lege_2010_134_643, c_lege_2010_134_644, c_lege_2010_134_645, c_lege_2010_134_646, c_lege_2010_134_647, c_lege_2010_134_648, c_lege_2010_134_649, c_lege_2010_134_650, c_lege_2010_134_651, c_lege_2010_134_652, c_lege_2010_134_653, c_lege_2010_134_654, c_lege_2010_134_655, c_lege_2010_134_656, c_lege_2010_134_657, c_lege_2010_134_658, c_lege_2010_134_659, c_lege_2010_134_660, c_lege_2010_134_661, c_lege_2010_134_662, c_lege_2010_134_663, c_lege_2010_134_664, c_lege_2010_134_665, c_lege_2010_134_666, c_lege_2010_134_667, c_lege_2010_134_668, c_lege_2010_134_669, c_lege_2010_134_670, c_lege_2010_134_671, c_lege_2010_134_672, c_lege_2010_134_673, c_lege_2010_134_674, c_lege_2010_134_675, c_lege_2010_134_676, c_lege_2010_134_677, c_lege_2010_134_678, c_lege_2010_134_679, c_lege_2010_134_680, c_lege_2010_134_681, c_lege_2010_134_682, c_lege_2010_134_683, c_lege_2010_134_684, c_lege_2010_134_685, c_lege_2010_134_686, c_lege_2010_134_687]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2010_134_568, c_lege_2010_134_569, c_lege_2010_134_570, c_lege_2010_134_571, c_lege_2010_134_572, c_lege_2010_134_573, c_lege_2010_134_574, c_lege_2010_134_575, c_lege_2010_134_576, c_lege_2010_134_577, c_lege_2010_134_578, c_lege_2010_134_579, c_lege_2010_134_580, c_lege_2010_134_581, c_lege_2010_134_582, c_lege_2010_134_583, c_lege_2010_134_584, c_lege_2010_134_585, c_lege_2010_134_586, c_lege_2010_134_587, c_lege_2010_134_588, c_lege_2010_134_589, c_lege_2010_134_590, c_lege_2010_134_591, c_lege_2010_134_592, c_lege_2010_134_593, c_lege_2010_134_594, c_lege_2010_134_595, c_lege_2010_134_596, c_lege_2010_134_597, c_lege_2010_134_598, c_lege_2010_134_599, c_lege_2010_134_600, c_lege_2010_134_601, c_lege_2010_134_602, c_lege_2010_134_603, c_lege_2010_134_604, c_lege_2010_134_605, c_lege_2010_134_606, c_lege_2010_134_607, c_lege_2010_134_608, c_lege_2010_134_609, c_lege_2010_134_610, c_lege_2010_134_611, c_lege_2010_134_612, c_lege_2010_134_613, c_lege_2010_134_614, c_lege_2010_134_615, c_lege_2010_134_616, c_lege_2010_134_617, c_lege_2010_134_618, c_lege_2010_134_619, c_lege_2010_134_620, c_lege_2010_134_621, c_lege_2010_134_622, c_lege_2010_134_623, c_lege_2010_134_624, c_lege_2010_134_625, c_lege_2010_134_626, c_lege_2010_134_627, c_lege_2010_134_628, c_lege_2010_134_629, c_lege_2010_134_630, c_lege_2010_134_631, c_lege_2010_134_632, c_lege_2010_134_633, c_lege_2010_134_634, c_lege_2010_134_635, c_lege_2010_134_636, c_lege_2010_134_637, c_lege_2010_134_638, c_lege_2010_134_639, c_lege_2010_134_640, c_lege_2010_134_641, c_lege_2010_134_642, c_lege_2010_134_643, c_lege_2010_134_644, c_lege_2010_134_645].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2010_134_646, c_lege_2010_134_647, c_lege_2010_134_648, c_lege_2010_134_649, c_lege_2010_134_650, c_lege_2010_134_651, c_lege_2010_134_652, c_lege_2010_134_653, c_lege_2010_134_654, c_lege_2010_134_655, c_lege_2010_134_656, c_lege_2010_134_657, c_lege_2010_134_658, c_lege_2010_134_659, c_lege_2010_134_660, c_lege_2010_134_661, c_lege_2010_134_662, c_lege_2010_134_663, c_lege_2010_134_664, c_lege_2010_134_665, c_lege_2010_134_666, c_lege_2010_134_667, c_lege_2010_134_668, c_lege_2010_134_669, c_lege_2010_134_670, c_lege_2010_134_671, c_lege_2010_134_672, c_lege_2010_134_673, c_lege_2010_134_674, c_lege_2010_134_675, c_lege_2010_134_676, c_lege_2010_134_677, c_lege_2010_134_678, c_lege_2010_134_679, c_lege_2010_134_680, c_lege_2010_134_681, c_lege_2010_134_682, c_lege_2010_134_683, c_lege_2010_134_684, c_lege_2010_134_685, c_lege_2010_134_686, c_lege_2010_134_687].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2010.N6
