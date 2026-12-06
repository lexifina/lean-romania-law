import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2006
import RoLaw.S.lege_2015
import RoLaw.S.lege_2017
import RoLaw.S.og_2001
import RoLaw.S.og_2002
import RoLaw.S.oug_1999

namespace RoLaw.N.lege_2002.N1
open RoLaw

noncomputable def c_lege_2002_76_125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 125, "93^4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 125, "93^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 125, "93^4", "alin-1", some 0⟩, rules := [{ kind := .right, who := "angajatorii de inserție", what := "primesc lunar salariul de bază, max 4 ISR, per tânăr", when := "până la expirarea contractului de solidaritate", amt := "max 4 ISR", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 4, "5", "", none⟩], quote := "beneficiază lunar, conform prevederilor legale, pentru fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 125, "93^4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 125, "93^4", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "angajatorul de inserție", what := "încadrează tânărul prin contract determinat până la expirare sau nedeterminat", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "încadrarea în muncă se realizează în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 125, "93^4", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "angajatorul de inserție", what := "încadrează tânărul pe un loc de muncă vacant comunicat agenției", quote := "locul de muncă pe care este încadrat" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 125, "93^4", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "angajatorul de inserție", what := "îndeplinește și alte condiții legale stabilite potrivit legii", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 132, "95", "", none⟩], quote := "sunt îndeplinite și alte condiții prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 125, "93^4", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 125, "93^4", "alin-3/lit-a", some 6⟩, rules := [{ kind := .exemption, who := "angajatorii", what := "nu beneficiază de sumă dacă au avut raporturi de muncă în ultimii 2 ani", quote := "angajatorii care în ultimii 2 ani au fost" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 125, "93^4", "alin-3/lit-b", some 7⟩, rules := [{ kind := .exemption, who := "angajatorii", what := "nu beneficiază de sumă dacă administratorul/asociatul a beneficiat de facilități cu încetare prin demisie/acord", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 102, "80", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 112, "85", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 112, "85", "alin-2", some 1⟩], quote := "angajatorii la care calitatea de administrator/asociat" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 125, "93^4", "alin-3/lit-c", some 8⟩, rules := [{ kind := .exemption, who := "angajatorii", what := "nu beneficiază de sumă dacă sunt în insolvență, executare silită sau activitate suspendată", quote := "angajatorii care la data solicitării acordării sumei" }] }] }

noncomputable def c_lege_2002_76_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 126, "93^5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 126, "93^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 126, "93^5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorii", what := "restituie sumele încasate plus dobânda BNR dacă încetează raporturile anterior expirării", cond := ["încetarea a avut loc din motivele prevăzute"], refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 105, "83", "alin-2/lit-a", some 2⟩], quote := "sunt obligați să restituie, în totalitate, agențiilor" }] }] }

noncomputable def c_lege_2002_76_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 127, "93^6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 127, "93^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 127, "93^6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "angajatorul de inserție", what := "primește lunar 50% din indemnizația ipotetică de șomaj a tânărului", cond := ["menține raportul de muncă la expirarea contractului de solidaritate"], amt := "50% indemnizație", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 125, "93^4", "", none⟩], quote := "beneficiază lunar, conform prevederilor legale, pentru această" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 127, "93^6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "valoarea indicatorului social de referință", what := "este cea în vigoare la data expirării contractului", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 127, "93^6", "alin-1", some 0⟩], quote := "este valoarea indicatorului social de referință în vigoare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 127, "93^6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "suma prevăzută la alin. (1)", what := "se acordă pe perioada menținerii raporturilor de muncă, maxim 2 ani", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 127, "93^6", "alin-1", some 0⟩], quote := "se acordă angajatorului pe perioada menținerii raporturilor" }] }] }

noncomputable def c_lege_2002_76_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 128, "93^7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 128, "93^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 128, "93^7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "sumele prevăzute", what := "se acordă proporțional cu timpul efectiv lucrat în luna respectivă", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 125, "93^4", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 127, "93^6", "", none⟩], quote := "se acordă proporțional cu timpul efectiv lucrat" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 128, "93^7", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "sumele prevăzute", what := "nu se acordă pentru perioada suspendării raporturilor de muncă", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 128, "93^7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 125, "93^4", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 127, "93^6", "", none⟩], quote := "sumele prevăzute la art. 93^4 și 93^6 nu se acordă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 128, "93^7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin normele metodologice accesul tinerilor și acordarea sumelor", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 125, "93^4", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 127, "93^6", "", none⟩], quote := "se stabilesc prin normele metodologice de aplicare" }] }] }

noncomputable def c_lege_2002_76_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 129, "93^8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 129, "93^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 129, "93^8", "alin-1", some 0⟩, rules := [{ kind := .right, who := "tinerii cu risc de marginalizare socială", what := "se pot încadra la alt angajator de inserție", cond := ["încetează raportul de muncă la primul angajator anterior expirării"], quote := "se pot încadra la un alt angajator de inserție" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 129, "93^8", "alin-2", some 1⟩, rules := [{ kind := .right, who := "al doilea angajator de inserție", what := "beneficiază lunar de suma prevăzută până la expirarea contractului", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 125, "93^4", "alin-1", some 0⟩], quote := "Cel de-al doilea angajator de inserție beneficiază" }] }] }

noncomputable def c_lege_2002_76_132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 132, "95", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 132, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 132, "95", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobă prin hotărâre procedurile, finanțarea și instrucțiunile elaborate de ANOFM și avizate", quote := "vor fi aprobate prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 132, "95", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "măsurile de stimulare a ocupării forței de muncă", what := "se acordă în limita sumelor aprobate în bugetul asigurărilor pentru șomaj", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩], quote := "se acordă în limita sumelor aprobate în bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 132, "95", "alin-1^2", some 2⟩, rules := [{ kind := .prohibition, who := "instituțiile și autoritățile publice", what := "nu beneficiază de măsuri de stimulare ocupare condiționate de convenții", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", none, "", "", none⟩], quote := "nu se acordă angajatorilor instituții și autorități publice" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 132, "95", "alin-1^3", some 3⟩, rules := [{ kind := .permission, who := "angajatorii", what := "pot beneficia opțional numai de una din măsurile de stimulare concurente", quote := "pot beneficia, pentru persoanele respective, opțional, numai" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 132, "95", "alin-1^4", some 4⟩, rules := [{ kind := .duty, who := "angajatorii", what := "nu deduc sumele cuvenite din contribuția asiguratorie pentru muncă", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "nu se deduc de către angajator din contribuția" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 132, "95", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "acordă ajutoarele de stat conform OUG nr. 117/2006", quote := "se vor acorda în conformitate cu dispozițiile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 132, "95", "alin-3", some 7⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale pentru Ocuparea Forței de Muncă", what := "aprobă prin ordin schemele de ajutor de minimis", quote := "aprobate prin ordin al președintelui Agenției" }] }] }

noncomputable def c_lege_2002_76_133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 133, "96", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 133, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 133, "96", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "întocmește bilanțuri anuale de ocupare privind efectele măsurilor de stimulare", when := "la sfârșitul fiecărui an", quote := "întocmește la sfârșitul fiecărui an bilanțuri de ocupare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 133, "96", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale pentru Ocuparea Forței de Muncă", what := "aprobă conținutul-cadru al bilanțurilor de ocupare prin ordin", quote := "Conținutul-cadru al bilanțurilor de ocupare se aprobă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 133, "96", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "publică bilanțurile de ocupare în Monitorul Oficial", when := "în primul semestru al anului următor", scope := "Partea a III-a", quote := "se publică în primul semestru al anului următor" }] }] }

noncomputable def c_lege_2002_76_134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 134, "97", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 134, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 134, "97", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă strategii, planuri și programe naționale, de ramură și teritorial", quote := "Guvernul aprobă strategii, planuri și programe" }] }] }

