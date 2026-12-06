import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2014
import RoLaw.S.lege_2015
import RoLaw.S.lege_2017
import RoLaw.S.lege_2018
import RoLaw.S.lege_2021
import RoLaw.S.og_1994
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.oug_2002
import RoLaw.S.oug_2004
import RoLaw.S.oug_2014

namespace RoLaw.N.lege_2021.N0
open RoLaw

noncomputable def c_lege_2021_2_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "stabilește măsuri pentru prevenirea și combaterea antițigănismului", quote := "are ca scop stabilirea unor măsuri" }] }] }

noncomputable def c_lege_2021_2_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "antițigănism", what := "percepția ori manifestările motivate de ură împotriva romilor", quote := "prin antițigănism se înțelege atât percepția" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "organizație cu caracter antițigănist", what := "grup constituit pentru promovarea ideilor sau doctrinelor antițigăniste", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "prin organizație cu caracter antițigănist se" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "simboluri antițigăniste", what := "însemnele care transmit idei sau doctrine promovând antițigănismul", quote := "prin simboluri antițigăniste se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "materiale antițigăniste", what := "reprezentările care transmit idei sau doctrine promovând antițigănismul", quote := "prin materiale antițigăniste se înțelege" }] }] }

noncomputable def c_lege_2021_2_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsită cu închisoare de la 3 luni la 3 ani", amt := "3 luni - 3 ani închisoare", quote := "constituie infracțiune și se pedepsește cu" }] }] }

noncomputable def c_lege_2021_2_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsită cu închisoare de la un an la 5 ani", amt := "1 an - 5 ani închisoare", quote := "constituie infracțiune și se pedepsește cu" }] }] }

noncomputable def c_lege_2021_2_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsită cu închisoare de la 3 luni la 3 ani", amt := "3 luni - 3 ani închisoare", quote := "constituie infracțiune și se pedepsesc cu" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsită cu închisoare de la 3 luni la 3 ani", amt := "3 luni - 3 ani închisoare", quote := "Cu aceeași pedeapsă se sancționează" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "fapta", what := "nu constituie infracțiune", cond := ["săvârșită în interesul artei, științei ori educației"], refs := [⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 4, "5", "alin-2", some 1⟩], quote := "Nu constituie infracțiune fapta prevăzută" }] }] }

noncomputable def c_lege_2021_2_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "pedepsită cu închisoare de la 3 la 10 ani", amt := "3 - 10 ani închisoare", quote := "Constituie infracțiune și se pedepsește cu" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "instanța", what := "aplică regulile privind concursul de infracțiuni", cond := ["faptele au fost urmate de altă infracțiune"], refs := [⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 5, "6", "alin-1", some 0⟩], quote := "se aplică regulile privind concursul de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "persoanele", what := "nu se pedepsesc dacă denunță existența organizației", cond := ["denunță înainte de descoperire sau începerea infracțiunilor"], refs := [⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 5, "6", "alin-1", some 0⟩], quote := "Nu se pedepsesc persoanele care au" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "făptuitorul", what := "beneficiază de reducerea la jumătate a limitelor speciale", cond := ["înlesnește aflarea adevărului și tragerea la răspundere"], refs := [⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 0, "lege-2021-2", some 5, "6", "alin-2", some 1⟩], quote := "limitele speciale ale pedepsei se reduc" }] }] }

noncomputable def c_lege_2021_3_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "reglementează cadrul general pentru prevenirea, diagnosticarea și tratamentul IAAM", quote := "reglementează cadrul general pentru prevenirea, diagnosticarea" }] }] }

noncomputable def c_lege_2021_3_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "prevenirea IAAM", what := "constituie un obiectiv major național", quote := "constituie un obiectiv major național, întrucât" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "înființează CNPLIAAM prin hotărâre a Guvernului", when := "în termen de 6 luni", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 1, "2", "alin-3", some 2⟩], quote := "se înființează Comitetul Național pentru Prevenirea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "coordonează activitatea CNPLIAAM și măsurile privind IAAM", quote := "coordonează activitatea CNPLIAAM și, în" }] }] }

noncomputable def c_lege_2021_3_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice, unitățile private, personalul medical, pacienții", what := "îndeplinesc toate măsurile legale pentru prevenirea și controlul IAAM", quote := "constituie o obligație a autorităților administrației" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana contravenientă", what := "amendă de la 10.000 lei la 20.000 lei", cond := ["persoană juridică", "nerespectare alin. (1)"], amt := "10.000-20.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 2, "3", "alin-1", some 0⟩], quote := "amendă de la 10.000 lei la" }] }] }

noncomputable def c_lege_2021_3_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "unitățile sanitare", what := "organizează saloanele de izolare pe baza criteriilor stabilite", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 6, "7", "lit-h", some 8⟩], quote := "saloanele de izolare prevăzute la art." }] }] }

noncomputable def c_lege_2021_3_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .right, who := "fiecare pacient", what := "dreptul de a fi protejat față de dobândirea unei IAAM", quote := "are dreptul, garantat de stat, de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "DSP județene, INSP", what := "asistă fiecare unitate sanitară și instituție medico-socială", quote := "vor fi asistate de către direcțiile" }] }] }

noncomputable def c_lege_2021_3_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 5, "6", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "unitate sanitară", what := "orice instituție în care se acordă asistență medicală", quote := "orice instituție în care se acordă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "instituții medico-sociale și de îngrijiri paliative", what := "centrele rezidențiale de îngrijire și asistență medico-socială", quote := "centrele rezidențiale de îngrijire și asistență" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "siguranța pacientului", what := "rezultatul aplicării setului de măsuri de calitate", quote := "rezultatul aplicării corecte a unui set" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "IAAM", what := "infecții apărute la pacienți nemanifeste la momentul internării", quote := "infecții ce apar la pacienții care" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 5, "6", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "definiții de caz", what := "criteriile clinice utilizate în clasificarea unui caz IAAM", quote := "criteriile clinice, epidemiologice și de laborator" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 5, "6", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "focarul de IAAM", what := "cel puțin 3 cazuri de IAAM cu aceeași etiologie", quote := "acea situație în care au fost" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 5, "6", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "microorganisme multirezistente", what := "microorganisme rezistente la cel puțin trei clase de antibiotice", quote := "microorganisme care prezintă rezistență la cel" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 5, "6", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "germeni cu risc epidemiologic major", what := "microorganisme MDR cu potențial de a produce IAAM severe", quote := "microorganisme MDR cu potențial de a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 5, "6", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "documentele strategice", what := "Strategia națională, Planul național, ghidurile și recomandările IAAM", quote := "Strategia națională de prevenire și limitare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 5, "6", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "specialități tehnice", what := "specialități medicale care au drept domeniu microorganismele", quote := "specialități medicale care au drept domeniu" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 5, "6", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "serviciul/compartimentul de prevenire a infecțiilor", what := "structură în spitale ce elaborează programul anual IAAM", quote := "structură în cadrul spitalelor, care elaborează" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 5, "6", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "laboratoare de microbiologie", what := "laboratoare în care se realizează diagnosticul etiologic al infecțiilor", quote := "laboratoare în care se realizează diagnosticul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 5, "6", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "izolare", what := "separarea pacienților infectați ori colonizați", quote := "separarea pacienților infectați/colonizați cu microorganisme" }] }] }

noncomputable def c_lege_2021_3_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 6, "7", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "elaborează ghiduri de prevenire, diagnostic și tratament IAAM", quote := "elaborarea de ghiduri de prevenire, diagnostic" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "unitățile sanitare, autoritățile competente", what := "stabilesc necesarul și normarea minimă de personal medical specializat", quote := "stabilirea necesarului de personal medical în" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 6, "7", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "definesc standardul minim pentru laboratorul de microbiologie", quote := "definirea standardului minim acceptabil pentru capacitatea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 6, "7", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "personalul medical, unitățile sanitare", what := "limitează la minimul necesar transferurile pacienților cu IAAM", quote := "limitarea la minimul necesar a transferurilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 6, "7", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "reglementează trimiterea la investigații, consult și transferul pacienților", quote := "reglementarea modului de trimitere a pacienților" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 6, "7", "lit-f", some 6⟩, rules := [{ kind := .power, who := "CNPLIAAM, autoritățile competente", what := "utilizează autorizarea și acreditarea pentru prevenirea și limitarea IAAM", quote := "utilizarea autorizării și a acreditării unităților" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 6, "7", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "spitalele nou-construite", what := "asigură un minim de 50% paturi în camere prevăzute", amt := "min. 50%", quote := "asigurarea de către spitalele nou-construite a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 6, "7", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "unitățile sanitare cu paturi", what := "organizează saloane funcționale pentru izolarea și tratarea pacienților", quote := "organizarea în unitățile sanitare cu paturi" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 6, "7", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "definesc și dezvoltă laboratoarele de referință microbiologice", quote := "definirea și dezvoltarea laboratoarelor de referință" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 6, "7", "lit-j", some 10⟩, rules := [{ kind := .penalty, who := "persoana fizică responsabilă, șef secție, manager spital", what := "amendă de la 5.000 lei la 10.000 lei", cond := ["nerespectare lit. h)"], amt := "5.000-10.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 6, "7", "lit-h", some 8⟩], quote := "amendă de la 5.000 lei la" }] }] }

noncomputable def c_lege_2021_3_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "comitete special dedicate acestor domenii", what := "elaborează și actualizează anual planurile de prevenire a IAAM", quote := "elaborarea și actualizarea anuală a planurilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "unitatea sanitară", what := "asigură încadrarea personalului specializat necesar derulării eficiente a activităților", when := "în termen de 2 ani", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-1/lit-a", some 1⟩], quote := "asigurarea încadrării personalului specializat necesar" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "fiecare instituție medico-socială și de îngrijiri paliative", what := "colaborează cu personal medical specializat în epidemiologie, igienă, sănătate", quote := "colaborarea fiecărei instituții medico-sociale și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "unitatea sanitară", what := "asigură continuu materialele și echipamentele necesare respectării precauțiilor standard", quote := "asigurarea continuă a materialelor și echipamentelor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "spitalul", what := "asigură condițiile pentru derularea permanentă a activității laboratorului de microbiologie", quote := "asigurarea condițiilor pentru derularea permanentă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "unitatea sanitară sau instituția medico-socială", what := "asigură condițiile pentru izolarea sau gruparea pacienților cu infecții ori colonizări", quote := "asigurarea condițiilor pentru izolarea/gruparea pacienților" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "unitatea sanitară", what := "asigură informarea adecvată a pacienților și aparținătorilor privind prevenirea IAAM", quote := "asigurarea informării adecvate a pacienților" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "unitatea sanitară", what := "asigură condițiile necesare limitării riscurilor infecțiilor prin expunere profesională", quote := "asigurarea condițiilor necesare pentru limitarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "unitatea sanitară", what := "asigură accesul la vaccinare și organizează triajul epidemiologic al personalului", quote := "asigurarea accesului la programe de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "unitatea sanitară", what := "testează la internare și pe parcursul spitalizării colonizarea cu microorganisme MDR", quote := "testarea de la internare și pe" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-2", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-2/lit-a", some 12⟩, rules := [{ kind := .duty, who := "instituția medico-socială și de îngrijiri paliative", what := "asigură colaborarea cu personal medical specializat în epidemiologie, igienă, sănătate", quote := "asigurarea colaborării fiecărei instituții medico-sociale" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-2/lit-b", some 13⟩, rules := [{ kind := .duty, who := "instituția medico-socială și de îngrijiri paliative", what := "asigură condițiile pentru izolarea sau gruparea pacienților cu infecții ori colonizări", quote := "asigurarea condițiilor pentru izolarea/gruparea pacienților" }] }] }

noncomputable def c_lege_2021_3_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana fizică cu atribuții prevăzute în fișa postului", what := "amendă de la 5.000 lei la 10.000 lei", cond := ["nerespectarea măsurilor prevăzute la art. 8 alin. (1) lit. a)"], amt := "5.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-1/lit-a", some 1⟩], quote := "se sancționează cu amendă de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoane juridice", what := "amendă de la 8.000 lei la 10.000 lei", cond := ["nerespectarea măsurilor prevăzute la art. 8 alin. (1) lit. d)"], amt := "8.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-1/lit-d", some 4⟩], quote := "se sancționează cu amendă de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "persoana fizică cu atribuții prevăzute în fișa postului", what := "amendă de la 5.000 lei la 10.000 lei", cond := ["nerespectarea măsurilor prevăzute la art. 8 alin. (1) lit. f)"], amt := "5.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-1/lit-f", some 6⟩], quote := "se sancționează cu amendă de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "persoana fizică responsabilă", what := "amendă de la 5.000 lei la 10.000 lei", cond := ["nerespectarea măsurilor prevăzute la art. 8 alin. (1) lit. j)"], amt := "5.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-1/lit-j", some 10⟩], quote := "se sancționează cu amendă de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 8, "9", "alin-5", some 4⟩, rules := [{ kind := .penalty, who := "persoana fizică responsabilă", what := "amendă de la 5.000 lei la 10.000 lei", cond := ["nerespectarea prevederilor art. 8 alin. (2)"], amt := "5.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 7, "8", "alin-2", some 11⟩], quote := "se sancționează cu amendă de" }] }] }

noncomputable def c_lege_2021_3_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul medical", what := "depistează manifestările evocatoare de IAAM", quote := "este responsabil de depistarea unor manifestări" }] }] }

noncomputable def c_lege_2021_3_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana fizică responsabilă", what := "amendă de la 5.000 lei la 10.000 lei", cond := ["nerespectarea prevederilor art. 10"], amt := "5.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 9, "10", "", none⟩], quote := "Nerespectarea prevederilor art. 10 se sancționează" }] }] }