noncomputable def c_lege_2002_76_135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 135, "98", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 135, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 135, "98", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 135, "98", "lit-a", some 1⟩, rules := [{ kind := .establishment, who := "Ministerul Muncii și Justiției Sociale", what := "este instituție implicată în realizarea prevederilor legii", quote := "Ministerul Muncii și Justiției Sociale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 135, "98", "lit-b", some 2⟩, rules := [{ kind := .establishment, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "este instituție implicată în realizarea prevederilor legii", quote := "Agenția Națională pentru Ocuparea Forței de Muncă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 135, "98", "lit-c", some 3⟩, rules := [{ kind := .establishment, who := "ministerele și alte organe centrale", what := "sunt instituții implicate în realizarea prevederilor legii", quote := "ministere și alte organe de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 135, "98", "lit-d", some 4⟩, rules := [{ kind := .establishment, who := "sindicatele și patronatele reprezentative", what := "sunt implicate în realizarea prevederilor legii", quote := "organizațiile sindicale și asociațiile patronale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 135, "98", "lit-e", some 5⟩, rules := [{ kind := .establishment, who := "prefecturile și autoritățile administrației publice locale", what := "sunt instituții implicate în realizarea prevederilor legii", quote := "prefecturile și autoritățile administrației publice locale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 135, "98", "lit-f", some 6⟩, rules := [{ kind := .establishment, who := "Comisia Națională de Promovare a Ocupării Forței de Muncă", what := "este instituție implicată în realizarea prevederilor legii", quote := "Comisia Națională de Promovare a Ocupării" }] }] }

noncomputable def c_lege_2002_76_136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 136, "99", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 136, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 136, "99", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 136, "99", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Justiției Sociale", what := "elaborează strategii, prognoze și programe naționale de ocupare și formare", quote := "urmărește tendințele de pe piața muncii și elaborează" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 136, "99", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Justiției Sociale", what := "elaborează și avizează proiectele de acte normative în domeniul ocupării", quote := "elaborează și avizează proiectele de acte normative" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 136, "99", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Justiției Sociale", what := "elaborează proiectul bugetului asigurărilor pentru șomaj", quote := "elaborează proiectul bugetului asigurărilor pentru șomaj" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 136, "99", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Justiției Sociale", what := "deleagă anual atribuțiile de ordonator principal de credite pentru buget", quote := "deleagă anual atribuțiile de ordonator principal" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 136, "99", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Justiției Sociale", what := "urmărește execuția bugetului și controlează ANOFM privind strategiile și programele", quote := "urmărește, pe baza rapoartelor trimestriale și anuale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 136, "99", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Justiției Sociale", what := "realizează și actualizează Clasificarea ocupațiilor din România împreună cu ministerele", quote := "realizează și actualizează Clasificarea ocupațiilor din România" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 136, "99", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Justiției Sociale", what := "promovează programe, propune acorduri și implementează proiecte internaționale", quote := "promovează programe, propune acorduri și implementează" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 136, "99", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Ministerul Muncii și Justiției Sociale", what := "stabilește indicatorii de performanță managerială pentru contractul cu ANOFM", quote := "stabilește indicatorii de performanță managerială și nivelul" }] }] }

noncomputable def c_lege_2002_76_137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 137, "100", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 137, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 137, "100", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "realizează politicile, strategiile, planurile și programele privind ocuparea și formarea", quote := "se înfăptuiește, în principal, prin intermediul Agenției" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 137, "100", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 137, "100", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "respectă accesul nediscriminatoriu la serviciile prestate", quote := "accesul nediscriminatoriu la serviciile prestate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 137, "100", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "respectă neutralitatea în posibilele interese divergente", quote := "neutralitatea în posibilele interese divergențe" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 137, "100", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "orientează activitatea către nevoile solicitanților prin planuri individuale de acțiune", quote := "orientarea activității către nevoile persoanelor aflate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 137, "100", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "respectă caracterul concurențial al pieței muncii", quote := "respectarea caracterului concurențial al activităților" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 137, "100", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "respectă confidențialitatea datelor personale ale persoanelor înregistrate", quote := "confidențialitatea datelor personale ale persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 137, "100", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "respectă transparența în activitatea desfășurată și rezultatele obținute", quote := "transparența în activitatea desfășurată și în privința" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 137, "100", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "respectă descentralizarea serviciilor și luării deciziilor", quote := "descentralizarea serviciilor și a procesului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 137, "100", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "asigură adaptabilitatea serviciilor la modificările socio-economice", quote := "adaptabilitatea serviciilor la modificările din mediul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 137, "100", "alin-3", some 10⟩, rules := [{ kind := .procedure, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "prelucrează datele personale cu respectarea Legii nr. 677/2001", quote := "Prelucrarea datelor cu caracter personal se face" }] }] }

noncomputable def c_lege_2002_76_138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 138, "101", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 138, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 138, "101", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "prezintă Ministerului Muncii rapoarte trimestriale și anuale privind bugetul și performanța", quote := "prezintă Ministerului Muncii și Justiției Sociale rapoarte" }] }] }

noncomputable def c_lege_2002_76_139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 139, "102", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 139, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 139, "102", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministerele și alte organe centrale", what := "asigură creșterea gradului de ocupare prin strategiile și politicile elaborate", quote := "trebuie să asigure creșterea gradului de ocupare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 139, "102", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "ministerele și alte organe centrale", what := "pot propune Comisiei Naționale de Ocupare strategii, programe și acte normative", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 139, "102", "alin-1", some 0⟩], quote := "pot propune în cadrul Comisiei Naționale" }] }] }

noncomputable def c_lege_2002_76_140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 140, "103", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 140, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 140, "103", "alin-1", some 0⟩, rules := [{ kind := .right, who := "organizațiile sindicale și asociațiile patronale reprezentative", what := "participă la elaborarea și implementarea programelor și măsurilor privind piața muncii", quote := "participă în condițiile prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 140, "103", "alin-2", some 1⟩, rules := [{ kind := .right, who := "organizațiile sindicale și asociațiile patronale reprezentative", what := "sunt consultate la elaborarea actelor normative privind ocuparea forței de muncă", quote := "vor fi consultate la elaborarea de acte" }] }] }

noncomputable def c_lege_2002_76_141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 141, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 141, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 141, "104", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prefecturile și autoritățile administrației publice locale", what := "monitorizează piața muncii teritorială, participă la măsuri și sprijină agențiile", quote := "au obligația să monitorizeze evoluțiile de pe" }] }] }

noncomputable def c_lege_2002_76_142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 142, "105", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 142, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 142, "105", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Comisia Națională de Promovare a Ocupării Forței de Muncă", what := "se înființează ca și Comisia Națională de Ocupare", quote := "Se înființează Comisia Națională de Promovare" }] }] }

noncomputable def c_lege_2002_76_143 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 143, "106", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 143, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 143, "106", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 143, "106", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Comisia Națională de Ocupare", what := "supune atenției Guvernului strategii și politici", quote := "supune atenției Guvernului strategii și politici" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 143, "106", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Comisia Națională de Ocupare", what := "stabilește direcțiile dezvoltării resurselor umane", quote := "stabilește direcțiile dezvoltării resurselor umane" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 143, "106", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Comisia Națională de Ocupare", what := "asigură armonizarea programelor de dezvoltare", quote := "asigură armonizarea programelor de dezvoltare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 143, "106", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Comisia Națională de Ocupare", what := "face propuneri pentru elaborarea actelor normative", quote := "face propuneri pentru elaborarea unor acte" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 143, "106", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Comisia Națională de Ocupare", what := "face propuneri pentru măsuri proactive", quote := "face propuneri pentru inițierea unor măsuri" }] }] }

noncomputable def c_lege_2002_76_144 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 144, "107", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 144, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 144, "107", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comisia Națională de Ocupare", what := "este alcătuită din reprezentanți ai structurilor prevăzute", quote := "Comisia Națională de Ocupare este alcătuită" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 144, "107", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "ministrul muncii și justiției sociale", what := "este președintele Comisiei Naționale de Ocupare", quote := "Președintele Comisiei Naționale de Ocupare este" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 144, "107", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul muncii și justiției sociale", what := "aprobă componența Comisiei Naționale de Ocupare prin ordin", quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 144, "107", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "direcția cu atribuții în domeniul ocupării", what := "asigură secretariatul Comisiei Naționale de Ocupare", quote := "Secretariatul Comisiei Naționale de Ocupare este" }] }] }

noncomputable def c_lege_2002_76_145 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 145, "108", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 145, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 145, "108", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Comisia Națională de Ocupare", what := "poate propune elaborarea de studii și analize", quote := "poate propune elaborarea de către instituțiile" }] }] }

noncomputable def c_lege_2002_76_146 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 146, "109", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 146, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 146, "109", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Muncii și Justiției Sociale", what := "elaborează regulamentul Comisiei supus spre aprobare acesteia", quote := "Regulamentul de organizare și funcționare a" }] }] }

noncomputable def c_lege_2002_76_147 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 147, "110", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 147, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 147, "110", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "persoana vinovată", what := "atrage răspunderea disciplinară, materială, civilă, contravențională sau penală", quote := "Încălcarea prevederilor prezentei legi atrage" }] }] }

noncomputable def c_lege_2002_76_150 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție prin nerespectarea art. 10", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 9, "10", "", none⟩], quote := "nerespectarea prevederilor art. 10" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție prin neutilizarea Clasificării ocupațiilor", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 14, "15", "", none⟩], quote := "neutilizarea Clasificării ocupațiilor din România" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție prin nerespectarea art. 41 alin. (2)", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 45, "41", "alin-2", some 9⟩], quote := "nerespectarea prevederilor art. 41 alin." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție prin nerespectarea art. 50", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 55, "50", "", none⟩], quote := "nerespectarea prevederilor art. 50" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "comite contravenție prin nerespectarea art. 100 alin. (2) lit. e)", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 137, "100", "alin-2/lit-e", some 6⟩], quote := "nerespectarea prevederilor art. 100 alin." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "cel obligat", what := "comite contravenție prin necomunicarea datelor și informațiilor", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-k", some 11⟩], quote := "necomunicarea datelor și informațiilor, altele" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "furnizorul", what := "comite contravenție prin furnizarea neacreditată de servicii", quote := "furnizarea, fără acreditarea prevăzută de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-j", some 10⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "comite contravenție prin neeliberarea documentelor de stagiu", quote := "neeliberarea de către angajator, persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-k", some 11⟩, rules := [{ kind := .penalty, who := "cel controlat", what := "comite contravenție prin necomunicarea datelor organelor de control", quote := "necomunicarea datelor, informațiilor, precum și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-l", some 12⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "comite contravenție prin nedepunerea declarației lunare", quote := "nedepunerea, la solicitarea agențiilor pentru ocuparea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-m", some 13⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "comite contravenție prin neeliberarea documentelor prevăzute de legislație", quote := "neeliberarea documentelor prevăzute de legislația" }] }] }

noncomputable def c_lege_2002_76_151 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 151, "114", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 151, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 151, "114", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 151, "114", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă de 3.000-5.000 lei", amt := "3.000 - 5.000 lei", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 151, "114", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-h", some 8⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-j", some 10⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-m", some 13⟩], quote := "cele prevăzute la lit. a), b)," }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 151, "114", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă de 5.000-10.000 lei", amt := "5.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-i", some 9⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-k", some 11⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-l", some 12⟩], quote := "cele prevăzute la lit. e), g)," }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 151, "114", "alin-2", some 4⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate achita jumătate din minimul amenzii", when := "în termen de cel mult 48 de ore", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 151, "114", "alin-1", some 0⟩], quote := "poate achita, pe loc sau în" }] }] }

noncomputable def c_lege_2002_76_152 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 152, "115", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 152, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 152, "115", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organul constatator", what := "poate aplica amenzile contravenționale și persoanelor juridice", quote := "Amenzile contravenționale pot fi aplicate și" }] }] }

noncomputable def c_lege_2002_76_153 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 153, "116^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 153, "116^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 153, "116^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele de control măsuri active", what := "efectuează controlul, constată și aplică sancțiunile prevăzute", quote := "Controlul respectării obligațiilor privind încadrarea în" }] }] }

noncomputable def c_lege_2002_76_154 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 154, "116", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 154, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 154, "116", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organele de control menționate", what := "constată și sancționează contravențiile de la art. 113", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "", none⟩], quote := "Constatarea și sancționarea contravențiilor prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 154, "116", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organele de control măsuri active ale ANOFM", what := "constată și sancționează contravențiile expres indicate", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-h", some 8⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-i", some 9⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-j", some 10⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-k", some 11⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 150, "113", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 55, "50", "alin-3", some 2⟩], quote := "Organele de control măsuri active ale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 154, "116", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "sesizează ANAF la constatarea contravenției prevăzute", quote := "În situația în care Agenția Națională" }] }] }