noncomputable def c_lege_2021_3_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "asistenta-șefă și medicul curant", what := "comunică obligatoriu apariția oricărei infecții la pacient spitalizat către SPIAAM", quote := "va fi în mod obligatoriu comunicată" }] }] }

noncomputable def c_lege_2021_3_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana fizică responsabilă", what := "amendă de la 5.000 lei la 10.000 lei", cond := ["nerespectarea prevederilor art. 12"], amt := "5.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 11, "12", "", none⟩], quote := "Nerespectarea prevederilor art. 12 se sancționează" }] }] }

noncomputable def c_lege_2021_3_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "laboratorul de microbiologie", what := "comunică medicilor prescriptori și SPIAAM/CPIAAM orice identificare de germeni MDR", quote := "va comunica atât medicilor prescriptori" }] }] }

noncomputable def c_lege_2021_3_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana fizică responsabilă", what := "amendă pentru nerespectarea prevederilor art. 14", amt := "3.000 lei la 6.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 13, "14", "", none⟩], quote := "Nerespectarea prevederilor art. 14 se sancționează" }] }] }

noncomputable def c_lege_2021_3_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitățile sanitare", what := "asigură condițiile pentru prevenirea, diagnosticarea infecțiilor și tratamentul adecvat", quote := "au obligația de a asigura condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile medico-sociale și de îngrijiri paliative", what := "asigură tratamentul și procedurile conform indicațiilor medicului și ghidurilor", quote := "au obligația de a asigura tratamentul" }] }] }

noncomputable def c_lege_2021_3_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana juridică", what := "amendă de la 10.000 lei la 15.000 lei", cond := ["nerespectarea prevederilor art. 16"], amt := "10.000 - 15.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 15, "16", "", none⟩], quote := "Nerespectarea prevederilor art. 16 se sancționează" }] }] }

noncomputable def c_lege_2021_3_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "unitatea sanitară", what := "transferă pacientul doar dacă intervențiile sunt imposibile și cu comunicarea diagnosticului", quote := "Pacientul va fi transferat în alte" }] }] }

noncomputable def c_lege_2021_3_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "amendă de la 5.000 lei la 10.000 lei", cond := ["nerespectarea prevederilor art. 18"], amt := "5.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 17, "18", "", none⟩], quote := "Nerespectarea prevederilor art. 18 se sancționează" }] }] }

noncomputable def c_lege_2021_3_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pacientul cu IAAM", what := "beneficiază de îngrijiri corespunzătoare, explicații privind boala și asistență psihologică", quote := "Pacientul cu IAAM va beneficia din" }] }] }

noncomputable def c_lege_2021_3_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "unitatea sanitară", what := "elaborează și aplică protocoale locale de diagnostic, profilaxie și tratament", quote := "vor fi elaborate și aplicate protocoale" }] }] }

noncomputable def c_lege_2021_3_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana juridică", what := "amendă de la 10.000 lei la 15.000 lei", cond := ["nerespectarea prevederilor art. 20 și 21"], amt := "10.000 - 15.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 19, "20", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 20, "21", "", none⟩], quote := "Nerespectarea prevederilor art. 20 și 21" }] }] }

noncomputable def c_lege_2021_3_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "unitățile sanitare", what := "derulează obligatoriu activitatea de monitorizare a IAAM", quote := "Activitatea de monitorizare a IAAM în" }] }] }

noncomputable def c_lege_2021_3_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana juridică", what := "amendă de la 5.000 lei la 10.000 lei", cond := ["nerespectarea prevederilor art. 23"], amt := "5.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 22, "23", "", none⟩], quote := "Nerespectarea prevederilor art. 23 se sancționează" }] }] }

noncomputable def c_lege_2021_3_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "medicii din unități sanitare", what := "derulează demersuri de diagnosticare și înaintează fișa de raportare a IAAM", quote := "au obligația de a derula demersuri" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "medicii din instituțiile medico-sociale", what := "comunică direcției de sănătate publică cazurile de IAAM diagnosticate în centru", quote := "au obligația de a comunica direcției" }] }] }

noncomputable def c_lege_2021_3_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "amendă de la 8.000 lei la 10.000 lei", cond := ["nerespectarea prevederilor art. 25"], amt := "8.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 24, "25", "", none⟩], quote := "Nerespectarea prevederilor art. 25 se sancționează" }] }] }

noncomputable def c_lege_2021_3_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitățile sanitare și instituțiile medico-sociale", what := "previn IAAM și asigură diagnosticul, tratamentul, înregistrarea și raportarea cazurilor", quote := "sunt responsabile de prevenirea IAAM și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "unitatea sanitară", what := "crește calitatea consemnării datelor clinice și deciziilor de tratament", quote := "creșterea calității consemnării datelor clinice" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "unitatea sanitară", what := "crește calitatea datelor furnizate de laboratorul de microbiologie", quote := "creșterea calității datelor furnizate de către" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "SPIAAM/CPIAAM", what := "sprijină confirmarea IAAM, raportează cazurile la DSP și comunică cu unitățile", quote := "SPIAAM/CPIAAM asigură sprijin pentru confirmarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "unitatea sanitară", what := "monitorizează raportările IAAM și colonizările MDR către SPIAAM", quote := "monitorizarea raportărilor IAAM și a colonizărilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "unitatea sanitară", what := "declară focarul de IAAM în cazul cazurilor cu aceeași etiologie/sursă", quote := "declararea focarului de IAAM în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "unitatea sanitară", what := "monitorizează consumul de antibiotice prin registrul de utilizare", quote := "monitorizarea consumului de antibiotice cu ajutorul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "unitatea sanitară", what := "monitorizează rezistența și implementează sistemul de alertare la germeni MDR", quote := "monitorizarea rezistenței la antibiotice și implementarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "unitatea sanitară", what := "evaluează tendințele incidenței IAAM și măsoară efectul măsurilor de prevenire", quote := "evaluarea tendințelor evolutive ale incidenței" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "unitatea sanitară", what := "efectuează anual un studiu de prevalență de moment pentru IAAM", quote := "efectuarea anuală a unui studiu de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-2/lit-j", some 11⟩, rules := [{ kind := .duty, who := "unitatea sanitară", what := "respectă confidențialitatea datelor personale ale persoanelor diagnosticate cu IAAM", quote := "respectarea prevederilor legale cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-3", some 12⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "sancțiune potrivit normelor metodologice de aplicare", cond := ["neraportarea cazurilor de IAAM"], quote := "Neraportarea cazurilor de IAAM se sancționează" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-4", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-4/lit-a", some 14⟩, rules := [{ kind := .duty, who := "instituția medico-socială și de îngrijiri paliative", what := "supraveghează rezidenții cu infecții ori colonizări și le monitorizează statusul", quote := "supraveghează rezidenții cu infecții/colonizări cu" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-4/lit-b", some 15⟩, rules := [{ kind := .duty, who := "instituția medico-socială și de îngrijiri paliative", what := "aplică ghidurile de îngrijiri avizate de Ministerul Sănătății", quote := "aplică ghidurile de îngrijiri avizate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-4/lit-c", some 16⟩, rules := [{ kind := .duty, who := "instituția medico-socială și de îngrijiri paliative", what := "asigură tratamentul prescris de medicul curant", quote := "asigură tratamentul prescris de medicul curant" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-4/lit-d", some 17⟩, rules := [{ kind := .duty, who := "instituția medico-socială și de îngrijiri paliative", what := "izolează rezidenții cu risc epidemiologic", quote := "izolează rezidenții cu risc epidemiologic" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-4/lit-e", some 18⟩, rules := [{ kind := .duty, who := "instituția medico-socială și de îngrijiri paliative", what := "consemnează statusul infecțios sau colonizarea la transferul rezidentului", quote := "consemnează statusul infecțios/colonizarea la transferul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-4/lit-f", some 19⟩, rules := [{ kind := .duty, who := "instituția medico-socială și de îngrijiri paliative", what := "raportează direcțiilor de sănătate publică cazurile de IAAM și colonizări", quote := "raportează direcțiilor de sănătate publică" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-4/lit-g", some 20⟩, rules := [{ kind := .duty, who := "instituția medico-socială și de îngrijiri paliative", what := "monitorizează consumul de antibiotice prin registrul de utilizare", quote := "monitorizează consumul de antibiotice cu ajutorul" }] }] }

noncomputable def c_lege_2021_3_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana juridică", what := "amendă de la 5.000 lei la 10.000 lei", cond := ["nerespectarea prevederilor art. 27 alin. (1) și (2)"], amt := "5.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-2", some 1⟩], quote := "se sancționează cu amendă de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana juridică", what := "amendă de la 5.000 lei la 10.000 lei", cond := ["nerespectarea prevederilor art. 27 alin. (3) și (4)"], amt := "5.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-3", some 12⟩, ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 26, "27", "alin-4", some 13⟩], quote := "se sancționează cu amendă de" }] }] }

noncomputable def c_lege_2021_3_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 28, "29", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 28, "29", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 28, "29", "lit-a", some 1⟩, rules := [{ kind := .power, who := "direcția de sănătate publică", what := "sprijină activitățile de prevenire a IAAM și control al focarelor", quote := "sprijină activitățile de prevenire a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 28, "29", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "direcția de sănătate publică", what := "comunică în 24 de ore focarele către INSP", when := "în 24 de ore", quote := "comunică în 24 de ore focarele" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 28, "29", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "direcția de sănătate publică", what := "raportează periodic cazurile de IAAM către INSP", quote := "raportează periodic cazurile de IAAM" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 28, "29", "lit-d", some 4⟩, rules := [{ kind := .power, who := "direcția de sănătate publică", what := "inițiază sau facilitează investigații microbiologice ce nu se pot realiza județean", quote := "inițiază și/sau facilitează investigații microbiologice" }] }] }

noncomputable def c_lege_2021_3_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 29, "30", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 29, "30", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 29, "30", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Institutul Național de Sănătate Publică", what := "colectează datele și implementează registrul național al IAAM", when := "în maximum 3 ani", quote := "colectează datele de la unitățile sanitare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 29, "30", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Institutul Național de Sănătate Publică", what := "asigură analiza datelor colectate și prezentarea către decidenți", quote := "asigură analiza datelor colectate și prezentarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 29, "30", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Institutul Național de Sănătate Publică", what := "implementează, derulează și adaptează sisteme naționale specifice de supraveghere", quote := "implementează, derulează, adaptează sisteme naționale" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 29, "30", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Institutul Național de Sănătate Publică", what := "implementează studii privind apariția sau circulația germenilor cu mecanisme noi", quote := "implementează studii de analiză a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 29, "30", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Institutul Național de Sănătate Publică", what := "propune Ministerului Sănătății măsuri pentru prevenirea IAAM și limitarea rezistenței", quote := "propune Ministerului Sănătății măsuri pentru" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 29, "30", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "Institutul Național de Sănătate Publică", what := "asigură comunicarea cu organismele europene privind raportarea IAAM", quote := "asigură comunicarea cu organismele europene" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 29, "30", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Institutul Național de Sănătate Publică", what := "acordă consultanță la cerere unităților sanitare în investigarea focarelor", quote := "acordă consultanță, la cerere, unităților" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 29, "30", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "Institutul Național de Sănătate Publică", what := "coordonează participarea la rețele europene de supraveghere privind IAAM", quote := "coordonează participarea la rețele europene" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 29, "30", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "Institutul Național de Sănătate Publică", what := "pune la dispoziție datele solicitate grupurilor CNPLIAAM și comisiilor MS", quote := "pune la dispoziție datele solicitate de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 29, "30", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "Institutul Național de Sănătate Publică", what := "asigură participarea prin reprezentanți desemnați în cadrul CNPLIAAM", quote := "asigură participarea prin reprezentanți desemnați" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 29, "30", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "Institutul Național de Sănătate Publică", what := "monitorizează strategia și planurile și pune datele la dispoziția CNPLIAAM", quote := "monitorizează aplicarea strategiei și a" }] }] }

noncomputable def c_lege_2021_3_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 30, "31", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 30, "31", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 30, "31", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "propune Guvernului Strategia națională de prevenire și limitare a IAAM", quote := "propune Strategia națională de prevenire" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 30, "31", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "aprobă și implementează Planul național de prevenire și limitare IAAM", quote := "aprobă și implementează Planul național" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 30, "31", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "aprobă și monitorizează criteriile de autorizare sanitară privind IAAM", quote := "aprobă și monitorizează aplicarea criteriilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 30, "31", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "coordonează, implementează și monitorizează proiectele finanțate privind IAAM", quote := "coordonează, implementează și monitorizează proiectele" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 30, "31", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "avizează ghidurile și protocoalele de practică medicală pentru IAAM", quote := "avizează ghidurile și protocoalele de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 30, "31", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "colaborează cu ECDC și OMS pentru transpunerea recomandărilor privind IAAM", quote := "colaborează cu Centrul European de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 30, "31", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "inițiază demersul pentru înființarea CNPLIAAM", quote := "inițiază demersul pentru înființarea CNPLIAAM" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 30, "31", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "aprobă prin ordin organizarea, funcționarea și normativul SPIAAM/CPIAAM", quote := "aprobă, prin ordin al ministrului sănătății, organizarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 30, "31", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "aprobă prin ordin normele de organizare a supravegherii IAAM", quote := "aprobă, prin ordin al ministrului sănătății, normele" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 30, "31", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "aprobă prin ordin metodologia de raportare a infecțiilor asociate asistenței medicale", quote := "aprobă, prin ordin al ministrului sănătății, metodologia" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 30, "31", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "aprobă prin ordin atribuțiile privind accidentele de expunere la produse biologice", quote := "aprobă, prin ordin al ministrului sănătății, atribuțiile" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 30, "31", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "aprobă prin ordin metodologiile de supraveghere IAAM și a expunerii la produse biologice", quote := "aprobă, prin ordin al ministrului sănătății, metodologiile" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 30, "31", "alin-2", some 13⟩, rules := [{ kind := .duty, who := "direcțiile de sănătate publică", what := "pun în aplicare strategia, elaborează acțiuni de control și colaborează cu INSP", quote := "pun în aplicare politica și" }] }] }

noncomputable def c_lege_2021_3_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 31, "32", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 31, "32", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 31, "32", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "CNPLIAAM", what := "elaborează Strategia națională și planurile naționale pentru IAAM", quote := "elaborarea Strategiei naționale și a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 31, "32", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "CNPLIAAM", what := "elaborează criteriile de autorizare și acreditare a unităților privind IAAM", quote := "elaborarea criteriilor pentru autorizarea și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 31, "32", "lit-c", some 3⟩, rules := [{ kind := .power, who := "CNPLIAAM", what := "definește standardele minime pentru capacitatea laboratorului de microbiologie", quote := "definirea standardelor minime acceptabile pentru" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 31, "32", "lit-d", some 4⟩, rules := [{ kind := .power, who := "CNPLIAAM", what := "stabilește indicatorii de performanță privind prevenirea și controlul IAAM", quote := "stabilirea indicatorilor de performanță a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 31, "32", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "CNPLIAAM", what := "coordonează elaborarea, actualizarea și diseminarea ghidurilor naționale privind IAAM", quote := "coordonează și este responsabil de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 31, "32", "lit-f", some 6⟩, rules := [{ kind := .power, who := "CNPLIAAM", what := "poate propune instituirea unor noi sisteme naționale de supraveghere", quote := "poate propune instituirea unor noi" }] }] }

noncomputable def c_lege_2021_3_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Națională de Management al Calității în Sănătate", what := "evaluează activitatea de prevenire a IAAM din unitățile sanitare", quote := "are obligația de a evalua" }] }] }

noncomputable def c_lege_2021_3_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul medical", what := "parcurge pregătirea obligatorie în domeniul prevenirii, diagnosticării și tratamentului IAAM", quote := "Pregătirea personalului medical în domeniul" }] }] }

noncomputable def c_lege_2021_3_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 34, "35", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 34, "35", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 34, "35", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "colaborează cu învățământul superior pentru elaborarea curriculumului studenților și asistenților", quote := "curriculumul pregătirii studenților în medicină" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 34, "35", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "colaborează pentru includerea modulului de prevenire a IAAM la rezidenți", quote := "curriculumul pentru un modul de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 34, "35", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "colaborează pentru modulul de igienă spitalicească la rezidenții în igienă", quote := "curriculumul pentru un modul specific" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 34, "35", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "colaborează pentru modulul de utilizare a antibioticelor la rezidenții de infecțioase", quote := "curriculumul unui modul de utilizare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 34, "35", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "colaborează pentru curriculumul educației medicale continue a medicilor și asistenților", quote := "curriculumul cursurilor de educație medicală" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 34, "35", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "colaborează pentru elaborarea programelor specializate de formare pentru SPIAAM", quote := "programe specializate de formare și/sau" }] }] }

noncomputable def c_lege_2021_3_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 35, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 35, "36", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 35, "36", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "unitățile sanitare", what := "asigură condițiile, realizarea la timp și finanțarea formării periodice a personalului", quote := "programelor de formare periodică a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 35, "36", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "unitățile sanitare", what := "asigură condițiile, realizarea la timp și finanțarea perfecționării personalului cu sarcini speciale", quote := "programelor speciale de perfecționare a" }] }] }

noncomputable def c_lege_2021_3_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 36, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "CNPLIAAM", what := "elaborează anual plan național de informare publică privind IAAM", quote := "elaborează anual un plan național" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "asigură resursele pentru implementarea planului și educarea populației", refs := [⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 36, "37", "alin-1", some 0⟩], quote := "asigură resursele necesare pentru implementarea" }] }] }

noncomputable def c_lege_2021_3_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 37, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 37, "38", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 37, "38", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "pacientul diagnosticat cu IAAM", what := "respectă recomandările privind prevenirea transmiterii de germeni", quote := "să respecte recomandările privind măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 37, "38", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "pacientul diagnosticat cu IAAM", what := "respectă indicațiile terapeutice medicale pe perioada tratamentului", quote := "să respecte cu strictețe indicațiile" }] }] }

noncomputable def c_lege_2021_3_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "statul", what := "finanțează măsurile de prevenire și îngrijire pacienți IAAM", quote := "se finanțează de la bugetul de stat" }] }] }

noncomputable def c_lege_2021_3_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 39, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitățile sanitare și medico-sociale", what := "alocă minimum 1% din BVC pentru prevenirea IAAM", amt := "min. 1%", quote := "vor aloca minimum 1% din bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 39, "40", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "unitățile competente", what := "fac investigarea epidemiologică a focarelor conform programului național", quote := "Investigarea epidemiologică a focarelor de IAAM" }] }] }

noncomputable def c_lege_2021_3_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 40, "41", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "conducerile unităților, secțiilor și SPIAAM/CPIAAM", what := "poartă răspunderea pentru prevenirea IAAM", quote := "răspunderea revine conducerii unităților sanitare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 40, "41", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "pacienții și aparținătorii", what := "respectă regulile de prevenire a IAAM", cond := ["au fost informați de unitatea sanitară"], quote := "vor respecta regulile de prevenire" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 40, "41", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "unitatea sanitară și medicii", what := "poartă răspunderea pentru diagnosticul și tratamentul IAAM", quote := "răspunderea aparține unității sanitare și medicilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 40, "41", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "conducerea unității sanitare sau medico-sociale", what := "poartă răspunderea pentru raportarea IAAM către autorități", quote := "răspunderea revine conducerii unității sanitare" }] }] }

noncomputable def c_lege_2021_3_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 41, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .power, who := "CNPLIAAM", what := "stimulează cercetarea medicală în domeniul IAAM", quote := "va avea între atribuții stimularea cercetării" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 41, "42", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Sănătății și Ministerul Educației", what := "colaborează pentru stimularea cercetării IAAM", quote := "se va face prin colaborarea Ministerului" }] }] }

noncomputable def c_lege_2021_3_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 42, "43", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă finanțarea unităților medicale și pregătirii personalului", when := "în termen de 3 luni", quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății și MMFTSS", what := "elaborează normele metodologice de aplicare", when := "în termen de 6 luni", quote := "elaborează normele metodologice de aplicare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 42, "43", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "introduce modificările în structura bugetelor vizate", quote := "se autorizează Ministerul Finanțelor ca" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 1, "lege-2021-3", some 42, "43", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă organizarea supravegherii, normativul și responsabilitățile", quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2021_4_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "instituie cadrul normativ pentru protecția persoanelor cu boli alergice", quote := "instituie cadrul normativ pentru protecția" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 0, "1", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 0, "1", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 0, "1", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 0, "1", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 0, "1", "alin-2", some 7⟩, rules := [{ kind := .exemption, who := "persoanele cu intoleranțe alimentare sau boală celiacă", what := "sunt excluse din domeniul de aplicare al legii", quote := "nu se aplică persoanelor diagnosticate" }] }] }