noncomputable def c_lege_2002_76_155 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 155, "117", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 155, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 155, "117", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul asigurărilor pentru șomaj", what := "încasează amenzile contravenționale aplicate conform legii", quote := "constituie venituri la bugetul asigurărilor pentru" }] }] }

noncomputable def c_lege_2002_76_156 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 156, "118", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 156, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 156, "118", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile contravenționale", what := "se completează cu prevederile OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩], quote := "Dispozițiile prezentei legi, referitoare la stabilirea" }] }] }

noncomputable def c_lege_2002_76_157 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 157, "119", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 157, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 157, "119", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanțele judecătorești competente", what := "soluționează litigiile rezultate din aplicarea legii", quote := "Litigiile rezultate ca urmare a aplicării" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 157, "119", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanțele judecătorești competente", what := "soluționează în regim de urgență litigiile specifice", quote := "Litigiile privind stabilirea și plata indemnizației" }] }] }

noncomputable def c_lege_2002_76_158 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 158, "120", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 158, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 158, "120", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele beneficiare", what := "beneficiază de drepturi potrivit Legii nr. 1/1991", when := "înainte de data intrării în vigoare", quote := "Persoanele care solicită dreptul la ajutor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 158, "120", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele prevăzute la alin. (1)", what := "beneficiază în aceleași condiții de drepturile suspendate", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 158, "120", "alin-1", some 0⟩], quote := "În aceleași condiții beneficiază persoanele" }] }] }

noncomputable def c_lege_2002_76_159 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 159, "121", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 159, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 159, "121", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul asigurărilor pentru șomaj", what := "suportă plata ajutoarelor și a sumelor restante", quote := "Plata ajutoarelor de șomaj acordate potrivit" }] }] }

noncomputable def c_lege_2002_76_160 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 160, "122", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 160, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 160, "122", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele cu ajutor de șomaj suspendat", what := "beneficiază de ajutorul stabilit dacă repunerea precede intrarea", quote := "beneficiază de ajutorul de șomaj stabilit" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 160, "122", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele cu ajutor de șomaj suspendat", what := "beneficiază de indemnizație stabilită conform noii legi", quote := "beneficiază de indemnizație de șomaj stabilită" }] }] }

noncomputable def c_lege_2002_76_161 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 161, "123", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 161, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 161, "123", "alin-0", some 0⟩, rules := [{ kind := .right, who := "angajatorii absolvenților", what := "beneficiază de măsuri în condițiile OUG 35/1997", quote := "beneficiază de aceste măsuri în condițiile" }] }] }

noncomputable def c_lege_2002_76_162 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 162, "124", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 162, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 162, "124", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele disponibilizate", what := "beneficiază de indemnizație de șomaj în noile condiții", refs := [⟨RoLaw.S.oug_1999.cat, 84, "oug-1999-98", none, "", "", none⟩], quote := "beneficiază de indemnizație de șomaj în" }] }] }

noncomputable def c_lege_2002_76_163 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 163, "125", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 163, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 163, "125", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul plătitor", what := "plătește indemnizația de șomaj titularului sau mandatarului", quote := "Indemnizația de șomaj se plătește titularului" }] }] }

noncomputable def c_lege_2002_76_164 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 164, "126", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 164, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 164, "126", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "cererile și actele procedurale pentru indemnizație", what := "sunt scutite de orice fel de taxă timbru", quote := "sunt scutite de orice fel de taxă" }] }] }

noncomputable def c_lege_2002_76_165 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 165, "127", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 165, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 165, "127", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organele competente", what := "reactualizează drepturile la modificarea indicatorului social de referință", exc := ["art. 72-75", "art. 80"], quote := "Indemnizația de șomaj și celelalte" }] }] }

noncomputable def c_lege_2002_76_166 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 166, "128", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 166, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 166, "128", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 1 martie 2002", when := "1 martie 2002", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2002_76_167 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 167, "129", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 167, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 167, "129", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Justiției Sociale", what := "elaborează norme metodologice și criterii de acreditare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 60, "55", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 62, "56", "", none⟩], quote := "va elabora norme metodologice de aplicare" }] }] }

noncomputable def c_lege_2002_76_168 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 168, "130", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 168, "130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 168, "130", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 168, "130", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă Legea nr. 1/1991", quote := "Legea nr. 1/1991 privind protecția" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 168, "130", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă OUG nr. 35/1997", quote := "Ordonanța de urgență a Guvernului nr." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 168, "130", "lit-c", some 3⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă HG nr. 456/1997", quote := "Hotărârea Guvernului nr. 456/1997 cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 168, "130", "lit-d", some 4⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă Ordinul ministrului muncii nr. 307/1994", quote := "Ordinul ministrului muncii și protecției sociale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 168, "130", "lit-e", some 5⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă HG nr. 288/1991", quote := "Hotărârea Guvernului nr. 288/1991 privind calificarea," }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 168, "130", "lit-f", some 6⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă Ordinul ministrului muncii nr. 435/1995", quote := "Ordinul ministrului muncii și protecției sociale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 168, "130", "lit-g", some 7⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă orice alte dispoziții contrare", quote := "orice alte dispoziții contrare prezentei legi" }] }] }

noncomputable def c_lege_2002_92_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 89, "lege-2002-92", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 89, "lege-2002-92", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 89, "lege-2002-92", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "România", what := "participă cu drepturi depline la Colegiul Europei", amt := "20.000 euro", quote := "Se aproba participarea României, cu drepturi" }] }] }

noncomputable def c_lege_2002_92_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 89, "lege-2002-92", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 89, "lege-2002-92", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 89, "lege-2002-92", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Externe", what := "plătește cotizația anual din bugetul de stat", quote := "Cotizația se plătește anual, din sumele" }] }] }

noncomputable def c_lege_2002_111_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 108, "lege-2002-111", some 0, "unic", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 108, "lege-2002-111", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 108, "lege-2002-111", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Statutul Curții Penale Internaționale adoptat la Roma", quote := "Se ratifica Statutul Curții Penale Internaționale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 108, "lege-2002-111", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "este autoritatea centrală română competentă privind cererile CPI", quote := "Ministerul Justiției este autoritatea centrala română" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 108, "lege-2002-111", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .procedure, who := "Curtea Penală Internațională", what := "transmite cererile și documentele în engleză sau cu traduceri", quote := "Cererile Curții Penale Internaționale și documentele" }] }] }

noncomputable def c_lege_2002_118_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "indemnizația de merit", what := "se instituie pentru realizări deosebite în cultură, știință, sport", quote := "se instituie indemnizația de merit" }] }] }

noncomputable def c_lege_2002_118_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalitățile române de prestigiu", what := "beneficiază de indemnizația de merit", quote := "Indemnizația de merit se acordă personalităților" }] }] }

noncomputable def c_lege_2002_118_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Academia Română", what := "întocmește și înaintează propuneri pentru acordarea indemnizației", quote := "a) Academia Română;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Cultelor", what := "întocmește și înaintează propuneri pentru acordarea indemnizației", quote := "b) Ministerul Culturii și Cultelor;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "întocmește și înaintează propuneri pentru acordarea indemnizației", quote := "c) Ministerul Educației și Cercetării;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "întocmește și înaintează propuneri pentru acordarea indemnizației", quote := "d) Ministerul Tineretului și Sportului" }] }] }

noncomputable def c_lege_2002_118_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 3, "4^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 3, "4^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 3, "4^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Comisia națională pentru acordarea indemnizației de merit", what := "analizează și soluționează propunerile în termen de 30 de zile", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 2, "3", "", none⟩], quote := "Comisia națională pentru acordarea indemnizației" }] }] }

noncomputable def c_lege_2002_118_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 4, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 4, "4", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comisia națională pentru acordarea indemnizației de merit", what := "se înființează în componența prevăzută de lege", quote := "Prin prezenta lege se înființează Comisia" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 4, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comisia națională și Secretariatul General al Guvernului", what := "stabilesc regulamentul de funcționare și criteriile de atribuire", quote := "Regulamentul de funcționare a Comisiei naționale" }] }] }

noncomputable def c_lege_2002_118_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 5, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cuantumul lunar al indemnizației de merit", what := "= 3 * salariul minim brut pe țară", amt := "3 * salariul minim brut", quote := "Cuantumul lunar al indemnizației de merit" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 5, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "numărul total de indemnizații de merit", what := "este de 1.720", amt := "1.720", quote := "Numărul total de indemnizații de merit" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 5, "5", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "stabilește numărul indemnizațiilor acordate anual prin legea bugetului", quote := "Numărul de indemnizații de merit acordate" }] }] }

noncomputable def c_lege_2002_118_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 6, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 6, "6", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "indemnizațiile de merit", what := "se suportă de la bugetul de stat", quote := "Suma necesară pentru achitarea indemnizațiilor" }] }] }

noncomputable def c_lege_2002_118_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 7, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", some 7, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă normele de aplicare și regulamentul în 45 zile", when := "în termen de 45 de zile", quote := "În termen de 45 de zile" }] }] }

noncomputable def c_lege_2002_129_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 125, "lege-2002-129", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 125, "lege-2002-129", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 125, "lege-2002-129", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 125, "lege-2002-129", some 0, "1", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 1 se introduce articolul 1^1 cu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 125, "lege-2002-129", some 0, "1", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 125, "lege-2002-129", some 0, "1", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 va avea următorul cuprins: \"Art. 4." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 125, "lege-2002-129", some 0, "1", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, partea introductivă a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 125, "lege-2002-129", some 0, "1", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8 alineatul (1), după litera c)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 125, "lege-2002-129", some 0, "1", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8 alineatul (1), literele d), e)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 125, "lege-2002-129", some 0, "1", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11 alineatul (1), litera d) va" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 125, "lege-2002-129", some 0, "1", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11 alineatul (1), după litera e)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 125, "lege-2002-129", some 0, "1", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16, alineatele (1) și (3) vor" }] }] }

noncomputable def c_lege_2002_129_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 125, "lege-2002-129", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 125, "lege-2002-129", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 125, "lege-2002-129", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "persoanele încadrate consilieri anterior intrării în vigoare", what := "nu li se aplică prevederile indicate", quote := "Prevederile art. 8 alin. (1)" }] }] }