noncomputable def c_lege_2021_4_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "sprijină îmbunătățirea calității vieții și diagnosticarea rapidă", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 0, "1", "alin-1", some 0⟩], quote := "Scopul prezentei legi este de a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .purpose, who := "măsurile legale", what := "vizează facilitarea și efectuarea diagnosticării precoce", quote := "facilitarea și efectuarea diagnosticării precoce" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .purpose, who := "măsurile legale", what := "vizează evidența persoanelor cu boli alergice", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "", none⟩], quote := "identificarea, înregistrarea și evidența persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .purpose, who := "măsurile legale", what := "vizează îmbunătățirea tratamentului și prevenirea complicațiilor", quote := "îmbunătățirea tratamentului cetățenilor diagnosticați cu" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .purpose, who := "măsurile legale", what := "vizează integrarea în școală, activități sportive și muncă", quote := "facilitarea integrării persoanelor diagnosticate cu boli" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-2/lit-e", some 6⟩, rules := [{ kind := .purpose, who := "măsurile legale", what := "vizează promovarea educației pentru sănătate", quote := "promovarea și îmbunătățirea procesului de educație" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "medicii alergologi", what := "organizează seminare anuale de instruire în urgențe", quote := "îmbunătățirea pregătirii personalului medical și a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-3", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-3/lit-a", some 9⟩, rules := [{ kind := .purpose, who := "protecția", what := "are la bază respectarea drepturilor omului", quote := "respectarea drepturilor și a libertăților fundamentale" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-3/lit-b", some 10⟩, rules := [{ kind := .purpose, who := "protecția", what := "are la bază prevenirea și combaterea discriminării", quote := "prevenirea și combaterea discriminării" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-3/lit-c", some 11⟩, rules := [{ kind := .purpose, who := "protecția", what := "are la bază egalitatea de șanse", quote := "respectarea principiului egalității de șanse" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-3/lit-d", some 12⟩, rules := [{ kind := .purpose, who := "protecția", what := "are la bază solidaritatea socială", quote := "solidaritatea socială" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-3/lit-e", some 13⟩, rules := [{ kind := .purpose, who := "protecția", what := "are la bază responsabilizarea comunității", quote := "responsabilizarea comunității" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-3/lit-f", some 14⟩, rules := [{ kind := .purpose, who := "protecția", what := "are la bază adaptarea societății la persoanele alergice", quote := "adaptarea societății la persoanele diagnosticate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-3/lit-g", some 15⟩, rules := [{ kind := .purpose, who := "protecția", what := "are la bază abordarea centrată pe persoană", quote := "abordarea centrată pe persoană în furnizarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-3/lit-h", some 16⟩, rules := [{ kind := .purpose, who := "protecția", what := "are la bază protecția împotriva neglijării și abuzului", quote := "protecția împotriva neglijării și abuzului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 1, "2", "alin-3/lit-i", some 17⟩, rules := [{ kind := .purpose, who := "protecția", what := "are la bază integrarea și incluziunea socială", quote := "integrarea și incluziunea socială a persoanelor" }] }] }

noncomputable def c_lege_2021_4_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "alergie", what := "reacție de hipersensibilitate inițiată prin mecanisme imunologice", quote := "reacție de hipersensibilitate inițiată prin" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "alergene", what := "substanțe străine organismului susceptibile să declanșeze reacție imunitară", quote := "substanțe străine organismului susceptibile să declanșeze" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "antigene", what := "substanțe străine organismului ce provoacă formarea de anticorpi", quote := "substanțe străine organismului susceptibile să declanșeze o reacție imunitară, provocând" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "atopie", what := "tendința de sintetizare anticorpi IgE la expunere", quote := "tendința personală și/sau familială de a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "anticorpi de tip imunoglobulina E", what := "tip de imunoglobuline implicate în reacțiile alergice", quote := "un tip de imunoglobuline produse de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "hipersensibilitate", what := "reacție excesivă la un stimul bine tolerat", quote := "ansamblul semnelor și simptomelor ce se" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "astm", what := "boală cronică inflamatorie a căilor respiratorii", quote := "boală cronică inflamatorie a căilor respiratorii" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "astm alergic", what := "astmul cu mediere imunoglobulina E", quote := "termen ce descrie astmul cu mediere" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "rinită alergică", what := "manifestarea clinică a inflamației persistente IgE nazale", quote := "manifestarea clinică a unui proces inflamator" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "alergie alimentară", what := "reacția adversă indusă de alimente reprezentând mecanism imunologic", quote := "reacția adversă indusă de alimente, reacția" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "intoleranță alimentară", what := "reacție adversă a sistemului digestiv după alimente", quote := "reacție adversă a sistemului digestiv care" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "boală celiacă", what := "intoleranța permanentă la gluten reprezentând boală sistemică", quote := "intoleranța permanentă la gluten, recunoscută internațional" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "rinoconjunctivită alergică", what := "reacție de hipersensibilitate alergică nazală și conjunctivală", quote := "reacție de hipersensibilitate alergică ce" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "dermatită de contact alergică", what := "inflamație locală cutanată mediată imunologic", quote := "inflamație locală cutanată, mediată imunologic," }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "anafilaxie", what := "reacție de hipersensibilitate sistemică sau generalizată severă", quote := "reacție de hipersensibilitate sistemică sau generalizată" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "adrenalină pentru autoinjectare", what := "dispozitiv medical autorizat pentru tratamentul anafilaxiei", quote := "dispozitiv medical autorizat pentru tratamentul de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-q", some 17⟩, rules := [{ kind := .definition, who := "teste diagnostice în bolile alergice", what := "investigații medicale stabilite prin ordin ministerial", quote := "investigații medicale care conduc la diagnosticarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-r", some 18⟩, rules := [{ kind := .definition, who := "Registrul național pentru evidența persoanelor cu boli și afecțiuni alergice", what := "aplicație informatică conținând evidența persoanelor diagnosticate", quote := "aplicație informatică în cadrul unei platforme" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-s", some 19⟩, rules := [{ kind := .definition, who := "persoană diagnosticată cu boli sau afecțiuni alergice", what := "persoana cu diagnostic medical confirmat de boală alergică", quote := "persoana cu privire la care s-a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-ș", some 20⟩, rules := [{ kind := .definition, who := "persoană suspectată a fi diagnosticată cu boli sau afecțiuni alergice", what := "persoana la care medicul a constatat posibilitatea existenței bolii", quote := "persoana în cazul căreia medicul alergolog" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 2, "3", "lit-t", some 21⟩, rules := [{ kind := .definition, who := "șoc anafilactic", what := "insuficiența circulatorie acută consecutivă alergiei severe", quote := "insuficiența circulatorie acută consecutivă unei" }] }] }

noncomputable def c_lege_2021_4_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele diagnosticate sau suspectate de alergii", what := "beneficiază de acces nediscriminatoriu în instituțiile prevăzute", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-e", some 5⟩], quote := "li se garantează accesul la instituțiile" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele diagnosticate sau suspectate de alergii", what := "au voie cu hrană și tratament propriu fără taxe", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 6, "7", "", none⟩], quote := "fiindu-le permis accesul în incintă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "persoana culpabilă", what := "răspunde contravențional pentru refuzul drepturilor din alin. (1)-(2)", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.og_2000.cat, 119, "og-2000-137", none, "", "", none⟩], quote := "constituie contravenție și se sancționează în" }] }] }

noncomputable def c_lege_2021_4_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Sănătății", what := "înființează registrul electronic național de evidență a afecțiunilor alergice", quote := "se înființează și organizează, prin ordin" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "medicii specialiști", what := "fac înregistrările în registru la consult, diagnostic sau modificări", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 4, "5", "alin-1", some 0⟩], quote := "Înregistrările în registrul prevăzut la alin." }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "stabilește bolile obligatorii și datele medicale de înregistrat", quote := "Prin ordinul ministrului sănătății de înființare" }] }] }

noncomputable def c_lege_2021_4_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "unitățile de învățământ preuniversitar", what := "intră în sfera de aplicare a prezentei legi", quote := "unitățile de învățământ preuniversitar de stat" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "instituțiile de învățământ superior", what := "intră în sfera de aplicare a prezentei legi", quote := "instituțiile de învățământ superior de stat" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "unitățile spitalicești", what := "intră în sfera de aplicare a prezentei legi", quote := "unitățile spitalicești de stat sau private" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "cabinetele individuale de medicină", what := "intră în sfera de aplicare a prezentei legi", quote := "cabinetele individuale de medicină de stat" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "unitățile de cazare", what := "intră în sfera de aplicare a legii", cond := ["sunt informate în prealabil"], quote := "unitățile de cazare, de stat sau" }] }] }

noncomputable def c_lege_2021_4_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitățile de învățământ preuniversitar", what := "asigură mese conforme sau posibilitatea aducerii hranei proprii", exc := ["permit introducerea alimentelor aduse de familie"], refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-a", some 1⟩], quote := "au obligația ca, pentru copiii" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile de învățământ superior", what := "asigură opțiuni conforme la cantină sau hrană proprie", exc := ["permit introducerea recipientelor individuale de către student"], refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-b", some 2⟩], quote := "au obligația ca, pentru studenții" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "unitățile spitalicești", what := "asigură pacienților mese și tratament fără alergeni interziși", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-c", some 3⟩], quote := "asigură pacienților diagnosticați cu boli și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "unitățile de cazare și alimentație", what := "asigură mâncare conformă sau permit hrana proprie", cond := ["sunt informate în prealabil"], refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-e", some 5⟩], quote := "asigură toate mesele, conform programului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "unitățile spitalicești și cabinetele medicale", what := "dețin cel puțin o doză de adrenalină valabilă", amt := "min. 1 doză", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-d", some 4⟩], quote := "au obligația de a deține în" }] }] }

noncomputable def c_lege_2021_4_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "stabilește anual campanii de informare privind bolile alergice", quote := "stabilește anual derularea unor campanii de" }] }] }

noncomputable def c_lege_2021_4_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele suspectate de boli alergice", what := "beneficiază de decontarea analizelor și testelor de diagnostic", quote := "le sunt decontate analizele și testele" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "completează setul de analize prin normele contractului-cadru", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 8, "9", "alin-1", some 0⟩], quote := "se completează prin normele de aplicare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organele competente", what := "realizează decontarea potrivit contractului-cadru și normelor sale", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 8, "9", "alin-2", some 1⟩], quote := "Decontarea prevăzută la alin. (1) și" }] }] }

noncomputable def c_lege_2021_4_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele care prezintă risc de șoc anafilactic", what := "beneficiază gratuit de două doze de adrenalină pentru autoinjectare", amt := "2 doze anual", quote := "beneficiază, anual și în mod gratuit" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "distribuitorii", what := "distribuie dozele de adrenalină și le decontează", when := "prima zi lucrătoare a lunii ianuarie", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 9, "10", "alin-1", some 0⟩], quote := "se distribuie cu începere din prima" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituțiile și unitățile prevăzute", what := "asigură existența a cel puțin unei doze de adrenalină", amt := "cel puțin o doză", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "lit-e", some 5⟩], quote := "se impune existența a cel puțin" }] }] }

noncomputable def c_lege_2021_4_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "desemnează sau înființează un centru regional de alergologie și imunologie", quote := "prin ordin al ministrului sănătății" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "unitatea medicală", what := "îndeplinește criterii teritoriale pentru desemnare sau înființare ca centru", quote := "a) teritoriale;" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "unitatea medicală", what := "îndeplinește criterii de specialitate și competență", quote := "b) specialitate și competență;" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "unitatea medicală", what := "îndeplinește criterii de organizare și dotare", quote := "c) organizare și dotare;" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "unitatea medicală", what := "îndeplinește criterii privind specialitatea și gradele profesionale ale personalului", quote := "d) specialitatea și gradele profesionale" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește modalitatea de organizare și funcționare prin norme metodologice", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-1", some 0⟩], quote := "se stabilește prin normele metodologice" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-4", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-4/lit-a", some 8⟩, rules := [{ kind := .permission, who := "centrele regionale de alergologie și imunologie", what := "elaborează protocoale operaționale de practică medicală", quote := "elaborează protocoale operaționale de practică" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-4/lit-b", some 9⟩, rules := [{ kind := .permission, who := "centrele regionale de alergologie și imunologie", what := "coordonează metodologic asistența medicală pentru bolile alergice și imunologice", quote := "coordonează metodologic, inclusiv prin elaborarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-4/lit-c", some 10⟩, rules := [{ kind := .permission, who := "centrele regionale de alergologie și imunologie", what := "colaborează cu alte unități medicale din rețeaua medicală", quote := "colaborează cu alte unități medicale" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-4/lit-d", some 11⟩, rules := [{ kind := .permission, who := "centrele regionale de alergologie și imunologie", what := "desfășoară cercetare fundamentală, aplicativă și clinică", quote := "d) cercetare fundamentală, aplicativă și clinică" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-4/lit-e", some 12⟩, rules := [{ kind := .permission, who := "centrele regionale de alergologie și imunologie", what := "desfășoară activități de sănătate publică și prevenție", quote := "e) sănătate publică și prevenție;" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-4/lit-f", some 13⟩, rules := [{ kind := .permission, who := "centrele regionale de alergologie și imunologie", what := "pregătesc studenți și rezidenți în Alergologie și imunologie clinică", quote := "pregătirea studenților și a rezidenților" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-4/lit-g", some 14⟩, rules := [{ kind := .permission, who := "centrele regionale de alergologie și imunologie", what := "organizează periodic cursuri de educație medicală continuă", quote := "organizarea periodică de cursuri pentru" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-5", some 15⟩, rules := [{ kind := .appropriation, who := "centrele regionale de alergologie și imunologie", what := "se finanțează din venituri proprii, buget de stat și decontări CAS", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-4", some 7⟩], quote := "Finanțarea centrelor regionale de alergologie" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 10, "11", "alin-6", some 16⟩, rules := [{ kind := .procedure, who := "casele de asigurări de sănătate", what := "decontează serviciile medicale potrivit contractului-cadru și normelor Legii 95/2006", quote := "Decontarea serviciilor medicale de către" }] }] }

noncomputable def c_lege_2021_4_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "instituțiile și unitățile prevăzute", what := "lipsa dozei sau deținerea de adrenalină expirată constituie contravenție", amt := "5000 - 20000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 5, "6", "", none⟩], quote := "constituie contravenție și se sancționează" }] }] }

noncomputable def c_lege_2021_4_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 12, "13^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 12, "13^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 12, "13^1", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele constatatoare", what := "aplică dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 11, "12", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "sunt aplicabile dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_lege_2021_4_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 13, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 13, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății, MMPS, MEC", what := "realizează controlul aplicării prevederilor legale privind protecția persoanelor prevăzute", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 0, "1", "alin-1", some 0⟩], quote := "Controlul aplicării prevederilor legale privind" }] }] }

noncomputable def c_lege_2021_4_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 14, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății, MMPS, MEC", what := "elaborează norme metodologice de aplicare a legii", when := "în termen de 6 luni de la intrarea în vigoare", quote := "elaborează norme metodologice de aplicare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile prevăzute", what := "instituie cadrul necesar pentru servirea meselor fără alergeni", when := "în termen de maximum 6 luni de la intrarea în vigoare", refs := [⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 6, "7", "", none⟩], quote := "își instituie cadrul necesar pentru" }] }] }

noncomputable def c_lege_2021_4_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 15, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 2, "lege-2021-4", some 15, "15", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 4/2021", what := "intră în vigoare la 30 de zile de la publicare", when := "30 de zile de la data publicării", quote := "intră în vigoare la 30 de" }] }] }

noncomputable def c_lege_2021_5_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 5/2021", what := "reglementează Statutul personalului profesionist operativ de intervenție cu statut civil", exc := ["compartimentele de primire a urgențelor"], quote := "Prezenta lege reglementează Statutul personalului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "serviciile de ambulanță județene și SABIF", what := "serviciile definite potrivit Legii nr. 95/2006", quote := "sunt cele definite potrivit Legii" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "personalul Salvamont și Salvaspeo", what := "este asimilat personalului profesionist operativ prevăzut de prezenta lege", quote := "este asimilat personalului profesionist operativ" }] }] }