noncomputable def c_lege_2002_137_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "procesul de privatizare", what := "asigură transparența procedurilor", quote := "a) asigurarea transparenței procesului de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "vânzarea activelor", what := "se realizează la prețul de piață rezultat din cerere", quote := "b) vânzarea la prețul de piață" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 0, "1", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "procesul de privatizare", what := "asigură egalitatea de tratament între cumpărători", quote := "c) asigurarea egalității de tratament" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 0, "1", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "procesul de privatizare", what := "aplică programe de restructurare anterioară privatizării", quote := "d) aplicarea unor programe de restructurare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 0, "1", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "societățile comerciale", what := "reconsideră datoriile pentru sporirea atractivității ofertei", quote := "e) reconsiderarea datoriilor societăților comerciale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 0, "1", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "instituțiile implicate", what := "instituie administrarea specială în perioada de privatizare", quote := "f) instituirea administrării speciale în" }] }] }

noncomputable def c_lege_2002_137_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Legea nr. 137/2002", what := "se aplică societăților cu capital public, filialelor și regiilor autonome", quote := "Prevederile prezentei legi se aplică" },
        { kind := .effect, who := "prevederile prezentei legi", what := "se aplică societăților cu capital de stat și regiilor autonome", quote := "Prevederile prezentei legi se aplică" }] }] }

noncomputable def c_lege_2002_137_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "societăți comerciale", what := "societate, companie sau societate națională cu acționar public", quote := "a) societăți comerciale înseamnă orice" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "regie autonomă", what := "agentul economic înființat în baza actelor normative menționate", refs := [⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", none, "", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", none, "", "", none⟩], quote := "b) regie autonomă înseamnă agentul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "acțiuni", what := "valorile mobiliare emise de societăți comerciale, incluzând părțile sociale", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "c) acțiuni înseamnă valorile mobiliare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "active cu caracter social", what := "bunuri sau ansambluri din patrimoniu destinate serviciilor sociale", quote := "d) active cu caracter social înseamnă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "agent de privatizare", what := "persoană juridică specializată în activități financiare, fuziuni și achiziții", quote := "e) agent de privatizare înseamnă orice" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "administrarea specială în perioada de privatizare", what := "procedura de administrare desfășurată în intervalul specificat", quote := "f) administrarea specială în perioada de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "investiții neterminate", what := "obiective de investiții în execuție sau proiecte aprobate", quote := "g) investiții neterminate înseamnă obiective" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "construiește, operează și transferă", what := "metoda de construire, finanțare, operare și transfer ulterior al obiectivului", quote := "h) construiește, operează și transfera" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "construiește, deține și operează", what := "metoda de construire, finanțare, dezvoltare și operare pe termen nedeterminat", quote := "i) construiește, deține și operează" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "dreptul de opțiune", what := "dreptul investitorului de a cumpăra ulterior acțiuni publice", quote := "j) dreptul de opțiune este dreptul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 2, "3", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "societăți din domeniul utilităților", what := "societăți comerciale din lanțul de producere/furnizare al utilităților", quote := "k) societăți din domeniul utilităților" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 2, "3", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "reglementări generale privind parteneriatul public-privat", what := "OG nr. 16/2002 și normele metodologice aprobate prin HG 621/2002", quote := "l) reglementări generale privind parteneriatul" }] }] }

noncomputable def c_lege_2002_137_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .power, who := "statul", what := "diminuează participația prin vânzarea de acțiuni", quote := "a) vânzarea de acțiuni;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .power, who := "statul", what := "diminuează participația prin majorare de capital cu aport privat", quote := "b) majorarea de capital social prin" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 3, "4", "lit-b^1", some 3⟩, rules := [{ kind := .power, who := "Ministerul Economiei și Comerțului", what := "diminuează participația prin majorarea capitalului prin aport de capital", quote := "b^1) majorarea capitalului social prin" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 3, "4", "lit-c", some 4⟩, rules := [{ kind := .power, who := "statul", what := "diminuează participația prin transfer gratuit sau vânzare active sociale", quote := "c) transferul cu titlu gratuit sau" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 3, "4", "lit-d", some 5⟩, rules := [{ kind := .power, who := "statul", what := "diminuează participația prin orice combinație a metodelor specificate", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 3, "4", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 3, "4", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 3, "4", "lit-b^1", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 3, "4", "lit-c", some 4⟩], quote := "d) orice combinație a metodelor" }] }] }

noncomputable def c_lege_2002_137_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 4, "5^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 4, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 4, "5^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă elementele mandatului și condițiile principale ale contractului", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 16, "14", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 26, "22", "", none⟩], quote := "Guvernul aprobă prin strategia de privatizare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 4, "5^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă elementele mandatului și condițiile contractului filialelor", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 16, "14", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 26, "22", "", none⟩], quote := "Guvernul aprobă prin strategia de privatizare" }] }] }

noncomputable def c_lege_2002_137_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 5, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituția publică implicată", what := "poate vinde acțiunile la prețul de piață", quote := "Acțiunile se pot vinde la prețul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 5, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituția publică implicată", what := "vinde pachetul de acțiuni la un euro", amt := "1 euro", quote := "vânzarea pachetului de acțiuni deținut de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 5, "5", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "persoanele prevăzute la alin. (3)", what := "nu pot participa la procesul de privatizare", quote := "Nu pot participa la procesul de" }] }] }

noncomputable def c_lege_2002_137_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 6, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția publică implicată", what := "întocmește dosar de prezentare anterior vânzării acțiunilor", quote := "Vânzarea acțiunilor va fi precedată de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 6, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul unic sau directorul sau cenzorii", what := "prezintă informațiile pe declarație pe proprie răspundere", quote := "Datele și informațiile cuprinse în dosarul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 6, "6", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instituția publică implicată", what := "întocmește documentul de ofertă conform reglementărilor pieței", cond := ["decide vânzarea prin ofertă publică"], quote := "documentul de ofertă se va întocmi" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 6, "6", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instituția publică implicată", what := "întocmește fișă de prezentare simplificată", cond := ["pachet de până la 5%"], amt := "5%", quote := "instituția publică implicată va întocmi o" }] }] }

noncomputable def c_lege_2002_137_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 7, "7^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 7, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 7, "7^1", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instituția publică implicată", what := "menține valabilitatea ofertei și poate decide prelungirea", amt := "180 zile, 360 zile", quote := "anunțul de vânzare sau oferta de vânzare" }] }] }

noncomputable def c_lege_2002_137_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 8, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 8, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 8, "7", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituția publică implicată", what := "publică anunț de vânzare valabil determinat", amt := "30 zile, 180 zile", quote := "vânzare sau a unei oferte de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 8, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instituția publică implicată", what := "poate decide prelungirea termenului de valabilitate", amt := "30 zile, 180 zile", quote := "Instituția publică implicată poate decide justificat" }] }] }

noncomputable def c_lege_2002_137_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 9, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 9, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția publică implicată sau agentul de privatizare", what := "solicită certificate de obligații bugetare", cond := ["pachete mai mari de 33%"], amt := "33%", quote := "are obligația să solicite eliberarea certificatelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 9, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele teritoriale sau autoritățile administrației publice locale", what := "eliberează certificatele în 30 de zile", when := "în termen de 30 de zile", amt := "30 zile", quote := "vor elibera certificatele de obligații bugetare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 9, "8", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "solicitanții certificatelor de obligații bugetare", what := "sunt scutiți de taxe pentru eliberarea certificatelor", quote := "nu se percep taxe" }] }] }

noncomputable def c_lege_2002_137_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 10, "9^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 10, "9^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 10, "9^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instituția publică implicată", what := "vinde pachetul de acțiuni aferent cotei modificate", cond := ["se modifică cota conform art. citați"], quote := "instituția publică implicată este mandatată să" }] }] }

noncomputable def c_lege_2002_137_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 11, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 11, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 11, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "conducerea instituției publice implicate", what := "poate decide modificarea ofertei sau schimbarea metodei", quote := "conducerea instituției publice implicate poate decide" }] }] }

noncomputable def c_lege_2002_137_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 12, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 12, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 12, "10", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "asociația de salariați", what := "poate dobândi acțiuni sau părți sociale", quote := "O asociație constituită din salariați" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 12, "10", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instituția publică implicată", what := "efectuează vânzarea prin metode legale", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 5, "5", "alin-1", some 0⟩], quote := "Vânzarea se face prin una dintre" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 12, "10", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate acorda drept de achiziționare a acțiunilor", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 0, "1", "", none⟩], quote := "Guvernul poate acorda salariaților, membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 12, "10", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre societățile, cota și condițiile", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 12, "10", "alin-3", some 2⟩], quote := "vor fi stabilite prin hotărâre a" }] }] }

noncomputable def c_lege_2002_137_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 13, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 13, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 13, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția publică implicată", what := "asigură accesul potențialilor investitori în societate", when := "înainte de vânzarea dosarului", quote := "va asigura accesul potențialilor investitori în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 13, "11", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "informațiile puse la dispoziție", what := "conțin numai date generale cu caracter public", quote := "Informațiile care vor fi puse la dispoziție" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 13, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituția publică și societatea comercială", what := "asigură acces liber la informațiile neconfidențiale", when := "după vânzarea dosarului de prezentare", quote := "sunt obligate să asigure accesul liber" }] }] }