noncomputable def c_lege_2021_5_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "este personal civil, poartă uniformă specifică și exercită atribuțiile stabilite", quote := "este personal civil, poartă uniformă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "personalul profesionist operativ", what := "medici, asistenți medicali, ambulanțieri/șoferi autosanitară, operatori registratori de urgență", quote := "este format din medici, asistenți" }] }] }

noncomputable def c_lege_2021_5_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "activitatea personalului profesionist operativ", what := "are caracter permanent și obligatoriu pentru asigurarea asistenței medicale", quote := "are caracter permanent și obligatoriu" }] }] }

noncomputable def c_lege_2021_5_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "intervine cu devotament și nu prejudiciază imaginea unității", quote := "are obligația de a nu prejudicia" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "personalul profesionist operativ", what := "pozițiile legate de dotarea, organizarea și funcționarea serviciilor nu constituie prejudiciu", refs := [⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 3, "4", "alin-1", some 0⟩], quote := "Nu se consideră prejudiciu, în" }] }] }

noncomputable def c_lege_2021_5_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul profesionist operativ", what := "răspunde disciplinar, civil și penal pentru neîndeplinirea atribuțiilor de serviciu", quote := "răspunde disciplinar, civil și penal" }] }] }

noncomputable def c_lege_2021_5_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul profesionist operativ", what := "beneficiază de drepturi compensatorii pentru condiții speciale și riscuri", quote := "beneficiază de drepturi compensatorii, acordate" }] }] }

noncomputable def c_lege_2021_5_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "medicii cu specialitatea medicină de urgență", what := "exercită profesia de medic în serviciile publice de urgență", quote := "medici cu specialitatea medicină de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "medicii cu specialitatea ATI", what := "exercită profesia de medic în serviciile publice de urgență", quote := "medici cu specialitatea anestezie terapie" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "medicii cu atestat în medicina de urgență prespitalicească", what := "exercită profesia de medic în serviciile de urgență", quote := "medici cu competență/atestat în medicina" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "medicii specialiști, de familie sau medicină generală", what := "exercită profesia de medic la consultații domiciliu și transport neasistat", quote := "medici specialiști, medici de familie" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "medicii rezidenți medicină de urgență sau ATI", what := "exercită profesia de medic începând cu semestrul II anul III", when := "semestrul II al anului III", quote := "medici rezidenți în specialitatea medicină" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "alin-1/lit-f", some 6⟩, rules := [{ kind := .permission, who := "medicii rezidenți medicină de familie și medicină internă", what := "exercită profesia de medic începând cu semestrul I anul III", when := "semestrul I din anul III", quote := "medici rezidenți în specialitatea medicină de familie" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "asistentul medical", what := "deține calificare și atestate/cursuri și prestează activitate conform fișei postului", quote := "Profesia de asistent medical din cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "alin-3", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "alin-3/lit-a", some 9⟩, rules := [{ kind := .duty, who := "ambulanțierul / șoferul de autosanitară", what := "deține permis de conducere categoriile B și C conform legii", quote := "este posesor al permisului de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "alin-3/lit-b", some 10⟩, rules := [{ kind := .duty, who := "ambulanțierul / șoferul de autosanitară", what := "are instruire specifică în primul ajutor și asistență în echipă", quote := "are instruire specifică în acordarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "alin-3/lit-c", some 11⟩, rules := [{ kind := .duty, who := "ambulanțierul / șoferul de autosanitară", what := "deține diplomă sau certificat de curs de ambulanțier acreditat", quote := "deține diplomă/certificat de absolvire a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "alin-3/lit-d", some 12⟩, rules := [{ kind := .duty, who := "ambulanțierul / șoferul de autosanitară", what := "are studii medii cu bacalaureat sau certificat de absolvire", quote := "are studii medii cu diplomă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "alin-4", some 13⟩, rules := [{ kind := .duty, who := "ambulanțierul / șoferul de autosanitară", what := "asigură deplasarea în siguranță la intervenții și participă la actul medical", quote := "prestează activitate în echipaje medicale" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "alin-5", some 14⟩, rules := [{ kind := .duty, who := "operatorul registrator de urgență / dispecerul", what := "deține certificat sau diplomă de absolvire a cursului recunoscut", quote := "se exercită de către persoanele" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "alin-6", some 15⟩, rules := [{ kind := .definition, who := "salvatorul montan", what := "persoana atestată care desfășoară activități specifice conform HG nr. 77/2003", quote := "În sensul prezentei legi, salvatorul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 6, "7", "alin-7", some 16⟩, rules := [{ kind := .definition, who := "salvatorul speologic", what := "persoana atestată care desfășoară activități specifice conform Legii nr. 402/2006", refs := [⟨RoLaw.S.lege_2006.cat, 370, "lege-2006-402", none, "", "", none⟩], quote := "salvatorul din mediul subteran și/sau" }] }] }

noncomputable def c_lege_2021_5_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "încadrează personalul profesionist operativ conform legislației personalului contractual din sectorul bugetar", quote := "Încadrarea personalului profesionist operativ se" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "verifică și evaluează aptitudinile fizice la angajare și periodic", quote := "sunt obligatorii verificarea și evaluarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul sănătății și ministrul afacerilor interne", what := "stabilesc proba, normele și baremele pentru aptitudini fizice", refs := [⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 7, "8", "alin-2", some 1⟩], quote := "se stabilesc prin ordin comun" }] }] }

noncomputable def c_lege_2021_5_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "realizează evaluarea profesională individuală și în echipă potrivit procedurilor OUG 1/2014 și OUG 21/2004", refs := [⟨RoLaw.S.oug_2014.cat, 0, "oug-2014-1", none, "", "", none⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", none, "", "", none⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", none, "", "", none⟩], quote := "Evaluarea profesională individuală și în" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "efectuează pregătirea profesională continuă stabilită de structurile MS și MAI", quote := "Pregătirea profesională continuă a personalului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "MS, MAI, IGSU", what := "organizează anual cel puțin un exercițiu de simulare a intervenției", when := "cel puțin o dată pe an", quote := "au obligația de a organiza" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "personalul operativ de ambulanță și SMURD", what := "participă anual la un concurs pe echipaje finanțat din fonduri publice", when := "o dată pe an", quote := "participă, o dată pe an" }] }] }

noncomputable def c_lege_2021_5_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "personalul profesionist operativ", what := "promovează în carieră conform legislației aplicabile personalului contractual din sectorul bugetar", quote := "Evoluția în carieră a personalului" }] }] }

noncomputable def c_lege_2021_5_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "suportă cheltuielile examinării medicale și psihologice anuale a personalului profesionist operativ", when := "anual sau după accidente", quote := "Personalul profesionist operativ este examinat" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul profesionist operativ", what := "beneficiază gratuit de consiliere psihologică acordată de angajator", quote := "beneficiază de consiliere psihologică gratuită" }] }] }