noncomputable def c_lege_2002_137_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societățile comerciale fără certificat de atestare", what := "înaintează documentațiile necesare eliberării certificatului", when := "în termen de 60 de zile", amt := "60 zile", quote := "vor întocmi și vor înainta instituțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Turismului", what := "emite certificatele de atestare a dreptului", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-1", some 0⟩], quote := "această sarcină revine Ministerului Dezvoltării Regionale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "instituțiile abilitate", what := "emit certificatele și transmit o copie instituției", when := "în 15 zile, respectiv 5 zile", amt := "15 zile, 5 zile", quote := "au obligația să emită aceste documente" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "administratorii societății comerciale", what := "solicită înregistrarea majorării capitalului social", when := "în termen de 30 de zile", amt := "30 zile", quote := "Administratorii societății comerciale sunt obligați să" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "oficiul registrului comerțului", what := "înregistrează majorarea la cererea instituției publice", cond := ["administratorii nu solicită înregistrarea"], refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-3", some 3⟩], quote := "oficiul registrului comerțului va înregistra majorarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-4^1", some 5⟩, rules := [{ kind := .effect, who := "patrimoniul și capitalul social", what := "se majorează cu valoarea terenurilor ca aport", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-f", some 6⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 271, "210", "", none⟩], quote := "capitalul social se majorează cu valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-4^2", some 6⟩, rules := [{ kind := .procedure, who := "societatea comercială", what := "efectuează majorarea capitalului la valoarea justă determinată", when := "cu cel mult 90 de zile înainte", amt := "90 zile", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-4^1", some 5⟩], quote := "se efectuează la valoarea justă determinată" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "capitalul social", what := "se majorează de drept cu valoarea terenurilor", cond := ["certificatul se eliberează după privatizare"], quote := "capitalul social se majorează de drept" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-5^1", some 8⟩, rules := [{ kind := .procedure, who := "societatea comercială", what := "realizează majorarea fără adăugarea unei prime", quote := "se realizează fără adăugarea unei prime" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-5^2", some 9⟩, rules := [{ kind := .procedure, who := "societatea comercială", what := "stabilește prețul de subscriere fără primă", quote := "se va stabili fără adăugarea unei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-5^3", some 10⟩, rules := [{ kind := .procedure, who := "evaluatorii independenți", what := "evaluează terenurile la valoarea justă determinată", when := "cu cel mult 90 de zile înainte", amt := "90 zile", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-5", some 7⟩], quote := "Terenurile prevăzute la alin. (5) se" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-5^4", some 11⟩, rules := [{ kind := .procedure, who := "societățile admise la tranzacționare", what := "completează prevederile cu cele ale Legii nr. 24/2017", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-5", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-5^3", some 10⟩, ⟨RoLaw.S.lege_2017.cat, 19, "lege-2017-24", none, "", "", none⟩], quote := "prevederile alin. (5) și (5^3)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-6", some 12⟩, rules := [{ kind := .right, who := "cumpărătorul sau succesorul în drepturi", what := "are drept de preferință la cumpărarea acțiunilor", cond := ["majorarea se realizează după privatizare"], quote := "are drept de preferință la cumpărare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-7", some 13⟩, rules := [{ kind := .right, who := "cumpărătorul sau succesorul în drepturi", what := "poate exercita preferința în 15 zile", when := "în termen de 15 zile", amt := "15 zile", quote := "Cumpărătorul sau succesorul în drepturi al" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-8", some 14⟩, rules := [{ kind := .effect, who := "prețul de vânzare pentru acțiuni", what := "este cel stabilit la valoare nominală/negociat", quote := "Prețul de vânzare pentru acțiunile suplimentare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-9", some 15⟩, rules := [{ kind := .power, who := "instituția publică implicată", what := "poate vinde pachetul prin metode din OUG 88/1997", cond := ["nu se exercită dreptul de preferință"], refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-7", some 13⟩], quote := "pachetul de acțiuni aferent terenului poate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-10", some 16⟩, rules := [{ kind := .effect, who := "drepturile de vot", what := "sunt suspendate până la expirarea termenului de preferință", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 14, "12", "alin-5", some 7⟩], quote := "drepturile de vot conferite de acțiunile" }] }] }

noncomputable def c_lege_2002_137_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 15, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 15, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 15, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea de mediu competentă", what := "emite avizul de mediu în 10 zile", when := "în termen de 10 zile", amt := "10 zile", quote := "autoritatea de mediu competentă va emite" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 15, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituția publică implicată", what := "include în dosar/prospect obligațiile de mediu", quote := "are obligația să includă în dosarul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 15, "13", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "vânzarea de active", what := "se supune regulilor de la alin. (1)", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 15, "13", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) sunt aplicabile și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 15, "13", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "societățile comerciale cu pierderi", what := "beneficiază de emiterea gratuită a avizului", quote := "Emiterea și/sau revizuirea avizului de mediu" }] }] }

noncomputable def c_lege_2002_137_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 16, "14", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 16, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 16, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instituția publică implicată", what := "poate propune diminuarea participației statului prin majorare", quote := "Instituția publică implicată poate decide, în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 16, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "societatea comercială", what := "efectuează majorarea prin aport numerar sau utilaje", quote := "Majorarea capitalului social prin aport de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 16, "14", "alin-3", some 2⟩, rules := [{ kind := .right, who := "acționarii privați existenți", what := "au drept preferențial de subscriere în 10 zile", when := "în termen de 10 zile", amt := "10 zile", quote := "se acordă dreptul preferențial la subscriere" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 16, "14", "alin-4", some 3⟩, rules := [{ kind := .right, who := "acționarul privat existent", what := "poate subscrie acțiunile statului și ale nesubscriitorilor", quote := "Acționarul privat existent în societate va" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 16, "14", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "organul competent", what := "convoacă AGA în 2 zile și ține AGA în 5 zile", when := "în 2 zile, respectiv 5 zile", amt := "2 zile lucrătoare, 5 zile", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "convocarea adunării generale a acționarilor se" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 16, "14", "alin-6", some 5⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate ataca hotărârea AGA în 5 zile", when := "în termen de 5 zile", amt := "5 zile", quote := "Hotărârea adunării generale a acționarilor privind" }] }] }

noncomputable def c_lege_2002_137_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 17, "15^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 17, "15^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 17, "15^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituția publică implicată", what := "începe negocieri cu următorul ofertant", cond := ["ofertantul selectat revocă oferta", "ofertantul refuză semnarea contractului", "ofertele sunt în termenul de valabilitate"], quote := "va putea începe negocieri cu ofertantul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 17, "15^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 17, "15^1", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 17, "15^1", "alin-2/lit-b", some 3⟩, rules := [], read := false }] }

noncomputable def c_lege_2002_137_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 18, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 18, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 18, "15", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "societățile comerciale cu capital majoritar public", what := "înstrăina active cu caracter social", exc := ["revendicate conform Legii nr. 10/2001"], refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", none, "", "", none⟩], quote := "pot dispune înstrăinarea unor active" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 18, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "societatea comercială", what := "convoacă și ține adunarea generală", when := "în termen de 2 zile lucrătoare", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 18, "15", "alin-1", some 0⟩], quote := "adunarea generală a acționarilor se va convoca" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 18, "15", "alin-3", some 2⟩, rules := [{ kind := .power, who := "adunarea generală a acționarilor", what := "hotărî reducerea capitalului social din cota publică", cond := ["transfer cu titlu gratuit"], quote := "va hotărî reducerea capitalului social" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 18, "15", "alin-4", some 3⟩, rules := [{ kind := .power, who := "adunarea generală a acționarilor", what := "aproba actele de dispoziție asupra activelor", quote := "se aprobă de către adunarea generală" }] }] }

noncomputable def c_lege_2002_137_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul sau autoritatea administrației publice locale", what := "institui administrarea specială în perioada de privatizare", quote := "Administrarea specială în perioada de privatizare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "alin-1^1", some 1⟩, rules := [{ kind := .establishment, who := "instituția publică implicată", what := "instituie procedura de supraveghere financiară", when := "pe perioada administrării speciale", quote := "se instituie și procedura de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "alin-1^3", some 3⟩, rules := [{ kind := .effect, who := "termenele de prescripție a acțiunilor", what := "se suspendă", when := "pe durata supravegherii financiare", quote := "se suspenda orice termene de prescripție" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "procedura de administrare specială", what := "administrarea societății de către un administrator special", quote := "Procedura de administrare specială în perioada" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "mandatul acordat de instituția publică implicată", what := "stabilește modul de administrare și accelerarea privatizării", quote := "Mandatul acordat de instituția publică implicată" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "alin-4/lit-a", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "alin-4/lit-b", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "alin-4/lit-c", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "alin-4/lit-d", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "alin-4/lit-e", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "alin-4/lit-f", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "alin-5", some 13⟩, rules := [{ kind := .procedure, who := "societatea comercială", what := "aplică măsuri excepționale de la data instituirii", quote := "la societatea comercială se aplică următoarele" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "alin-6", some 15⟩, rules := [{ kind := .effect, who := "procedura de administrare specială", what := "încetează la transferul proprietății acțiunilor ori stabilit", quote := "Procedura de administrare specială în perioada" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "alin-6^1", some 16⟩, rules := [{ kind := .exemption, who := "sumele de rambursat de la bugetul de stat", what := "exceptate de la art. 113 alin. (6)", when := "pe perioada administrării speciale", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "Fac excepție de la aplicarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "alin-7", some 17⟩, rules := [{ kind := .effect, who := "mandatul administratorilor societății", what := "încetează de drept și noul acționar numește provizoriu", when := "de la transferul dreptului de proprietate", quote := "mandatul administratorilor societății comerciale, aleși" }] }] }

noncomputable def c_lege_2002_137_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 20, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 20, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 20, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea pentru Valorificarea Activelor Bancare", what := "converti creanțele asupra societății în acțiuni", when := "în termen de 30 de zile", quote := "creanțele deținute de Autoritatea pentru Valorificarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 20, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile implicate", what := "transfera acțiunile rezultate către instituția publică implicată", quote := "Acțiunile rezultate în urma conversiei vor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 20, "17", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "prețul obținut din vânzare", what := "se repartizează proporțional după deducerea cheltuielilor", quote := "Prețul obținut în urma vânzării va" }] }] }

noncomputable def c_lege_2002_137_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 24, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 24, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 24, "20", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instituția publică implicată", what := "decide reducerea cu până la două treimi", amt := "până la 2/3", quote := "va decide reducerea cu până la" }] }] }

noncomputable def c_lege_2002_137_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 25, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 25, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 25, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul sau conducătorul autorității locale", what := "institui procedura de administrare specială", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 295, "232", "", none⟩], quote := "se poate institui procedura de administrare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 25, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "mandatul acordat", what := "stabilește administrarea și măsurile pentru dizolvare și lichidare", quote := "Mandatul acordat de instituția publică implicată" }] }] }

noncomputable def c_lege_2002_137_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 26, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 26, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 26, "22", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "investitorii", what := "participa la majorarea capitalului social", quote := "Investitorii pot participa la majorarea capitalului" }] }] }

noncomputable def c_lege_2002_137_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 27, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 27, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 27, "23", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 27, "23", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "instituția publică implicată și societatea comercială", what := "atragerea de investiții pentru finalizarea investițiilor neterminate", quote := "finalizarea investițiilor neterminate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 27, "23", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "instituția publică implicată și societatea comercială", what := "atragerea de investiții pentru reabilitarea unor obiective economice", quote := "reabilitarea unor obiective economice" }] }] }

noncomputable def c_lege_2002_137_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 28, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 28, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 28, "24", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "subiecții implicați", what := "atrage investiții prin parteneriat public-privat", quote := "Atragerea de investiții se poate face" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 28, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "societățile din energie și autoritățile locale", what := "încheia contracte de cumpărare de energie pe termen lung", quote := "sunt autorizate să încheie contracte" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 28, "24", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "bunurile patrimoniului public privatizabil", what := "face obiectul parteneriatului public-privat", quote := "Pot face obiectul atragerii de investiții" }] }] }

noncomputable def c_lege_2002_137_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 29, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 29, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 29, "25", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "inițiatorul", what := "face cunoscută intenția prin publicarea cererii de ofertă", quote := "Inițiatorul este obligat să facă cunoscută" }] }] }

noncomputable def c_lege_2002_137_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 30, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 30, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 30, "26", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobarea elementelor contractuale negociate cu investitorul", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 28, "24", "", none⟩], quote := "vor fi supuse, după caz," }] }] }

noncomputable def c_lege_2002_137_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 31, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 31, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 31, "27", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "instituția publică implicată", what := "despăgubi cumpărătorul pentru răspunderi de mediu nedezvăluite", quote := "poate conveni, prin contractul de vânzare-cumpărare" }] }] }

noncomputable def c_lege_2002_137_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 32, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 32, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 32, "28", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "instituția publică implicată", what := "acorda garanții cumpărătorului pentru daune nedezvăluite", quote := "poate să negocieze și să convină" }] }] }

noncomputable def c_lege_2002_137_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 33, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 33, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 33, "29", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția publică implicată", what := "repara prejudiciile rezultate din restituiri în natură către foștii proprietari", quote := "asigură cumpărătorilor cu care a încheiat" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 33, "29", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "cumpărătorul și instituția publică", what := "stabilesc prejudiciul de comun acord sau prin instanță", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 33, "29", "alin-1", some 0⟩], quote := "Valoarea prejudiciului ce urmează să" }] }] }

noncomputable def c_lege_2002_137_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 34, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 34, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 34, "30", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "valoarea despăgubirilor", what := "nu poate depăși cumulat 50% din prețul plătit", amt := "max 50%", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 31, "27", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 32, "28", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 33, "29", "", none⟩], quote := "nu va putea depăși cumulat 50%" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 34, "30", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "statul", what := "garantează plata despăgubirilor în limita stabilită", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 34, "30", "alin-1", some 0⟩], quote := "Statul garantează plata de către instituțiile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 34, "30", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "OUG nr. 88/1997 art. 32^4", what := "rămâne aplicabil doar contractelor încheiate anterior", quote := "rămân aplicabile numai pentru contractele de" }] }] }

noncomputable def c_lege_2002_137_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 35, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 35, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 35, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția publică implicată", what := "solicita convocarea adunării generale a acționarilor", when := "în termen de 5 zile", quote := "va solicita consiliului de administrație sau" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 35, "31", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consiliul de administrație", what := "publică convocarea cu cel puțin 3 zile înainte", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 132, "117", "", none⟩], quote := "convocarea va fi publicată într-un cotidian" }] }] }

noncomputable def c_lege_2002_137_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 36, "32", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 36, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 36, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "definitiva documentele de fuziune sau divizare", when := "în termen de 10 zile", quote := "va definitivă documentele necesare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 36, "32", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana interesată", what := "ataca hotărârea adunării generale", when := "în termen de 5 zile", quote := "poate fi atacată în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 36, "32", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul societății comerciale", what := "depune proiectul de fuziune sau divizare la registrul comerțului", when := "în termen de 3 zile", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "se depune în termen de 3" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 36, "32", "alin-4", some 3⟩, rules := [{ kind := .right, who := "creditorii societății comerciale", what := "face opoziție la fuziune sau divizare", when := "în termen de 5 zile", quote := "pot face opoziție în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 36, "32", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța judecătorească competentă", what := "judeca opoziția cu celeritate", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 36, "32", "alin-4", some 3⟩], quote := "se judecă cu celeritate de către" }] }] }

noncomputable def c_lege_2002_137_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 37, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 37, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 37, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "adunarea generală a acționarilor", what := "dispune încetarea mandatului consiliului și desemna administrator unic", when := "la data adoptării hotărârii", quote := "va dispune încetarea mandatului consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 37, "33", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana interesată", what := "ataca hotărârea privind dizolvarea și lichidarea", when := "în termen de 5 zile", quote := "poate fi atacată în termen de" }] }] }

noncomputable def c_lege_2002_137_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 38, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 38, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 38, "34", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul unic", what := "notifica creditorii și publica anunț informativ", when := "în termen de două zile", amt := "max 20 zile", quote := "notifica prin curier poștal rapid cu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 38, "34", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dreptul de a contesta creanța sau rangul", what := "se stinge în termen de 20 de zile", when := "în termen de 20 de zile", quote := "Dreptul de a contesta existența sau" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 38, "34", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contestațiile creditorilor", what := "nu suspendă derularea procedurilor de lichidare", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 38, "34", "alin-2", some 1⟩], quote := "nu suspendă derularea procedurilor de lichidare" }] }] }

noncomputable def c_lege_2002_137_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 39, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 39, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 39, "35", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "judecarea acțiunilor și executările silite", what := "se suspendă la data depunerii hotărârii", quote := "se suspendă judecarea tuturor acțiunilor în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 39, "35", "alin-2", some 1⟩, rules := [{ kind := .power, who := "adunarea generală a acționarilor", what := "dispune încetarea lichidării voluntare la primirea unei intenții", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "", none⟩], quote := "poate dispune încetarea măsurii de lichidare" }] }] }

noncomputable def c_lege_2002_137_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 40, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 40, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 40, "36", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "întocmi și depune tabelul de creanțe", when := "în cel mult 10 zile", quote := "are obligația ca, în cel mult" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 40, "36", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dreptul de a contesta creanța sau rangul", what := "se stinge în 15 zile de la comunicare", when := "în termen de 15 zile", quote := "Dreptul de a contesta existența sau" }] }] }

noncomputable def c_lege_2002_137_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 41, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 41, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 41, "37", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "lichidatorul", what := "vinde bunurile prin licitație ori negociere", quote := "Vânzarea bunurilor se face pe bază" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 41, "37", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "încheia contractul de vânzare în termenul stabilit", when := "în cel mult 10 zile", quote := "Contractul de vânzare a bunului adjudecat" }] }] }

noncomputable def c_lege_2002_137_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 42, "38", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 42, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 42, "38", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 42, "38", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 42, "38", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 42, "38", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 42, "38", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 42, "38", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 42, "38", "alin-1/lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 42, "38", "alin-1/lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 42, "38", "alin-1/lit-h", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 42, "38", "alin-2", some 9⟩, rules := [{ kind := .prohibition, who := "lichidatorul", what := "efectua distribuiri de sume înainte de soluționarea contestațiilor", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 40, "36", "alin-2", some 1⟩], quote := "Nici o distribuire de sume către" }] }] }

noncomputable def c_lege_2002_137_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 43, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 43, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 43, "39", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenul de prescripție", what := "este de o lună de la data cunoașterii", exc := ["cereri de executare ori desființare contracte"], quote := "Termenul de prescripție pentru introducerea cererii" }] }] }

noncomputable def c_lege_2002_137_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 44, "40^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 44, "40^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 44, "40^1", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "instituția publică implicată", what := "este scutită de la plata taxelor judiciare de timbru", quote := "sunt scutite de la plata taxelor judiciare de timbru" }] }] }

noncomputable def c_lege_2002_137_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 45, "40", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 45, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 45, "40", "alin-1", some 0⟩, rules := [{ kind := .power, who := "secțiile comerciale ale tribunalelor", what := "judecă de urgență cererile ce atacă acte din privatizare", quote := "sunt de competența secțiilor comerciale ale tribunalelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 45, "40", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instanța", what := "poate acorda un singur termen în cunoștință", cond := ["motive întemeiate apărări"], amt := "cel mult 5 zile", quote := "va putea, în mod excepțional, sa acorde" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 45, "40", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "pronunță și comunică părților hotărârea", when := "în 3 zile de la închiderea dezbaterilor", amt := "cel mult 5 zile de la pronunțare", quote := "este obligată să pronunțe hotărârea" }] }] }

noncomputable def c_lege_2002_137_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 46, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 46, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 46, "41", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractele de vânzare-cumpărare sau garanție reală mobiliară", what := "constituie titluri executorii fără îndeplinirea vreunei alte formalități", quote := "constituie titluri executorii fără îndeplinirea vreunei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 46, "41", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "notificarea de desființare a contractului sau executare gaj", what := "constituie înscrisul pentru reînregistrarea ca acționar a instituției", quote := "constituie înscrisul în baza căruia se efectuează" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 46, "41", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "mandatul administratorilor", what := "încetează de drept", when := "odată cu înregistrarea ca acționar", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 46, "41", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 46, "41", "alin-2", some 1⟩], quote := "mandatul administratorilor încetează de drept" }] }] }

noncomputable def c_lege_2002_137_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 47, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 47, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 47, "42", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile publice implicate", what := "pot delega unor agenți de privatizare exercițiul unor drepturi", quote := "pot delega unor agenți de privatizare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 47, "42", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "agenții de privatizare", what := "prezintă rapoarte și exercită exclusiv atribuțiile delegate", quote := "vor prezenta, la cererea instituției publice" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 47, "42", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "instituțiile publice implicate", what := "nu pot delega agenților de privatizare atribuțiile de la art. 16", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 19, "16", "", none⟩], quote := "nu pot delega agenților de privatizare" }] }] }

noncomputable def c_lege_2002_137_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 48, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 48, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 48, "43", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituția publică implicată mandantă", what := "încheie contractul sau comunică motivul refuzului propunerii", when := "în termen de 15 zile", amt := "15 zile", quote := "este obligată sa încheie contractul" }] }] }