noncomputable def c_lege_2021_5_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "", none⟩, lo := 0, hi := 44,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "personalul profesionist operativ", what := "beneficiază de normă de hrană", refs := [⟨RoLaw.S.og_1994.cat, 20, "og-1994-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", none, "", "", none⟩], quote := "normă de hrană, acordată potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "personalul profesionist operativ", what := "beneficiază de uniformă de protecție specifică și ceremonii", quote := "uniformă de protecție specifică și uniformă" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "personalul profesionist operativ", what := "primește echipamente și materiale sanitare specifice", quote := "echipamente și materiale sanitare specifice pentru" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "personalul profesionist operativ", what := "primește concediu suplimentar de 10 zile lucrătoare/an", amt := "10 zile lucrătoare/an", quote := "concediu de odihnă suplimentar de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "personalul profesionist operativ", what := "beneficiază de vouchere de vacanță și bilete", quote := "vouchere de vacanță, bilete de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "personalul profesionist operativ", what := "beneficiază de indemnizații și decontarea transportului cazării", quote := "indemnizații de instalare, de mutare," }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "personalul profesionist operativ", what := "beneficiază de despăgubiri pentru accident de muncă", quote := "asigurarea de despăgubiri în caz" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-1/lit-i", some 9⟩, rules := [{ kind := .right, who := "personalul profesionist operativ", what := "primește gratuit asistență medicală, investigații și vaccinuri", quote := "asigurarea, în mod gratuit, de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-1/lit-j", some 10⟩, rules := [{ kind := .right, who := "personalul profesionist operativ", what := "primește asistență juridică asigurată de angajator", quote := "asigurarea de asistență juridică de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-1/lit-k", some 11⟩, rules := [{ kind := .right, who := "personalul profesionist operativ", what := "beneficiază de protecție din partea structurilor MAI", quote := "protecție din partea structurilor specializate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-2", some 12⟩, rules := [{ kind := .duty, who := "instituțiile angajatoare", what := "acordă familiei ajutor financiar suplimentar", cond := ["deces în legătură cu atribuțiile"], amt := "de trei ori salariul de bază", quote := "acordă familiei acesteia un ajutor financiar" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-3", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-3/lit-a", some 14⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să fie loial instituției din care face parte", quote := "să fie loial instituției din care" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-3/lit-b", some 15⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să dovedească respect și să salveze viața", quote := "să dovedească solicitudine și respect față" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-3/lit-c", some 16⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să își perfecționeze continuu instruirea profesională", quote := "să își perfecționeze continuu nivelul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-3/lit-d", some 17⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să fie disciplinat și să dovedească probitate", quote := "să fie disciplinat și să dovedească" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-3/lit-e", some 18⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să respecte drepturile pacientului și să arate respect", quote := "să respecte drepturile pacientului și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-3/lit-f", some 19⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să fie respectuos, cuviincios și corect", quote := "să fie respectuos, cuviincios și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-3/lit-g", some 20⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să acorde sprijin colegilor", quote := "să acorde sprijin colegilor în executarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-3/lit-h", some 21⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să se arate demn de considerație", quote := "prin întregul său comportament, să" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-3/lit-i", some 22⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să păstreze secretul profesional și confidențialitatea", exc := ["legea dispune altfel"], quote := "să păstreze secretul profesional, precum" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-3/lit-j", some 23⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să aibă o conduită corectă", quote := "să aibă o conduită corectă," }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4", some 24⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-a", some 25⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să se prezinte la programul stabilit", quote := "să se prezinte la programul de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-b", some 26⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să se prezinte la unitate", cond := ["catastrofe, calamități, plan roșu"], when := "maximum 30 min sau o oră", quote := "să se prezinte la unitatea din" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-c", some 27⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să acționeze conform legii", when := "stări excepționale, alertă sau război", quote := "să acționeze conform legii pe perioada" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-d", some 28⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "se prezintă la cel mai apropiat serviciu urgență", cond := ["situațiile de la lit. b) și c)"], refs := [⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-b", some 26⟩, ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-c", some 27⟩], quote := "se va prezenta la cel mai" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-e", some 29⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să informeze conducerea despre calitatea de învinuit/inculpat", quote := "să informeze de îndată conducerea unității" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-f", some 30⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să nu părăsească localitatea și să intervină", cond := ["situațiile de la lit. b) și c)"], when := "continuitate la domiciliu; max 30 min", refs := [⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-b", some 26⟩, ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-c", some 27⟩], quote := "în perioada în care este programat" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-g", some 31⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să nu abandoneze pacientul fără asigurarea preluării", exc := ["externați la domiciliu fără supraveghere"], quote := "să nu abandoneze pacientul fără să" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-h", some 32⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să execute prompt sarcinile din fișa postului", quote := "să execute prompt și sigur sarcinile" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-i", some 33⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să cunoască și să aplice legislația specifică", quote := "să cunoască și să aplice corect" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-j", some 34⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să cunoască tehnica și procedurile de exploatare", quote := "să cunoască tehnica din dotare și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-k", some 35⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să se prezinte la examenele medicale periodice", quote := "să se prezinte la examenele medicale" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-l", some 36⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să aducă la cunoștință neregulile constatate", quote := "să aducă la cunoștința conducătorilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-m", some 37⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să poarte uniforma sau echipamentul de protecție", when := "pe timpul executării misiunilor", quote := "să poarte cu demnitate uniforma cu" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-n", some 38⟩, rules := [{ kind := .prohibition, who := "personalul profesionist operativ", what := "nu se prezintă și nu consumă alcool/psihotrope", when := "timpul programului de serviciu", quote := "să nu se prezinte sub influența" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-4/lit-o", some 39⟩, rules := [{ kind := .duty, who := "personalul profesionist operativ", what := "să anunțe șefii ierarhici despre probleme de sănătate", quote := "să anunțe șefii ierarhici în situația" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-5", some 40⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-5/lit-a", some 41⟩, rules := [{ kind := .prohibition, who := "personalul profesionist operativ", what := "este interzis să redacteze/difuzeze materiale imorale", quote := "să redacteze, să imprime sau să" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-5/lit-b", some 42⟩, rules := [{ kind := .prohibition, who := "personalul profesionist operativ", what := "este interzis să folosească informațiile în alt scop", quote := "să folosească informațiile medicale de care" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 11, "12", "alin-5/lit-c", some 43⟩, rules := [{ kind := .prohibition, who := "personalul profesionist operativ", what := "este interzis să aducă atingere prestigiului profesiei", quote := "să aducă atingere prestigiului profesiei" }] }] }

noncomputable def c_lege_2021_5_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 12, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 12, "13", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 12, "13", "lit-a/pct-i", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 12, "13", "lit-a/pct-ii", some 3⟩, rules := [{ kind := .right, who := "șeful și membrii echipajului", what := "pot refuza misiunea la lipsa echipamentelor sanitare", quote := "lipsa echipamentelor medicale, a materialelor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 12, "13", "lit-a/pct-iii", some 4⟩, rules := [{ kind := .right, who := "șeful și membrii echipajului", what := "pot refuza misiunea la lipsa protecției individuale", quote := "lipsa materialelor de protecție individuale necesare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 12, "13", "lit-b", some 5⟩, rules := [{ kind := .duty, who := "șeful și membrii echipajului", what := "răspund de executarea misiunii și respectarea regulilor", refs := [⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", none, "", "", none⟩], quote := "în timpul misiunii răspunde față de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 12, "13", "lit-c", some 6⟩, rules := [{ kind := .duty, who := "șeful și membrii echipajului", what := "iau măsuri de salvare și informează dispeceratul", cond := ["pericol sau accident"], quote := "în caz de pericol sau accident, să" }] }] }

noncomputable def c_lege_2021_5_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 13, "14", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 13, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 13, "14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "personalul profesionist operativ", what := "nu poate exprima în public opinii contrare României", quote := "să exprime în public opinii contrare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 13, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "personalul profesionist operativ", what := "nu poate exprima opinii politice la serviciu", quote := "să exprime opinii sau preferințe politice" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 13, "14", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "personalul profesionist operativ", what := "nu poate adera la organizații interzise de lege", quote := "să adere la secte, organizații religioase" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 13, "14", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "personalul profesionist operativ", what := "nu poate participa la greve în timpul programului", quote := "să participe la greve sau la" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 13, "14", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "personalul profesionist operativ", what := "nu poate exercita activități lucrative care lezează profesia", quote := "să exercite activități cu scop lucrativ" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 13, "14", "alin-1/lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "personalul profesionist operativ", what := "nu poate încălca normele privind confidențialitatea activității", quote := "să încalce normele privind confidențialitatea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 13, "14", "alin-2", some 7⟩, rules := [{ kind := .penalty, who := "cel care divulgă informații confidențiale", what := "se pedepsește conform Codului penal", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "Divulgarea fără drept a datelor și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 13, "14", "alin-3", some 8⟩, rules := [{ kind := .right, who := "personalul profesionist operativ", what := "se poate asocia în sindicate și organizații", quote := "Personalul profesionist operativ poate face parte" }] }] }

noncomputable def c_lege_2021_5_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractele de muncă ale personalului", what := "încetează conform dispozițiilor legale în vigoare", quote := "Contractele individuale de muncă ale personalului" }] }] }

noncomputable def c_lege_2021_5_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "asigură de drept personalul pentru risc profesional", quote := "Personalul profesionist operativ se asigură de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .other, who := "condițiile de asigurare", what := "sunt cele prevăzute de lege", quote := "Condițiile de asigurare a personalului profesionist" }] }] }

noncomputable def c_lege_2021_5_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "personalul profesionist operativ", what := "nu poate înceta contractul prin demisie", when := "stări excepționale, mobilizare, război sau dezastre", quote := "nu poate înceta prin demisie în" }] }] }

noncomputable def c_lege_2021_5_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 3, "lege-2021-5", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății și Ministerul Afacerilor Interne", what := "elaborează norme metodologice aprobate prin HG", when := "30 de zile de la publicare", quote := "Ministerul Sănătății și Ministerul Afacerilor" }] }] }

noncomputable def c_lege_2021_56_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea privind suplimentele alimentare", what := "stabilește cadrul legal referitor la suplimentele alimentare", quote := "Prezenta lege stabilește cadrul legal referitor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "este competent pentru amestecuri de vitamine/minerale", quote := "amestecuri de vitamine și/sau minerale" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "este competent pentru substanțe nutriționale/fiziologice", quote := "substanțe cu efect nutrițional sau fiziologic," }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "este competent pentru amestecuri vitamine cu substanțe nutriționale", quote := "amestecuri de vitamine și/sau minerale cu" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "este competent pentru amestecuri substanțe nutriționale cu plante", quote := "amestecuri de substanțe cu efect nutrițional" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "este competent pentru amestecuri non-vitamine cu plante/stup", quote := "amestecuri de substanțe cu efect nutrițional sau fiziologic, altele" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-g", some 8⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "este competent pentru amestecuri din ingredientele prevăzute", refs := [⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-f", some 7⟩], quote := "amestecuri din oricare dintre ingredientele" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-3", some 9⟩, rules := [{ kind := .permission, who := "producătorul de suplimente alimentare", what := "poate utiliza plantele incluse în listă", refs := [⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-f", some 7⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-g", some 8⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 7, "8", "alin-1/lit-b", some 2⟩], quote := "pot fi utilizate ca ingrediente plantele" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-4", some 10⟩, rules := [{ kind := .purpose, who := "legea privind suplimentele alimentare", what := "protejează consumatorii și previne practicile comerciale incorecte", quote := "Prevederile prezentei legi protejează sănătatea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-5", some 11⟩, rules := [{ kind := .exemption, who := "medicamentele și suplimentele din plante medicinale", what := "sunt exceptate de la aplicarea prezentei legi", refs := [⟨RoLaw.S.lege_2003.cat, 464, "lege-2003-491", none, "", "", none⟩], quote := "Dispozițiile prezentei legi nu sunt" }] }] }

noncomputable def c_lege_2021_56_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "suplimente alimentare", what := "produse alimentare care completează regimul alimentar", quote := "suplimente alimentare - produse alimentare al" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "nutrienți", what := "vitamine, minerale și alte substanțe nutriționale", quote := "nutrienți - vitamine, minerale și alte" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "substanțe cu efect nutrițional sau fiziologic, altele decât vitamine și minerale", what := "macronutrienții, aminoacizii, extractele și alimentele noi", quote := "substanțe cu efect nutrițional sau fiziologic, altele decât" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "extract", what := "substanță sau amestec preparat prin concentrarea produselor", quote := "extract - substanță sau amestec de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "supliment alimentar contrafăcut", what := "suplimentul pentru care se prezintă fals identitatea", quote := "supliment alimentar contrafăcut - suplimentul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "produsele stupului care pot fi ingrediente în suplimentele alimentare", what := "polenul, propolisul, mierea și lăptișorul de matcă", refs := [⟨RoLaw.S.lege_2003.cat, 464, "lege-2003-491", some 0, "1", "alin-2/lit-h", some 10⟩], quote := "produsele stupului care pot fi ingrediente" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "notificare", what := "înștiințarea autorității privind punerea pe piață", quote := "notificare - înștiințarea autorității competente" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "certificat de notificare", what := "act administrativ eliberat în 15 zile lucrătoare", amt := "15 zile lucrătoare", quote := "certificat de notificare - act administrativ" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "doză zilnică de consum", what := "cantitatea recomandată de către producător pentru consum", quote := "doză zilnică de consum - cantitatea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "comunicare comercială", what := "formă de comunicare destinată să promoveze produsele", quote := "comunicare comercială - orice formă de" }] }] }

noncomputable def c_lege_2021_56_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "producătorul sau importatorul", what := "introduce suplimentele pe piață cu certificat notificare", quote := "Introducerea pe piață de către producător," }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul notificării", what := "notifică din nou produsul la modificarea calității/compoziției", quote := "Modificările privind calitatea și/sau compoziția" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "certificatul de notificare", what := "se anulează la pericol sau substanțe interzise", quote := "Certificatul de notificare se anulează dacă" }] }] }

noncomputable def c_lege_2021_56_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comercianții", what := "comercializează suplimentele alimentare numai sub formă preambalată", quote := "Suplimentele alimentare se comercializează consumatorului" }] }] }

noncomputable def c_lege_2021_56_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul notificării", what := "notifică suplimentele cu vitamine/minerale la INSP", refs := [⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-b", some 3⟩], quote := "Suplimentele alimentare care conțin ingredientele prevăzute la art. 1 alin. (2) lit. a) și b)" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "producătorul de suplimente alimentare", what := "utilizează numai vitamine și minerale comunitare", quote := "La producerea suplimentelor alimentare pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cantitățile maxime de vitamine și minerale", what := "se stabilesc ținând cont de nivelurile superioare", quote := "Cantitățile maxime de vitamine și minerale" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "cantitățile minime de vitamine și minerale", what := "reprezintă 15% din valorile de referință", amt := "15%", quote := "cantitățile minime trebuie să reprezinte" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 4, "5", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "solicitantul notificării", what := "notifică la INSP suplimentele alimentare pe bază dosar", refs := [⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-f", some 7⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2/lit-g", some 8⟩], quote := "Suplimentele alimentare care conțin ingredientele prevăzute la art. 1 alin. (2) lit. c)-g)" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 4, "5", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "introducătorul pe piață", what := "nu introduce pe piață suplimentele fără certificat", refs := [⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 4, "5", "alin-6", some 5⟩], quote := "nu pot fi introduse pe piață" }] }] }

noncomputable def c_lege_2021_56_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "să pună prima dată pe piață suplimentele alimentare", cond := ["sunt notificate în alt stat membru UE/SEE"], refs := [⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2", some 1⟩], quote := "pot fi puse prima dată pe piața" },
        { kind := .duty, who := "Institutul Național de Sănătate Publică", what := "să elibereze certificatul de notificare", when := "în urma analizei documentelor", quote := "eliberează certificatul de notificare" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "producătorii, importatorii sau persoana responsabilă", what := "să solicite certificat de notificare de la autoritatea competentă", cond := ["suplimentele alimentare provin din țări terțe"], refs := [⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 14, "15", "", none⟩], quote := "vor/va solicita certificat de notificare" }] }] }

noncomputable def c_lege_2021_56_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 6, "7", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "denumirea produselor", what := "este cea de supliment alimentar", quote := "este cea de supliment alimentar" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să atribuie suplimentelor alimentare proprietăți de prevenire, tratare sau vindecare", scope := "etichetare, prezentare și comunicări comerciale", quote := "este interzisă atribuirea proprietăților" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să afirme sau sugereze că alimentația nu asigură cantități adecvate", scope := "etichetare, prezentare și comunicări comerciale", quote := "este interzisă utilizarea afirmațiilor directe" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 6, "7", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 6, "7", "alin-4/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 6, "7", "alin-4/lit-b", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 6, "7", "alin-4/lit-c", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 6, "7", "alin-4/lit-d", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 6, "7", "alin-4/lit-e", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 6, "7", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "inițiatorii comunicărilor comerciale", what := "să respecte legea și să utilizeze exclusiv informațiile etichetei", scope := "comunicările comerciale pentru promovarea suplimentelor alimentare", quote := "vor respecta prevederile prezentei legi" }] }] }

noncomputable def c_lege_2021_56_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 7, "8", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 7, "8", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "să afișeze și actualizeze lunar lista suplimentelor notificate", refs := [⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 0, "1", "alin-2", some 1⟩], quote := "afișează și actualizează lunar pe site-ul" }] }] }

noncomputable def c_lege_2021_56_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-1/lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-2", some 7⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă și oprirea temporară de la comercializare", amt := "3.000 lei - 10.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-1/lit-f", some 6⟩], quote := "se sancționează cu amendă contravențională" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-3", some 8⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă și oprirea de la comercializare", amt := "10.000 lei - 12.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-1/lit-b", some 2⟩], quote := "se sancționează cu amendă contravențională" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-4", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă și oprirea definitivă de la comercializare", amt := "7.000 lei - 9.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-1/lit-c", some 3⟩], quote := "se sancționează cu amendă contravențională" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-5", some 10⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă și oprirea definitivă de la comercializare", amt := "13.000 lei - 15.000 lei", refs := [⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-1/lit-e", some 5⟩], quote := "se sancționează cu amendă contravențională" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-6", some 11⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "să notifice neconformitatea pe SRAF și să anuleze certificatul", refs := [⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-1/lit-e", some 5⟩], quote := "neconformitatea se notifică pe sistemul rapid" }] }] }

noncomputable def c_lege_2021_56_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "să asigure controlul, să constate contravențiile și să aplice sancțiunile", quote := "asigură controlul respectării prevederilor prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea Națională pentru Protecția Consumatorului", what := "să constate contravențiile și să aplice sancțiunile", refs := [⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "alin-1/lit-f", some 6⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] }] }