noncomputable def c_lege_2002_137_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 49, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 49, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 49, "44", "alin-0", some 0⟩, rules := [{ kind := .power, who := "agenții de privatizare", what := "acționează în numele instituțiilor publice cu drepturile aferente acțiunilor", exc := ["dreptul la dividende", "orice drept de preferință"], quote := "acționează în numele și în contul" }] }] }

noncomputable def c_lege_2002_137_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 50, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 50, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 50, "45", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituția publică implicată", what := "organizează selectarea prin licitație restrânsă a agenților de privatizare", quote := "va organiza selectarea prin licitație restrânsă" }] }] }

noncomputable def c_lege_2002_137_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 51, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 51, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 51, "46", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "agenții de privatizare", what := "pot efectua operațiuni de lichidare și repartizare a patrimoniului", quote := "pot efectua și operațiuni de lichidare" }] }] }

noncomputable def c_lege_2002_137_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 52, "47^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 52, "47^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 52, "47^1", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "operațiunile de majorare a capitalului social", what := "sunt exceptate de la OUG nr. 28/2002", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 16, "14", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 26, "22", "", none⟩, ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", none, "", "", none⟩], quote := "Sunt exceptate de la prevederile Ordonanței" }] }] }

noncomputable def c_lege_2002_137_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 53, "47^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 53, "47^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 53, "47^2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituția publică implicată", what := "coordonează privatizarea filialelor societăților comerciale cu capital majoritar de stat", quote := "se realizează sub autoritatea și coordonarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 53, "47^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituția publică implicată", what := "acordă mandat special reprezentanților săi în adunările generale", quote := "va acorda mandat special reprezentanților săi" }] }] }

noncomputable def c_lege_2002_137_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 54, "47", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 54, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 54, "47", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile publice implicate", what := "pot vinde acțiunile deținute prin metodele legale", quote := "pot vinde acțiunile deținute prin oricare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 54, "47", "alin-2", some 1⟩, rules := [{ kind := .right, who := "acționarii societăților comerciale închise", what := "pot exercita dreptul de preferință la cumpărarea acțiunilor", amt := "maximum 15 zile", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 54, "47", "alin-1", some 0⟩], quote := "pot să își exercite dreptul de preferința" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 54, "47", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituțiile publice implicate", what := "vând acțiunile la societățile închise prin metodele prevăzute", quote := "vor proceda la vânzarea acțiunilor deținute" }] }] }

noncomputable def c_lege_2002_137_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 55, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 55, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 55, "48", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "procedura de administrare specială", what := "se instituie de drept pentru societățile în privatizare", quote := "se instituie de drept procedura de administrare" }] }] }

noncomputable def c_lege_2002_137_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 56, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 56, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 56, "49", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "procedurile de privatizare în curs", what := "continuă potrivit prevederilor prezentei legi", quote := "vor continua, potrivit prevederilor acesteia" }] }] }

noncomputable def c_lege_2002_137_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 57, "50", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 57, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 57, "50", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "societățile comerciale cu capital majoritar de stat sau local", what := "pot participa cu aport de capital la constituirea de societăți mixte", quote := "pot să participe cu aport de capital" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 57, "50", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "societățile comerciale cu capital mixt", what := "se constituie prin asociere cu entități majoritar private", quote := "Constituirea societăților comerciale cu capital mixt" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 57, "50", "alin-3", some 2⟩, rules := [{ kind := .right, who := "societatea comercială cu capital mixt", what := "are drept de preferință la cumpărarea activelor societății fondatoare", quote := "va avea drept de preferință la cumpărarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 57, "50", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "societatea comercială cu capital mixt", what := "poate exercita dreptul de preferință în 15 zile calendaristice", amt := "15 zile calendaristice", quote := "își poate exercita dreptul de preferința" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 57, "50", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "societatea comercială fondatoare", what := "poate vinde bunurile potrivit legii în caz de neexercitare a preferinței", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 57, "50", "alin-3", some 2⟩], quote := "va putea vinde bunurile prevăzute la" }] }] }

noncomputable def c_lege_2002_137_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 58, "51", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 58, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 58, "51", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 58, "51", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "cheltuielile instituțiilor publice implicate", what := "includ cheltuielile proprii de organizare și funcționare", quote := "cheltuielile proprii de organizare și funcționare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 58, "51", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "cheltuielile instituțiilor publice implicate", what := "includ cheltuielile de plată a consultanților și pregătire", quote := "cheltuielile legate de plată onorariilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 58, "51", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "cheltuielile instituțiilor publice implicate", what := "includ cheltuielile pentru expertize, rapoarte de evaluare, litigii", quote := "cheltuielile pentru rapoarte de evaluare în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 58, "51", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "cheltuielile instituțiilor publice implicate", what := "includ costurile dizolvării voluntare și lichidării societăților comerciale", quote := "costurile implicate de dizolvarea voluntara și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 58, "51", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "cheltuielile instituțiilor publice implicate", what := "includ sumele de participare la majorarea capitalului social", quote := "sumele cu care instituțiile publice implicate participa" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 58, "51", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "cheltuielile instituțiilor publice implicate", what := "includ daune, cheltuieli litigioase și despăgubiri plătite cumpărătorilor", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 31, "27", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 32, "28", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 33, "29", "", none⟩], quote := "sumele plătite efectiv cumpărătorilor, reprezentând" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 58, "51", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "cheltuielile instituțiilor publice implicate", what := "includ cheltuielile destinate cofinanțării proiectelor PHARE", quote := "cheltuielile destinate cofinanțării proiectelor PHARE" }] }] }

noncomputable def c_lege_2002_137_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 59, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 59, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 59, "52", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Autoritatea pentru Privatizare și Administrarea Participațiilor Statului", what := "are sediul în municipiul București", quote := "Sediul Autorității pentru Privatizare și Administrarea" }] }] }

noncomputable def c_lege_2002_137_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 60, "53", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 60, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 60, "53", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea pentru Privatizare și ministerele vizate", what := "elaborează și supun aprobării Guvernului normele metodologice", when := "în termen de 30 de zile", amt := "30 de zile", quote := "vor elabora și vor supune spre" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 60, "53", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "încălcarea dispozițiilor prezentei legi constituie contravenție", exc := ["au fost săvârșite ca infracțiuni"], quote := "Încălcarea dispozițiilor prezentei legi constituie" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 60, "53", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "prevede regimul sancționator contravențional în normele metodologice", quote := "În normele metodologice de aplicare a" }] }] }

noncomputable def c_lege_2002_137_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 61, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 61, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 61, "54", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei legi", what := "se completează cu cele ale OUG nr. 88/1997", quote := "Dispozițiile prezentei legi se completează cu" }] }] }

noncomputable def c_lege_2002_137_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 62, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 62, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 62, "55", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei legi", what := "se aplică instituțiilor publice implicate în privatizare", quote := "Dispozițiile prezentei legi se aplică tuturor" }] }] }

noncomputable def c_lege_2002_137_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 63, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 63, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 63, "56", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă textele contrare din OG 11/1996 și OUG 88/1997", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 6, "6", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 15, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 15, "13", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 16, "14", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", some 35, "31", "", none⟩], quote := "Pe data intrării în vigoare a" }] }] }

noncomputable def c_lege_2002_146_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 146/2002", what := "stabilește regimul juridic al fundațiilor pentru tineret și patrimoniul UTC", quote := "Prezenta lege are ca obiect stabilirea" }] }] }

noncomputable def c_lege_2002_146_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "fundațiile județene pentru tineret și a municipiului București", what := "sunt persoane juridice de drept privat și utilitate publică", quote := "În sensul prezentei legi, fundațiile" }] }] }

noncomputable def c_lege_2002_146_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "fundațiile județene pentru tineret și a municipiului București", what := "au ca scop elaborarea, organizarea și instruirea tineretului", quote := "au ca scop elaborarea, organizarea și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "fundațiile județene pentru tineret și a municipiului București", what := "administrează patrimoniul propriu și resursele disponibile", refs := [⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 2, "3", "alin-1", some 0⟩], quote := "administrează patrimoniul propriu și resursele" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "fundațiile județene pentru tineret și a municipiului București", what := "au sediile în reședințele de județ și București", quote := "Sediile fundațiilor județene pentru tineret" }] }] }

noncomputable def c_lege_2002_146_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .establishment, who := "fundațiile județene pentru tineret și a municipiului București", what := "au organ de conducere consiliul de conducere", quote := "consiliul de conducere;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .establishment, who := "fundațiile județene pentru tineret și a municipiului București", what := "au organ de control comisia de cenzori", quote := "comisia de cenzori." }] }] }