noncomputable def c_lege_2021_56_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile și sancțiunile", what := "se completează cu HG nr. 857/2011", quote := "Contravențiile la prezenta lege și sancțiunile" }] }] }

noncomputable def c_lege_2021_56_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile contravenționale", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 8, "9", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Prevederile art. 9 se completează" }] }] }

noncomputable def c_lege_2021_56_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "se pedepsește potrivit Codului penal", scope := "prepararea, fabricarea, comercializarea suplimentelor contrafăcute", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "constituie infracțiune și se pedepsește" }] }] }

noncomputable def c_lege_2021_56_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "să comercializeze în continuare suplimentele anterior puse pe piață", cond := ["sunt conforme cu prezenta lege"], quote := "pot fi comercializate în continuare fără" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "să comercializeze suplimentele neconforme până la termenul durabilității", when := "cel mult 12 luni", refs := [⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 7, "8", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 7, "8", "alin-1/lit-c", some 3⟩], quote := "pot fi comercializate până la expirarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 13, "14", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "să avizeze materialele publicitare conform normelor tehnice", quote := "Materialele publicitare sunt supuse avizării" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 13, "14", "alin-4", some 4⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "să suspende sau restricționeze temporar comercializarea suplimentului periculos", quote := "poate suspenda sau restricționa temporar" }] }] }

noncomputable def c_lege_2021_56_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "să elaboreze normele tehnice pentru aplicarea legii", quote := "elaborează normele tehnice pentru fabricarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 14, "15", "alin-2", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 50, "lege-2021-56", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .other, who := "autoritățile publice centrale cu atribuții", what := "să modifice sau să completeze legislația subsecventă", when := "în termen de 30 de zile", quote := "În termen de 30 de zile de la intrarea în vigoare" },
        { kind := .duty, who := "autoritățile publice centrale", what := "să modifice legislația subsecventă privind suplimentele alimentare", when := "în termen de 30 de zile", quote := "În termen de 30 de zile de" }] }] }

noncomputable def c_lege_2021_64_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 58, "lege-2021-64", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 58, "lege-2021-64", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 58, "lege-2021-64", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Acordul România - Bosnia și Herțegovina", what := "se ratifică", quote := "Se ratifică Acordul dintre Guvernul" }] }] }

noncomputable def c_lege_2021_65_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "anul 2021 este instituit ca Anul Tudor Vladimirescu", quote := "Se instituie anul 2021 ca" },
        { kind := .establishment, who := "autoritățile statului", what := "instituie anul 2021 ca Anul Tudor Vladimirescu", scope := "România", quote := "Se instituie anul 2021 ca „Anul" }] }] }

noncomputable def c_lege_2021_65_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .other, who := "organizatorii", what := "organizează evenimente menite să marcheze 200 de ani", quote := "se organizează evenimente menite să" },
        { kind := .procedure, who := "organizatorii", what := "organizează evenimente pentru marcarea a 200 de ani de la Revoluție", quote := "se organizează evenimente menite să marcheze" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .other, who := "autoritățile administrației publice centrale și locale", what := "pot acorda sprijin logistic sau financiar pentru programe", quote := "pot acorda sprijin logistic și/sau" },
        { kind := .power, who := "autoritățile administrației publice centrale și locale", what := "pot acorda sprijin logistic și/sau financiar pentru promovare", quote := "pot acorda sprijin logistic și/sau financiar" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .other, who := "Societatea Română de Televiziune și Radiodifuziune", what := "pot include în program aspecte de la evenimente", quote := "pot include în programul zilei" },
        { kind := .permission, who := "Societatea Română de Televiziune și Societatea Română de Radiodifuziune", what := "pot include în program aspecte de la evenimente", quote := "pot include în programul zilei aspecte" }] }] }

noncomputable def c_lege_2021_65_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Tudor Vladimirescu", what := "este declarat erou al națiunii române", quote := "Se declară erou al națiunii" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Ecaterina Teodoroiu", what := "este declarată eroină a națiunii române", quote := "Se declară eroină a națiunii" }] }] }

noncomputable def c_lege_2021_65_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice și instituțiile de cultură", what := "ceremoniile se vor desfășura anual pe 23 ianuarie și 22 august", when := "anual pe 23 ianuarie și 22 august", quote := "Ceremoniile se vor desfășura anual" }] }] }

noncomputable def c_lege_2021_65_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice centrale și locale", what := "să sprijine material sau logistic programele și manifestările", refs := [⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 3, "4", "", none⟩], quote := "pot sprijini material sau logistic" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 59, "lege-2021-65", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Societatea Română de Televiziune și Societatea Română de Radiodifuziune", what := "să includă în programul zilei aspecte de la manifestări", quote := "pot include în programul zilei" }] }] }

noncomputable def c_lege_2021_82_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 72, "lege-2021-82", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 72, "lege-2021-82", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 72, "lege-2021-82", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "statul român", what := "instituie ziua de 10 ianuarie ca Ziua matematicii, informaticii", quote := "Se instituie ziua de 10" }] }] }

noncomputable def c_lege_2021_82_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 72, "lege-2021-82", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 72, "lege-2021-82", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 72, "lege-2021-82", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Academia Română, instituțiile de învățământ, autoritățile, societatea civilă", what := "să organizeze sărbătorirea zilei matematicii, informaticii și științelor", quote := "poate fi organizată de către" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 72, "lege-2021-82", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice centrale și locale", what := "să acorde sprijin logistic și să aloce fonduri", refs := [⟨RoLaw.S.lege_2021.cat, 72, "lege-2021-82", some 1, "2", "alin-1", some 0⟩], quote := "pot acorda sprijin logistic și" }] }] }

noncomputable def c_lege_2021_82_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 72, "lege-2021-82", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 72, "lege-2021-82", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 72, "lege-2021-82", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Societatea Română de Televiziune și Societatea Română de Radiodifuziune", what := "să includă în program emisiuni sau aspecte de la manifestări", quote := "vor include în programul zilei" }] }] }

noncomputable def c_lege_2021_88_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Fondul de compensare a investitorilor", what := "se constituie ca persoană juridică de drept public", quote := "se constituie ca persoană juridică" },
        { kind := .power, who := "Consiliul Autorității de Supraveghere Financiară", what := "să aprobe statutul propriu al Fondului", quote := "aprobat de către Consiliul Autorității" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Fondul", what := "are sediul în municipiul București", quote := "Sediul Fondului este în municipiul" }] }] }

noncomputable def c_lege_2021_88_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Fondul", what := "să administreze schema de compensare a investitorilor", quote := "administrează schema de compensare a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Fondul", what := "compensează investitorii în situația incapacității membrilor", quote := "Scopul Fondului este de a" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "Fondul", what := "compensează investitorii în cazul transferului neautorizat de instrumente", quote := "Scopul Fondului include și compensarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Fondul", what := "să desfășoare activitatea de administrator al fondului de rezoluție", quote := "desfășoară și activitatea de administrator" }] }] }

noncomputable def c_lege_2021_88_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 2, "3", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "entitățile prevăzute la alin. (1)", what := "să solicite calitatea de participant și să contribuie la Fond", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 2, "3", "alin-1", some 0⟩], quote := "sunt obligate să solicite și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 2, "3", "alin-3", some 6⟩, rules := [{ kind := .exemption, who := "instituțiile de credit și sucursalele din state terțe", what := "pot fi exceptate de la calitatea de participant la Fond", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 2, "3", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 2, "3", "alin-1/lit-d", some 4⟩], quote := "pot fi exceptate de la obligația" }] }] }

noncomputable def c_lege_2021_88_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termenii și expresiile", what := "au semnificația din Legea nr. 126/2018", refs := [⟨RoLaw.S.lege_2018.cat, 109, "lege-2018-126", none, "", "", none⟩], quote := "au semnificația prevăzută în Legea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 3, "4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 3, "4", "alin-2/pct-1", some 2⟩, rules := [{ kind := .definition, who := "investitor", what := "orice persoană care deține sau încredințează fonduri sau instrumente", quote := "orice persoană care deține instrumente" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 3, "4", "alin-2/pct-2", some 3⟩, rules := [{ kind := .definition, who := "operațiuni de investiții", what := "oricare serviciu sau activitate de investiții ori serviciu auxiliar", refs := [⟨RoLaw.S.lege_2018.cat, 109, "lege-2018-126", some 2, "3", "alin-1/pct-65", some 91⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 3, "4", "alin-2/pct-1", some 2⟩, ⟨RoLaw.S.lege_2018.cat, 109, "lege-2018-126", none, "", "", none⟩], quote := "oricare serviciu sau activitate de" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 3, "4", "alin-2/pct-3", some 4⟩, rules := [{ kind := .definition, who := "participant la Fond", what := "oricare dintre entitățile prevăzute la art. 3 alin. (1)", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 2, "3", "alin-1", some 0⟩], quote := "oricare dintre entitățile prevăzute la" }] }] }

noncomputable def c_lege_2021_88_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Fondul", what := "să compenseze egal și nediscriminatoriu investitorii eligibili", amt := "max. 20.000 euro", quote := "compensează, în mod egal și" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "plafonul de compensare", what := "se calculează la cursul BNR la data constatării", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "", none⟩], quote := "Echivalentul în lei al plafonului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "să revizuiască plafonul de compensare prin reglementări", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 4, "5", "alin-1", some 0⟩], quote := "poate fi revizuit prin reglementări" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "valoarea creanței unui investitor", what := "se calculează conform dispozițiilor contractuale și legale", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "alin-1/lit-b", some 2⟩], quote := "Valoarea creanței unui investitor este" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "valoarea instrumentelor financiare", what := "se determină prin referință la valoarea de piață", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 4, "5", "alin-4", some 3⟩], quote := "se determină, dacă este posibil" }] }] }

noncomputable def c_lege_2021_88_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "alin-2/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "alin-2/lit-b", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "alin-2/lit-c", some 6⟩, rules := [{ kind := .right, who := "investitorii", what := "beneficiază de compensație", cond := ["incapacitatea returnării instrumentelor financiare"], refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 1, "2", "alin-3", some 2⟩], quote := "returna instrumentele financiare ale investitorilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "Fondul", what := "asigură compensarea creanței în limita plafonului", cond := ["autorizația participantului este retrasă"], when := "în termenul prevăzut", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "alin-5", some 4⟩], quote := "Fondul trebuie să asigure compensarea" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "notifică A.S.F. situația prevăzută", cond := ["participantul este instituție de credit"], refs := [⟨RoLaw.S.lege_2015.cat, 300, "lege-2015-311", some 2, "3", "alin-6", some 27⟩], quote := "este notificată A.S.F. de către" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "alin-5", some 9⟩, rules := [{ kind := .prohibition, who := "investitorul", what := "nu are dreptul la o dublă compensație", cond := ["compensația e asigurată de schema de garantare"], quote := "niciun investitor nu are dreptul" }] }] }

noncomputable def c_lege_2021_88_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-1/lit-a/pct-i", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-1/lit-a/pct-ii", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-1/lit-a/pct-iii", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-1/lit-a/pct-iv", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-1/lit-a/pct-v", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-1/lit-a/pct-vi", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-1/lit-a/pct-vii", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-1/lit-b", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-1/lit-c", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-1/lit-d", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-1/lit-e", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-1/lit-f", some 13⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-1/lit-g", some 14⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-1/lit-h", some 15⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-1/lit-i", some 16⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-2", some 17⟩, rules := [{ kind := .duty, who := "Fondul", what := "suspendă orice plată", when := "până la pronunțarea unei hotărâri definitive", quote := "Fondul suspendă orice plată pentru" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-3", some 18⟩, rules := [{ kind := .power, who := "Fondul", what := "solicită organelor abilitate date și informații", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-2", some 17⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-2", some 17⟩], quote := "Fondul solicită organelor abilitate competente" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-4", some 19⟩, rules := [{ kind := .effect, who := "plata compensațiilor", what := "se suspendă de drept", cond := ["investitorul este sub sancțiune internațională"], quote := "Suspendarea plății intervine și pentru" }] }] }

noncomputable def c_lege_2021_88_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Fondul", what := "publică informații pe website și în publicații", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "", none⟩], quote := "Fondul publică pe website-ul propriu" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "investitorii", what := "pot înregistra cererile de compensare", when := "în termen de 5 luni", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", none, "", "", none⟩], quote := "Cererile de compensare se pot înregistra" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "Fondul", what := "nu poate refuza compensarea investitorului", cond := ["investitorul probează motive temeinice"], when := "în 5 luni, max 12 luni", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "alin-2", some 1⟩], quote := "nu poate fi invocată de către" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "investitorii", what := "anexează înscrisurile justificative și declarația", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "", none⟩], quote := "investitorii anexează înscrisurile justificative din" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Fondul", what := "asigură plata compensațiilor", when := "în maximum 3 luni", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 6, "7", "alin-3", some 18⟩], quote := "Fondul asigură plata compensațiilor în" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "procedura de compensare", what := "se consideră finalizată la data plății", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "alin-5", some 4⟩], quote := "Procedura de compensare se consideră finalizată" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "Fondul", what := "se subrogă de drept în drepturile investitorilor", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 4, "5", "alin-1", some 0⟩], quote := "Fondul se subrogă de drept în" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "alin-8", some 7⟩, rules := [{ kind := .power, who := "Fondul", what := "se poate înregistra la masa credală", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-b", some 2⟩], quote := "Fondul se poate înregistra la masa" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "alin-9", some 8⟩, rules := [{ kind := .right, who := "Fondul", what := "este îndreptățit să recupereze sumele achitate", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 7, "8", "alin-8", some 7⟩], quote := "Fondul este îndreptățit să înregistreze" }] }] }

noncomputable def c_lege_2021_88_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește modalitatea și procedura de compensare", quote := "A.S.F. stabilește, prin reglementări proprii" }] }] }

noncomputable def c_lege_2021_88_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Fondul", what := "constituie resurse financiare din contribuția inițială", quote := "contribuția inițială a participanților la Fond" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Fondul", what := "constituie resurse din contribuția anuală sau specială", quote := "contribuția anuală și/sau contribuția specială" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "Fondul", what := "constituie resurse din investirea resurselor", quote := "venituri din investirea resurselor Fondului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "Fondul", what := "constituie resurse din recuperarea creanțelor", quote := "venituri din recuperarea creanțelor compensate" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "Fondul", what := "constituie resurse din dobânzi și penalități", quote := "venituri provenite din aplicarea dobânzilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "Fondul", what := "constituie resurse din împrumuturi pe termen scurt", quote := "împrumuturi pe termen scurt care să" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-g", some 7⟩, rules := [{ kind := .appropriation, who := "Fondul", what := "constituie resurse din cotizații plătite", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-5", some 12⟩], quote := "cotizații plătite Fondului de către" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-h", some 8⟩, rules := [{ kind := .appropriation, who := "Fondul", what := "constituie resurse din alte surse", quote := "alte surse, precum donații, sponsorizări" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-2", some 9⟩, rules := [{ kind := .purpose, who := "resursele prevăzute la alin. (1) lit. b), d), f)", what := "sunt folosite exclusiv pentru plata compensațiilor", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 5, "6", "", none⟩], quote := "sunt folosite exclusiv pentru plata compensațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-3", some 10⟩, rules := [{ kind := .purpose, who := "resursele prevăzute la alin. (1) lit. a), c), e), g), h)", what := "sunt utilizate pentru acoperirea cheltuielilor", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1/lit-h", some 8⟩], quote := "sunt utilizate pentru acoperirea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "Consiliul de administrație al Fondului", what := "elaborează anual bugetul de venituri și cheltuieli", when := "până la 1 noiembrie", quote := "se elaborează anual de către Consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-5", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-5/lit-a", some 13⟩, rules := [{ kind := .duty, who := "participanții la Fond", what := "plătesc 50% din diferență împărțită egal", cond := ["veniturile disponibile nu acoperă necesarul"], when := "până la 31 mai", amt := "50%", quote := "50% împărțită în mod egal la" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-5/lit-b", some 14⟩, rules := [{ kind := .duty, who := "entitățile autorizate de ASF", what := "plătesc 50% din diferență împărțită egal", cond := ["veniturile disponibile nu acoperă necesarul"], when := "până la 31 mai", amt := "50%", quote := "50% împărțită în mod egal între" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-6", some 15⟩, rules := [{ kind := .effect, who := "suma cotizației datorate", what := "este reprezentată de cea mai mare cotizație", cond := ["participantul este și administrator de loc"], quote := "suma cotizației plătite de acesta este" }] }] }

noncomputable def c_lege_2021_88_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Fondul", what := "plasează disponibilitățile în instrumente cu risc scăzut", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-1", some 0⟩], quote := "Disponibilitățile Fondului constituite conform art. 10" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "strategia de investire", what := "respectă dispersia riscului și asigură lichiditatea", quote := "Strategia de investire a resurselor Fondului" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "Fondul", what := "nu poate acorda împrumuturi", quote := "Fondul nu poate acorda împrumuturi" }] }] }

noncomputable def c_lege_2021_88_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "participanții", what := "virează contribuțiile datorate în lei", quote := "Contribuțiile datorate Fondului de către participanți" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "Fondul", what := "nu restituie contribuțiile datorate și virate", quote := "virate în contul Fondului de către" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contribuțiile plătite Fondului", what := "sunt recunoscute drept cheltuieli deductibile", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "", none⟩], quote := "sunt recunoscute drept cheltuieli deductibile" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește modalitatea de determinare a contribuțiilor", quote := "se stabilește prin reglementări emise de" }] }] }

noncomputable def c_lege_2021_88_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "actul de individualizare a obligației", what := "constituie titlu de creanță", when := "termen plată max 10 zile", refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 9, "10", "alin-5", some 12⟩], quote := "constituie titlu de creanță" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "titlul de creanță", what := "devine titlu executoriu", cond := ["datoria restantă nu a fost plătită"], refs := [⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "acesta devine titlu executoriu" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "creditorii", what := "nu pot urmări silit sumele virate", quote := "nu pot fi urmărite silit decât" }] },
      { loc := ⟨RoLaw.S.lege_2021.cat, 77, "lege-2021-88", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "debitorii restanți", what := "datorează dobânzi și penalități de întârziere", quote := "se aplică dobânzi și penalități de" }] }] }

noncomputable def all : List Coverage := [c_lege_2021_2_0, c_lege_2021_2_1, c_lege_2021_2_2, c_lege_2021_2_3, c_lege_2021_2_4, c_lege_2021_2_5, c_lege_2021_3_0, c_lege_2021_3_1, c_lege_2021_3_2, c_lege_2021_3_3, c_lege_2021_3_4, c_lege_2021_3_5, c_lege_2021_3_6, c_lege_2021_3_7, c_lege_2021_3_8, c_lege_2021_3_9, c_lege_2021_3_10, c_lege_2021_3_11, c_lege_2021_3_12, c_lege_2021_3_13, c_lege_2021_3_14, c_lege_2021_3_15, c_lege_2021_3_16, c_lege_2021_3_17, c_lege_2021_3_18, c_lege_2021_3_19, c_lege_2021_3_20, c_lege_2021_3_21, c_lege_2021_3_22, c_lege_2021_3_23, c_lege_2021_3_24, c_lege_2021_3_25, c_lege_2021_3_26, c_lege_2021_3_27, c_lege_2021_3_28, c_lege_2021_3_29, c_lege_2021_3_30, c_lege_2021_3_31, c_lege_2021_3_32, c_lege_2021_3_33, c_lege_2021_3_34, c_lege_2021_3_35, c_lege_2021_3_36, c_lege_2021_3_37, c_lege_2021_3_38, c_lege_2021_3_39, c_lege_2021_3_40, c_lege_2021_3_41, c_lege_2021_3_42, c_lege_2021_4_0, c_lege_2021_4_1, c_lege_2021_4_2, c_lege_2021_4_3, c_lege_2021_4_4, c_lege_2021_4_5, c_lege_2021_4_6, c_lege_2021_4_7, c_lege_2021_4_8, c_lege_2021_4_9, c_lege_2021_4_10, c_lege_2021_4_11, c_lege_2021_4_12, c_lege_2021_4_13, c_lege_2021_4_14, c_lege_2021_4_15, c_lege_2021_5_0, c_lege_2021_5_1, c_lege_2021_5_2, c_lege_2021_5_3, c_lege_2021_5_4, c_lege_2021_5_5, c_lege_2021_5_6, c_lege_2021_5_7, c_lege_2021_5_8, c_lege_2021_5_9, c_lege_2021_5_10, c_lege_2021_5_11, c_lege_2021_5_12, c_lege_2021_5_13, c_lege_2021_5_14, c_lege_2021_5_20, c_lege_2021_5_21, c_lege_2021_5_22, c_lege_2021_56_0, c_lege_2021_56_1, c_lege_2021_56_2, c_lege_2021_56_3, c_lege_2021_56_4, c_lege_2021_56_5, c_lege_2021_56_6, c_lege_2021_56_7, c_lege_2021_56_8, c_lege_2021_56_9, c_lege_2021_56_10, c_lege_2021_56_11, c_lege_2021_56_12, c_lege_2021_56_13, c_lege_2021_56_14, c_lege_2021_64_0, c_lege_2021_65_0, c_lege_2021_65_1, c_lege_2021_65_2, c_lege_2021_65_3, c_lege_2021_65_4, c_lege_2021_82_0, c_lege_2021_82_1, c_lege_2021_82_2, c_lege_2021_88_0, c_lege_2021_88_1, c_lege_2021_88_2, c_lege_2021_88_3, c_lege_2021_88_4, c_lege_2021_88_5, c_lege_2021_88_6, c_lege_2021_88_7, c_lege_2021_88_8, c_lege_2021_88_9, c_lege_2021_88_10, c_lege_2021_88_11, c_lege_2021_88_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2021_2_0, c_lege_2021_2_1, c_lege_2021_2_2, c_lege_2021_2_3, c_lege_2021_2_4, c_lege_2021_2_5, c_lege_2021_3_0, c_lege_2021_3_1, c_lege_2021_3_2, c_lege_2021_3_3, c_lege_2021_3_4, c_lege_2021_3_5, c_lege_2021_3_6, c_lege_2021_3_7, c_lege_2021_3_8, c_lege_2021_3_9, c_lege_2021_3_10, c_lege_2021_3_11, c_lege_2021_3_12, c_lege_2021_3_13, c_lege_2021_3_14, c_lege_2021_3_15, c_lege_2021_3_16, c_lege_2021_3_17, c_lege_2021_3_18, c_lege_2021_3_19, c_lege_2021_3_20, c_lege_2021_3_21, c_lege_2021_3_22, c_lege_2021_3_23, c_lege_2021_3_24, c_lege_2021_3_25, c_lege_2021_3_26, c_lege_2021_3_27, c_lege_2021_3_28, c_lege_2021_3_29, c_lege_2021_3_30, c_lege_2021_3_31, c_lege_2021_3_32, c_lege_2021_3_33, c_lege_2021_3_34, c_lege_2021_3_35, c_lege_2021_3_36, c_lege_2021_3_37, c_lege_2021_3_38, c_lege_2021_3_39, c_lege_2021_3_40, c_lege_2021_3_41, c_lege_2021_3_42, c_lege_2021_4_0, c_lege_2021_4_1, c_lege_2021_4_2, c_lege_2021_4_3, c_lege_2021_4_4, c_lege_2021_4_5, c_lege_2021_4_6, c_lege_2021_4_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2021_4_8, c_lege_2021_4_9, c_lege_2021_4_10, c_lege_2021_4_11, c_lege_2021_4_12, c_lege_2021_4_13, c_lege_2021_4_14, c_lege_2021_4_15, c_lege_2021_5_0, c_lege_2021_5_1, c_lege_2021_5_2, c_lege_2021_5_3, c_lege_2021_5_4, c_lege_2021_5_5, c_lege_2021_5_6, c_lege_2021_5_7, c_lege_2021_5_8, c_lege_2021_5_9, c_lege_2021_5_10, c_lege_2021_5_11, c_lege_2021_5_12, c_lege_2021_5_13, c_lege_2021_5_14, c_lege_2021_5_20, c_lege_2021_5_21, c_lege_2021_5_22, c_lege_2021_56_0, c_lege_2021_56_1, c_lege_2021_56_2, c_lege_2021_56_3, c_lege_2021_56_4, c_lege_2021_56_5, c_lege_2021_56_6, c_lege_2021_56_7, c_lege_2021_56_8, c_lege_2021_56_9, c_lege_2021_56_10, c_lege_2021_56_11, c_lege_2021_56_12, c_lege_2021_56_13, c_lege_2021_56_14, c_lege_2021_64_0, c_lege_2021_65_0, c_lege_2021_65_1, c_lege_2021_65_2, c_lege_2021_65_3, c_lege_2021_65_4, c_lege_2021_82_0, c_lege_2021_82_1, c_lege_2021_82_2, c_lege_2021_88_0, c_lege_2021_88_1, c_lege_2021_88_2, c_lege_2021_88_3, c_lege_2021_88_4, c_lege_2021_88_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2021_88_6, c_lege_2021_88_7, c_lege_2021_88_8, c_lege_2021_88_9, c_lege_2021_88_10, c_lege_2021_88_11, c_lege_2021_88_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2021.N0