noncomputable def c_lege_2002_146_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "consiliul de conducere", what := "include 3 membri numiți de consiliul județean", quote := "3 numiți de consiliul județean" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "consiliul de conducere", what := "include 2 membri aleși de structurile asociative", quote := "2 aleși din rândul structurilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "consiliul județean sau CGMB", what := "numește cei 3 membri în termen de 30 de zile", when := "în 30 de zile de la constituire", amt := "30 de zile", refs := [⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "alin-1/lit-a", some 1⟩], quote := "are obligația de a numi cei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "structurile asociative de tineret", what := "aleg membrii în termenul de 30 de zile", when := "în 30 de zile de la constituire", amt := "30 de zile", refs := [⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "alin-1/lit-b", some 2⟩], quote := "au obligația de a alege membrii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "alin-4", some 5⟩, rules := [{ kind := .procedure, who := "membrii consiliului de conducere", what := "sunt propuși dintre persoane experimentate, neafiliate politic", quote := "Membrii consiliului de conducere vor fi" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "alin-5", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "alin-5/lit-a", some 7⟩, rules := [{ kind := .establishment, who := "consiliul de conducere", what := "include funcția de președinte", quote := "președinte;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "alin-5/lit-b", some 8⟩, rules := [{ kind := .establishment, who := "consiliul de conducere", what := "include funcția de vicepreședinte", quote := "vicepreședinte;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "alin-5/lit-c", some 9⟩, rules := [{ kind := .establishment, who := "consiliul de conducere", what := "include funcția de secretar", quote := "secretar;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "alin-5/lit-d", some 10⟩, rules := [{ kind := .establishment, who := "consiliul de conducere", what := "include 2 membri", quote := "2 membri." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "alin-6", some 11⟩, rules := [{ kind := .procedure, who := "consiliul de conducere", what := "deliberează în prezența majorității și adoptă hotărâri cu minim 3 voturi", quote := "deliberează valabil în prezenta majorității membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 9, "10", "alin-7", some 12⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin regulament procedura numirii, funcționării și încetării mandatului", quote := "se stabilesc prin regulamentul de aplicare" }] }] }

noncomputable def c_lege_2002_146_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "consiliul de conducere", what := "asigură conducerea fundației județene pentru tineret", quote := "asigura conducerea fundației județene" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "consiliul de conducere", what := "asigură buna administrare și integritatea patrimoniului", quote := "asigura buna administrare și integritatea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "consiliul de conducere", what := "organizează și asigură conducerea contabilității", quote := "organizează și asigura conducerea contabilității" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "consiliul de conducere", what := "stabilește sumele alocate pentru programe", quote := "stabilește sumele alocate de fundația" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "consiliul de conducere", what := "hotărăște asupra organigramei și statului de funcții", quote := "hotărăște asupra organigramei și statului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "consiliul de conducere", what := "aprobă grila de salarizare pentru personalul angajat", quote := "aproba grila de salarizare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "consiliul de conducere", what := "hotărăște stabilirea raporturilor cu autoritățile statului", quote := "hotărăște cu privire la stabilirea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "consiliul de conducere", what := "are drept de control în toate compartimentele", quote := "are drept de control, conform legii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "consiliul de conducere", what := "alege și revocă membrii comisiei de cenzori", quote := "alege și revoca membrii comisiei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "consiliul de conducere", what := "aprobă și modifică regulamentul intern", quote := "aproba și modifica propriul regulament" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "consiliul de conducere", what := "aprobă planul strategic privind programele și activitățile", quote := "aproba planul strategic privind programele" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "consiliul de conducere", what := "aprobă bugetul de venituri și cheltuieli", quote := "aproba bugetul de venituri și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-1/lit-m", some 13⟩, rules := [{ kind := .power, who := "consiliul de conducere", what := "aprobă bilanțul contabil al fundației", quote := "aproba bilanțul contabil al fundației" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-1/lit-n", some 14⟩, rules := [{ kind := .power, who := "consiliul de conducere", what := "aprobă raportul anual al comisiei de cenzori", quote := "aproba raportul anual al comisiei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-1/lit-o", some 15⟩, rules := [{ kind := .power, who := "consiliul de conducere", what := "aprobă planul de investiții și efectuarea acestora", quote := "aproba planul de investiții al" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-1/lit-p", some 16⟩, rules := [{ kind := .power, who := "consiliul de conducere", what := "exercită alte atribuții prevăzute de reglementări", quote := "exercita alte atribuții prevăzute în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 142, "lege-2002-146", some 10, "11", "alin-2", some 17⟩, rules := [{ kind := .duty, who := "membrii consiliului de conducere", what := "răspund pentru adoptarea hotărârilor contrare legii", quote := "Membrii consiliului de conducere sunt" }] }] }

noncomputable def all : List Coverage := [c_lege_2002_76_125, c_lege_2002_76_126, c_lege_2002_76_127, c_lege_2002_76_128, c_lege_2002_76_129, c_lege_2002_76_132, c_lege_2002_76_133, c_lege_2002_76_134, c_lege_2002_76_135, c_lege_2002_76_136, c_lege_2002_76_137, c_lege_2002_76_138, c_lege_2002_76_139, c_lege_2002_76_140, c_lege_2002_76_141, c_lege_2002_76_142, c_lege_2002_76_143, c_lege_2002_76_144, c_lege_2002_76_145, c_lege_2002_76_146, c_lege_2002_76_147, c_lege_2002_76_150, c_lege_2002_76_151, c_lege_2002_76_152, c_lege_2002_76_153, c_lege_2002_76_154, c_lege_2002_76_155, c_lege_2002_76_156, c_lege_2002_76_157, c_lege_2002_76_158, c_lege_2002_76_159, c_lege_2002_76_160, c_lege_2002_76_161, c_lege_2002_76_162, c_lege_2002_76_163, c_lege_2002_76_164, c_lege_2002_76_165, c_lege_2002_76_166, c_lege_2002_76_167, c_lege_2002_76_168, c_lege_2002_92_0, c_lege_2002_92_1, c_lege_2002_111_0, c_lege_2002_118_0, c_lege_2002_118_1, c_lege_2002_118_2, c_lege_2002_118_3, c_lege_2002_118_4, c_lege_2002_118_5, c_lege_2002_118_6, c_lege_2002_118_7, c_lege_2002_129_0, c_lege_2002_129_1, c_lege_2002_137_0, c_lege_2002_137_1, c_lege_2002_137_2, c_lege_2002_137_3, c_lege_2002_137_4, c_lege_2002_137_5, c_lege_2002_137_6, c_lege_2002_137_7, c_lege_2002_137_8, c_lege_2002_137_9, c_lege_2002_137_10, c_lege_2002_137_11, c_lege_2002_137_12, c_lege_2002_137_13, c_lege_2002_137_14, c_lege_2002_137_15, c_lege_2002_137_16, c_lege_2002_137_17, c_lege_2002_137_18, c_lege_2002_137_19, c_lege_2002_137_20, c_lege_2002_137_24, c_lege_2002_137_25, c_lege_2002_137_26, c_lege_2002_137_27, c_lege_2002_137_28, c_lege_2002_137_29, c_lege_2002_137_30, c_lege_2002_137_31, c_lege_2002_137_32, c_lege_2002_137_33, c_lege_2002_137_34, c_lege_2002_137_35, c_lege_2002_137_36, c_lege_2002_137_37, c_lege_2002_137_38, c_lege_2002_137_39, c_lege_2002_137_40, c_lege_2002_137_41, c_lege_2002_137_42, c_lege_2002_137_43, c_lege_2002_137_44, c_lege_2002_137_45, c_lege_2002_137_46, c_lege_2002_137_47, c_lege_2002_137_48, c_lege_2002_137_49, c_lege_2002_137_50, c_lege_2002_137_51, c_lege_2002_137_52, c_lege_2002_137_53, c_lege_2002_137_54, c_lege_2002_137_55, c_lege_2002_137_56, c_lege_2002_137_57, c_lege_2002_137_58, c_lege_2002_137_59, c_lege_2002_137_60, c_lege_2002_137_61, c_lege_2002_137_62, c_lege_2002_137_63, c_lege_2002_146_0, c_lege_2002_146_1, c_lege_2002_146_2, c_lege_2002_146_4, c_lege_2002_146_9, c_lege_2002_146_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2002_76_125, c_lege_2002_76_126, c_lege_2002_76_127, c_lege_2002_76_128, c_lege_2002_76_129, c_lege_2002_76_132, c_lege_2002_76_133, c_lege_2002_76_134, c_lege_2002_76_135, c_lege_2002_76_136, c_lege_2002_76_137, c_lege_2002_76_138, c_lege_2002_76_139, c_lege_2002_76_140, c_lege_2002_76_141, c_lege_2002_76_142, c_lege_2002_76_143, c_lege_2002_76_144, c_lege_2002_76_145, c_lege_2002_76_146, c_lege_2002_76_147, c_lege_2002_76_150, c_lege_2002_76_151, c_lege_2002_76_152, c_lege_2002_76_153, c_lege_2002_76_154, c_lege_2002_76_155, c_lege_2002_76_156, c_lege_2002_76_157, c_lege_2002_76_158, c_lege_2002_76_159, c_lege_2002_76_160, c_lege_2002_76_161, c_lege_2002_76_162, c_lege_2002_76_163, c_lege_2002_76_164, c_lege_2002_76_165, c_lege_2002_76_166, c_lege_2002_76_167, c_lege_2002_76_168, c_lege_2002_92_0, c_lege_2002_92_1, c_lege_2002_111_0, c_lege_2002_118_0, c_lege_2002_118_1, c_lege_2002_118_2, c_lege_2002_118_3, c_lege_2002_118_4, c_lege_2002_118_5, c_lege_2002_118_6, c_lege_2002_118_7, c_lege_2002_129_0, c_lege_2002_129_1, c_lege_2002_137_0, c_lege_2002_137_1, c_lege_2002_137_2, c_lege_2002_137_3, c_lege_2002_137_4, c_lege_2002_137_5, c_lege_2002_137_6, c_lege_2002_137_7, c_lege_2002_137_8, c_lege_2002_137_9, c_lege_2002_137_10, c_lege_2002_137_11, c_lege_2002_137_12, c_lege_2002_137_13, c_lege_2002_137_14, c_lege_2002_137_15, c_lege_2002_137_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2002_137_17, c_lege_2002_137_18, c_lege_2002_137_19, c_lege_2002_137_20, c_lege_2002_137_24, c_lege_2002_137_25, c_lege_2002_137_26, c_lege_2002_137_27, c_lege_2002_137_28, c_lege_2002_137_29, c_lege_2002_137_30, c_lege_2002_137_31, c_lege_2002_137_32, c_lege_2002_137_33, c_lege_2002_137_34, c_lege_2002_137_35, c_lege_2002_137_36, c_lege_2002_137_37, c_lege_2002_137_38, c_lege_2002_137_39, c_lege_2002_137_40, c_lege_2002_137_41, c_lege_2002_137_42, c_lege_2002_137_43, c_lege_2002_137_44, c_lege_2002_137_45, c_lege_2002_137_46, c_lege_2002_137_47, c_lege_2002_137_48, c_lege_2002_137_49, c_lege_2002_137_50, c_lege_2002_137_51, c_lege_2002_137_52, c_lege_2002_137_53, c_lege_2002_137_54, c_lege_2002_137_55, c_lege_2002_137_56, c_lege_2002_137_57, c_lege_2002_137_58, c_lege_2002_137_59, c_lege_2002_137_60, c_lege_2002_137_61, c_lege_2002_137_62, c_lege_2002_137_63, c_lege_2002_146_0, c_lege_2002_146_1, c_lege_2002_146_2, c_lege_2002_146_4, c_lege_2002_146_9, c_lege_2002_146_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2002.N1
