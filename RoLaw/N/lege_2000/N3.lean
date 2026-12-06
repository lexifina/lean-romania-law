import RoLaw.Kernel.Norm
import RoLaw.S.lege_2000
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2010
import RoLaw.S.lege_2015
import RoLaw.S.lege_2018
import RoLaw.S.lege_2023
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.oug_2009

namespace RoLaw.N.lege_2000.N3
open RoLaw

noncomputable def c_lege_2000_32_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 80, "36^3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 80, "36^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 80, "36^3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "intermediarul în asigurări și/sau în reasigurări", what := "respectă și se supune reglementărilor legislației române", quote := "are obligația respectării și se supune" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 80, "36^3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "solicită intermediarului informații și documente necesare verificării", quote := "solicită unui intermediar în asigurări și/sau" }] }] }

noncomputable def c_lege_2000_32_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 81, "36^4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 81, "36^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 81, "36^4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "solicită intermediarilor luarea măsurilor necesare remedierii situației", cond := ["constată nerespectarea prevederilor legislației naționale"], refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 80, "36^3", "", none⟩], quote := "solicită acestora luarea măsurilor necesare în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 81, "36^4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Comisia de Supraveghere a Asigurărilor", what := "informează autoritatea competentă din statul membru", cond := ["intermediarul nu ia măsurile necesare remedierii"], quote := "informează în acest sens autoritatea competentă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 81, "36^4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "aplică sancțiunile prevăzute de lege inclusiv interzicerea activității", cond := ["măsurile sunt inadecvate și încălcarea continuă"], quote := "fiind în drept să aplice sancțiunile" }] }] }

noncomputable def c_lege_2000_32_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 82, "36^5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 82, "36^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 82, "36^5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Comisia de Supraveghere a Asigurărilor", what := "informează autoritățile competente pe teritoriul cărora activează", cond := ["la retragerea autorizației sau radierea agentului"], quote := "va informa toate autoritățile competente pe" }] }] }

noncomputable def c_lege_2000_32_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 83, "36^6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 83, "36^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 83, "36^6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "intermediarii în asigurări și/sau în reasigurări", what := "respectă prevederile legale privind activitățile de publicitate", quote := "trebuie să respecte prevederile legale care" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 83, "36^6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "solicită încetarea imediată a practicilor sau informează autoritatea", cond := ["constată încălcarea prevederilor alin. (1)"], refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 83, "36^6", "alin-1", some 0⟩], quote := "solicită încetarea imediată a acestor practici" }] }] }

noncomputable def c_lege_2000_32_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 84, "36^7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 84, "36^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 84, "36^7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Comisia de Supraveghere a Asigurărilor", what := "asigură publicarea condițiilor de desfășurare a activității", quote := "va lua măsurile necesare pentru a" }] }] }

noncomputable def c_lege_2000_32_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 85, "36", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 85, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 85, "36", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "brokerul de asigurare", what := "achită taxa de autorizare", amt := "30.000.000 lei", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "", none⟩], quote := "achită la depunerea cererii de autorizare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 85, "36", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "Comisia de Supraveghere a Asigurărilor", what := "restituie taxa de autorizare", cond := ["la respingerea cererii sau retragerea documentației"], quote := "taxa de autorizare nu se restituie" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 85, "36", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "brokerii de asigurare și/sau de reasigurare", what := "achită o taxă de funcționare", amt := "maximum 0,3% din veniturile din brokeraj", quote := "achită, din momentul acordării autorizației de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 85, "36", "alin-3^1", some 3⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "majorează taxa de funcționare", amt := "maximum 0,5% din veniturile din brokeraj", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 85, "36", "alin-3", some 2⟩], quote := "se poate majora până la maximum" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 85, "36", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "brokerii de asigurare", what := "achită taxa de funcționare la termenul stabilit", quote := "achită taxa de funcționare la termenul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 85, "36", "alin-5", some 5⟩, rules := [{ kind := .effect, who := "nevirarea la termen a taxei", what := "atrage calcularea de majorări de întârziere", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 85, "36", "alin-3", some 2⟩], quote := "se calculează majorări de întârziere, în" }] }] }

noncomputable def c_lege_2000_32_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 86, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 86, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 86, "37", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "asigurătorul", what := "invocă fapta sau omisiunea agentului pentru anulare", quote := "nu poate fi invocată de asigurătorul" }] }] }

noncomputable def c_lege_2000_32_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "constată încălcarea prezentei legi și normelor prin control", quote := "se constată de A.S.F., prin" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul A.S.F.", what := "stabilește sancțiunile în baza referatelor sau proceselor-verbale", quote := "Sancțiunile se stabilesc de către Consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "direcțiile de specialitate sau direcția de control", what := "urmăresc aplicarea sancțiunilor", quote := "Urmărirea aplicării sancțiunilor se face" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-4/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-4/lit-b", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-4/lit-c", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-4/lit-d", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "direcțiile de specialitate din cadrul A.S.F.", what := "notifică entitățile controlate și solicită răspuns justificativ", when := "în termen de 7 zile", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-4", some 3⟩], quote := "vor notifica, prin scrisoare cu confirmare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "direcția de specialitate în cauză", what := "propune Consiliului A.S.F. măsurile sancționatoare prin referat", when := "în termen de 3 zile lucrătoare", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-5", some 8⟩], quote := "va propune, printr-un referat de constatare," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-7", some 10⟩, rules := [{ kind := .duty, who := "direcția de specialitate", what := "întocmește și prezintă referatul de constatare fără răspuns", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-6", some 9⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-5", some 8⟩], quote := "se va întocmi și se va" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-8", some 11⟩, rules := [{ kind := .procedure, who := "termenele", what := "curg de la data înregistrării notificării respectiv răspunsului", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-6", some 9⟩], quote := "Termenele prevăzute la alin. (5) și," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-9", some 12⟩, rules := [{ kind := .power, who := "Consiliul A.S.F.", what := "hotărăște aplicarea sancțiunii sau control inopinat/extindere", quote := "poate hotărî atât aplicarea unei sancțiuni," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-10", some 13⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "notifică brokerilor, Fondului, agenților controalele periodice", when := "cu 15 zile lucrătoare înainte", quote := "vor fi notificate conducerii executive a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-11", some 14⟩, rules := [{ kind := .duty, who := "intermediarii în asigurări, Fondul, entitățile", what := "pun la dispoziție echipelor de control spațiu adecvat", quote := "au obligația de a pune la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-12", some 15⟩, rules := [{ kind := .effect, who := "controalele inopinate", what := "vizează numai aspecte punctuale rezultate din rapoarte/sesizări", quote := "Controalele inopinate vor viza numai aspecte" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-13", some 16⟩, rules := [{ kind := .prohibition, who := "intermediarul, Fondul sau entitatea", what := "refuză efectuarea unui control inopinat", quote := "nu poate refuza efectuarea unui control" }] }] }

noncomputable def c_lege_2000_32_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-2/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "nerespectarea normelor și deciziilor A.S.F. constituie contravenție", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "alin-3", some 10⟩], quote := "nerespectarea, în orice mod, a normelor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-2/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "intermediarii, Fondul sau entitățile de formare", what := "încălcarea art. 5 și a normelor constituie contravenție", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-h", some 8⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-i", some 9⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-j", some 10⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-l", some 12⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-n", some 14⟩], quote := "încălcarea, în orice mod, de către" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-2/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "brokerul sau Fondul", what := "nesolicitarea aprobării ori avizului prealabil constituie contravenție", quote := "nesolicitarea de către brokerul de asigurare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-2/lit-d", some 5⟩, rules := [{ kind := .penalty, who := "brokerii de asigurare și/sau reasigurare", what := "încălcarea obligațiilor privind evidențele și rapoartele constituie contravenție", quote := "încălcarea, în orice mod, de către brokerii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-2/lit-e", some 6⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "încălcarea obligațiilor privind menținerea capitalului minim constituie contravenție", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "", none⟩], quote := "încălcarea obligațiilor prevăzute la art. 35" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-2/lit-f", some 7⟩, rules := [{ kind := .penalty, who := "intermediarii de asigurare", what := "nerespectarea normelor privind activitatea agenților constituie contravenție", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-3", some 7⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-4", some 8⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-4^1", some 9⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-6", some 11⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-7", some 12⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-14", some 19⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 74, "34", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-11", some 14⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-13", some 16⟩], quote := "nerespectarea prevederilor art. 33 alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-2/lit-g", some 8⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "nerespectarea art. 35 alin. (13) și (13^1) constituie contravenție", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-13", some 43⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "alin-13^1", some 44⟩], quote := "nerespectarea obligațiilor prevăzute la art. 35" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-2/lit-h", some 9⟩, rules := [{ kind := .penalty, who := "brokerii de asigurare și/sau reasigurare", what := "nerespectarea obligațiilor specifice brokerilor constituie contravenție", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-3", some 7⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-4^1", some 9⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-6", some 11⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-7", some 12⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 73, "33", "alin-14", some 19⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 77, "35", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 85, "36", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-11", some 14⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 87, "38^1", "alin-13", some 16⟩], quote := "nerespectarea obligațiilor brokerilor de asigurare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-2/lit-i", some 10⟩, rules := [{ kind := .penalty, who := "brokerii, Fondul sau entitățile de formare", what := "netransmiterea la termen ori raportarea incompletă constituie contravenție", quote := "nerespectarea de către brokerii de asigurare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-3", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-3/lit-a", some 12⟩, rules := [{ kind := .penalty, who := "A.S.F.", what := "aplică avertisment scris pentru faptele prevăzute", quote := "avertisment scris;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-3/lit-b", some 13⟩, rules := [{ kind := .penalty, who := "A.S.F.", what := "aplică amendă diferențiată contravenienților menționați", amt := "500 lei - 50.000 lei", quote := "amendă aplicabilă: intermediarilor în asigurări" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-3/lit-c", some 14⟩, rules := [{ kind := .penalty, who := "persoana neautorizată", what := "plătește amendă pentru utilizarea denumirilor protejate", amt := "5.000 lei - 100.000 lei", quote := "amendă aplicabilă oricărei persoane care utilizează" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-3/lit-d", some 15⟩, rules := [{ kind := .penalty, who := "A.S.F.", what := "aplică interzicerea temporară sau definitivă a activității", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-9", some 11⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-12", some 14⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 1, "2", "pct-15", some 19⟩], quote := "interzicerea temporară sau definitivă a exercitării" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-3/lit-e", some 16⟩, rules := [{ kind := .penalty, who := "A.S.F.", what := "retrage autorizația, aprobarea sau dispune radierea asistenților", quote := "retragerea autorizației brokerilor de asigurare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-4", some 17⟩, rules := [{ kind := .penalty, who := "A.S.F.", what := "poate aplica amenda cumulativ cu sancțiunile complementare", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-3/lit-d", some 15⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-3/lit-e", some 16⟩], quote := "Sancțiunea amenzii poate fi aplicată cumulativ" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-6", some 19⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "ține seama de circumstanțe la individualizarea sancțiunii", quote := "La individualizarea sancțiunii se va tine" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-7", some 20⟩, rules := [{ kind := .penalty, who := "A.S.F.", what := "aplică amenda pentru contravenția cea mai gravă", when := "la constatarea a două sau mai multe contravenții", quote := "În cazul constatării săvârșirii a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-7^1", some 21⟩, rules := [{ kind := .effect, who := "contravențiile de la alin. (2)", what := "se supun dispozițiilor OG nr. 2/2001", exc := ["prezenta lege dispune altfel"], refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-2", some 1⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "În măsura în care prezenta lege" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-8", some 22⟩, rules := [{ kind := .penalty, who := "persoana neautorizată", what := "se pedepsește pentru intermedierea neautorizată în asigurări", amt := "3 luni - 2 ani închisoare sau amendă", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-q", some 17⟩], quote := "Constituie infracțiune și se pedepsește" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-8^1", some 23⟩, rules := [{ kind := .prohibition, who := "persoana neautorizată", what := "nu poate utiliza denumiri specifice de intermediar", exc := ["utilizarea e stabilită prin lege sau acord internațional", "rezultă neîndoielnic că nu sunt activități de intermediere"], quote := "Se interzice oricărei persoane care nu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-8^2", some 24⟩, rules := [{ kind := .permission, who := "intermediarul în asigurări sau subunitatea sa", what := "poate utiliza elementele de identificare doar conform normei", scope := "în România", quote := "În orice formă de publicitate, acte" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-8^3", some 25⟩, rules := [{ kind := .permission, who := "entitatea străină", what := "poate utiliza în România denumirea din țara de origine", scope := "pe teritoriul României", quote := "În scopul exercitării activităților specifice," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-10", some 27⟩, rules := [{ kind := .appropriation, who := "amenzile contravenționale", what := "devin venituri 50% la bugetul de stat și 50% la A.S.F.", amt := "50%", quote := "Amenzile contravenționale stabilite prin lege" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-12", some 29⟩, rules := [{ kind := .duty, who := "Comisia de Supraveghere a Asigurărilor", what := "emite norme privind gradualizarea măsurilor sancționatorii", quote := "Comisia de Supraveghere a Asigurărilor va emite" }] }] }

noncomputable def c_lege_2000_32_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 90, "40", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 90, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 90, "40", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana vizată", what := "poate face plângere la Curtea de Apel București", when := "în termen de 30 de zile de la comunicare", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 8, "8", "alin-2", some 1⟩], quote := "poate face plângere la Curtea de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 90, "40", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "plângerea la Curtea de apel", what := "nu suspendă măsurile dispuse de supraveghetor", quote := "Plângerea adresată Curții de apel nu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 90, "40", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "soluționează plângerea cu precădere și de urgență", quote := "Soluționarea plângerii se face cu precădere" }] }] }

noncomputable def c_lege_2000_32_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 91, "41^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 91, "41^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 91, "41^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite norme privind rezolvarea reclamațiilor și disputelor", quote := "Comisia de Supraveghere a Asigurărilor va emite" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 91, "41^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Comisia de Supraveghere a Asigurărilor", what := "sprijină cooperarea asociațiilor profesionale în dispute transfrontaliere", quote := "Comisia de Supraveghere a Asigurărilor va sprijini" }] }] }

noncomputable def c_lege_2000_32_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 92, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 92, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 92, "41", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "poate modifica sau revoca oricând măsurile dispuse", cond := ["constată că nu mai sunt necesare"], quote := "Comisia de Supraveghere a Asigurărilor poate oricând" }] }] }

noncomputable def c_lege_2000_32_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 93, "42^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 93, "42^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 93, "42^1", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "A.S.F.", what := "nu are calitate procesuală pasivă în procesele terților", quote := "A.S.F nu are calitate procesuală pasivă" }] }] }

noncomputable def c_lege_2000_32_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 94, "42", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 94, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 94, "42", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "se aplică organizării supraveghetorului și reglementării activității", quote := "În toate aspectele privind organizarea și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 94, "42", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "administrează dispozițiile legale referitoare la organizarea și activitatea sa", quote := "Orice dispoziții legale referitoare la organizarea" }] }] }

noncomputable def c_lege_2000_32_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 95, "43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 95, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 95, "43", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Oficiul Național al Registrului Comerțului", what := "permite accesul gratuit al A.S.F. și furnizează informații", quote := "Oficiul Național al Registrului Comerțului este obligat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 95, "43", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actul organelor A.S.F.", what := "constituie titlu de creanță", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 89, "39", "alin-3/lit-b", some 13⟩], quote := "Actul prin care se constată și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 95, "43", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "titlul de creanță", what := "devine titlu executoriu pentru procedura silită", when := "la data scadenței", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "La data scadenței, titlul de creanță" }] }] }

noncomputable def c_lege_2000_32_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 96, "44", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 96, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 96, "44", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "asigurătorul sau brokerul", what := "își continuă activitatea 4 luni conformându-se legii", when := "în 4 luni de la publicarea numirii Consiliului CSA", quote := "este autorizat să își continue activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 96, "44", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asigurătorii care încetează activitatea", what := "efectuează transferul de portofoliu", quote := "sunt obligați să procedeze la efectuarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 96, "44", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "societățile mutuale existente", what := "solicită și obțin autorizarea CSA", when := "în termen de 4 luni de la publicarea numirii", quote := "sunt obligate să solicite și să" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 96, "44", "alin-4", some 3⟩, rules := [{ kind := .commencement, who := "art. 13 și 36", what := "se aplică de la publicarea numirii Consiliului CSA", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 85, "36", "", none⟩], quote := "Prevederile art. 13 și 36 se" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 96, "44", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "veniturile asigurătorului", what := "includ primele efectiv încasate până la aprobarea noului plan", quote := "Până la aprobarea noului plan de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 96, "44", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Comisia de Supraveghere a Asigurărilor", what := "elaborează noul plan de conturi și metodologia", when := "în termen de cel mult 6 luni", quote := "În termen de cel mult 6 luni" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 96, "44", "alin-7", some 6⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "apelează la împrumut rambursabil din Fondul de protejare", when := "în primul an de activitate", quote := "Comisia de Supraveghere a Asigurărilor va apela" }] }] }

noncomputable def c_lege_2000_32_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 97, "45", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 97, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 97, "45", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comisia de Supraveghere a Asigurărilor", what := "se constituie la data intrării în vigoare", when := "la data intrării în vigoare a prezentei legi", quote := "La data intrării în vigoare a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 97, "45", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Parlamentul", what := "numește membrii Consiliului CSA", when := "în termen de 60 de zile", quote := "Membrii Consiliului Comisiei de Supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 97, "45", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Oficiul de supraveghere din Ministerul Finanțelor", what := "exercită atribuțiile CSA până la numirea Consiliului", refs := [⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 5, "5", "lit-j", some 10⟩], quote := "Până la data numirii membrilor Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 97, "45", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "Comisia de Supraveghere a Asigurărilor", what := "preia atribuțiile la numirea Consiliului, desființând Oficiul", quote := "Atribuțiile Oficiului de supraveghere a activității" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 97, "45", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "salariații Oficiului", what := "se transferă în interesul serviciului la CSA", quote := "Salariații Oficiului de supraveghere a activității" }] }] }

noncomputable def c_lege_2000_32_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 98, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 98, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 98, "46", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă actele normative menționate și dispozițiile contrare", when := "la data intrării în vigoare a prezentei legi", quote := "La data intrării în vigoare a" }] }] }

noncomputable def c_lege_2000_32_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 100, "47^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 100, "47^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 100, "47^2", "alin-0", some 0⟩, rules := [{ kind := .right, who := "intermediarii în asigurări și/sau în reasigurări", what := "utilizează datele personale doar pentru gestionare și daune", quote := "Intermediarii în asigurări și/sau în reasigurări" }] }] }

noncomputable def c_lege_2000_32_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 101, "47^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 101, "47^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 101, "47^3", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "transpune directivele Uniunii Europene menționate în anexă", quote := "Prezenta lege transpune directivele Uniunii Europene" }] }] }

noncomputable def c_lege_2000_32_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-1/lit-a", some 2⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite normele privind clasele de asigurări", when := "în termen de 3 luni", quote := "clasele de asigurări care pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-1/lit-b", some 3⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite normele privind informațiile pentru autorizare", when := "în termen de 3 luni", quote := "informațiile și documentația cerute de procedura" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-1/lit-c", some 4⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite normele privind marja de solvabilitate", when := "în termen de 3 luni", quote := "limita minima a marjei de solvabilitate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-1/lit-d", some 5⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite normele privind insolvabilitatea asigurătorului", when := "în termen de 3 luni", quote := "insolvabilitatea asigurătorului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-1/lit-e", some 6⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite normele privind administrarea fondului asigurărilor", when := "în termen de 3 luni", quote := "condițiile privind administrarea fondului asigurărilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-1/lit-f", some 7⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite normele privind activele rezervelor tehnice", when := "în termen de 3 luni", quote := "categoriile de active admise să acopere" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-1/lit-g", some 8⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite normele privind rezervele tehnice minimale", when := "în termen de 3 luni", quote := "elaborarea metodologiei de calcul și de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-2", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-2/lit-a", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-2/lit-a/ln-1", some 11⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "actualizează capitalul social vărsat minim", when := "în termen de 6 luni", quote := "capitalul social vărsat al societăților" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-2/lit-a/ln-2", some 12⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "actualizează capitalul social vărsat de brokeri", when := "în termen de 6 luni", quote := "capitalul social vărsat de brokerii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-2/lit-a/ln-3", some 13⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "actualizează fondul de rezervă liberă vărsat", when := "în termen de 6 luni", quote := "fondul de rezerva libera vărsat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-2/lit-b", some 14⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite normele privind actualizarea taxelor", when := "în termen de 6 luni", quote := "actualizarea taxelor de autorizare și stabilirea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-2/lit-c", some 15⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite normele privind rapoartele prevăzute", when := "în termen de 6 luni", quote := "informațiile, documentele și certificatele necesare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-2/lit-d", some 16⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite normele privind rapoartele financiare", when := "în termen de 6 luni", quote := "forma și conținutul rapoartelor financiare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-2/lit-e", some 17⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite normele privind alte rezerve tehnice", when := "în termen de 6 luni", quote := "alte categorii de rezerve tehnice decât" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-2/lit-f", some 18⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite normele privind cerințele pentru brokeri", when := "în termen de 6 luni", quote := "informațiile pe care trebuie să le" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-2/lit-h", some 20⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "stabilește asigurările exceptate de la lege", when := "în termen de 6 luni", quote := "categoriile de asigurări exceptate de la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-2/lit-i", some 21⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite normele privind administratorul special", when := "în termen de 6 luni", quote := "responsabilitățile, competentele, condițiile și orice" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-2/lit-j", some 22⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite criteriile pentru aprobarea persoanelor semnificative", when := "în termen de 6 luni", quote := "criteriile pentru aprobarea prealabilă a acționarilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-2/lit-k", some 23⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite normele privind asigurările obligatorii", when := "în termen de 6 luni", quote := "aplicarea legii în domeniul asigurărilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-2/lit-l", some 24⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite normele privind confidențialitatea informațiilor", when := "în termen de 6 luni", quote := "regimul confidențialității informațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 31, "lege-2000-32", some 103, "47", "pct-2/lit-m", some 25⟩, rules := [{ kind := .power, who := "Comisia de Supraveghere a Asigurărilor", what := "emite normele privind transferul de portofoliu", when := "în termen de 6 luni", quote := "transferul de portofoliu" }] }] }

noncomputable def c_lege_2000_44_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 43, "lege-2000-44", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 43, "lege-2000-44", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 43, "lege-2000-44", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Parlamentul", what := "aprobă Ordonanța de urgență nr. 140/1999", quote := "Se aprobă Ordonanța de urgenta a" }] }] }

noncomputable def c_lege_2000_69_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează sistemul național de educație fizică", quote := "Prezenta lege reglementează organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "educație fizică și sport", what := "toate formele de activitate fizică", quote := "prin educație fizică și sport se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "termenii folosiți în textul legii", what := "au semnificația stabilită în anexă", quote := "Termenii folosiți în textul legii au" }] }] }

noncomputable def c_lege_2000_69_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "educația fizică și sportul", what := "constituie activități de interes național", quote := "Educația fizică și sportul sunt activități" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "statul", what := "recunoaște și stimulează promovarea educației fizice", quote := "Statul recunoaște și stimulează acțiunile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "educația fizică și sportul", what := "cuprind educația, sportul școlar, performanță, întreținere", quote := "Educația fizică și sportul cuprind următoarele" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "statul", what := "garantează exercitarea funcțiilor sectoarelor public și particular", quote := "Statul garantează exercitarea funcțiilor sectorului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .right, who := "persoana", what := "are dreptul la practicarea educației fizice", quote := "Practicarea educației fizice și sportului este" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 1, "2", "alin-6", some 5⟩, rules := [{ kind := .right, who := "persoana fizică și juridică", what := "are dreptul la liberă asociere sportivă", quote := "Statul recunoaște și garantează persoanei fizice" }] }] }

noncomputable def c_lege_2000_69_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile prevăzute", what := "sprijină sportul și asigură condițiile materiale", quote := "au obligația să sprijine sportul pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitățile prevăzute", what := "asigură cu prioritate condiții copiilor, tinerilor", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-1", some 0⟩], quote := "au obligația să asigure, cu prioritate," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice", what := "asigură condiții și participare pentru persoane cu handicap", quote := "au obligația să asigure condiții pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "Ministerul Sportului", what := "poate organiza Săptămâna mișcării în România", quote := "Ministerul Sportului poate organiza în fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-4/lit-a", some 4⟩, rules := [{ kind := .permission, who := "Ministerul Sportului", what := "poate organiza prin direcțiile județene și cluburi", quote := "Ministerul Sportului poate organiza/coordona „Săptămâna mișcării" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-4/lit-b", some 5⟩, rules := [{ kind := .permission, who := "Ministerul Sportului", what := "poate organiza în parteneriat cu Ministerul Educației", quote := "poate organiza „Săptămâna mișcării în România" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-4/lit-c", some 6⟩, rules := [{ kind := .permission, who := "Ministerul Sportului", what := "poate organiza în parteneriat cu COSR", quote := "poate organiza „Săptămâna mișcării în România” în parteneriat cu Comitetul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-4/lit-d", some 7⟩, rules := [{ kind := .permission, who := "entitățile sportive contractante", what := "pot include sume pentru Săptămâna mișcării", quote := "pot include sume în cererea de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-4/lit-e", some 8⟩, rules := [{ kind := .permission, who := "unitățile administrativ-teritoriale", what := "pot aloca sume pentru Săptămâna mișcării", quote := "Unitățile administrativ-teritoriale pot aloca sume" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-4/lit-f", some 9⟩, rules := [{ kind := .duty, who := "entitățile locale organizatoare", what := "înștiințează Ministerul Sportului asupra acțiunilor viitoare", quote := "au obligația să înștiințeze Ministerul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-4/lit-g", some 10⟩, rules := [{ kind := .duty, who := "Ministerul Sportului", what := "centralizează și coordonează acțiunile notificate", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-4/lit-f", some 9⟩], quote := "Ministerul Sportului centralizează/coordonează toate acțiunile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-4/lit-h", some 11⟩, rules := [{ kind := .duty, who := "Ministerul Sportului", what := "asigură număr egal de acțiuni rural-urban", quote := "are obligația să asigure cel puțin" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-4/lit-i", some 12⟩, rules := [{ kind := .permission, who := "Ministerul Sportului", what := "poate încheia contracte de voluntariat", quote := "Ministerul Sportului poate încheia contracte de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-4/lit-j", some 13⟩, rules := [{ kind := .power, who := "Ministerul Sportului", what := "poate oferi distincții de Ambasador", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-4/lit-i", some 12⟩], quote := "Ministerul Sportului poate oferi distincții celor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-4/lit-k", some 14⟩, rules := [{ kind := .duty, who := "Ministerul Sportului", what := "prezintă public raportul activităților în 120 zile", when := "în maximum 120 de zile", quote := "va prezenta public, în maximum 120" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-4/lit-l", some 15⟩, rules := [{ kind := .duty, who := "Ministerul Sportului", what := "include activități dedicate persoanelor cu dizabilități", quote := "va cuprinde și activități sportive dedicate" }] }] }

noncomputable def c_lege_2000_69_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Educației Naționale", what := "organizează activitatea de educație fizică școlară", quote := "Ministerul Educației Naționale organizează activitatea de" }] }] }

noncomputable def c_lege_2000_69_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile ministeriale", what := "stabilesc curriculumul obligatoriu pentru educație fizică", quote := "conform curriculumului stabilit de comun acord" }] }] }

noncomputable def c_lege_2000_69_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "unitățile și instituțiile de învățământ", what := "organizează activitatea sportivă în cadrul asociațiilor sportive", quote := "Activitatea sportiva din unitățile și instituțiile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Asociațiile sportive școlare și universitare", what := "structuri sportive coordonate de federațiile de profil", quote := "Asociațiile sportive școlare și universitare sunt" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "Federația Sportului Școlar și Federația Sportului Universitar", what := "promovează valențele educative ale sportului", quote := "promovarea valențelor educative ale sportului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "Federația Sportului Școlar și Federația Sportului Universitar", what := "inițiază și organizează programe de atragere la sport", quote := "inițierea și organizarea de programe" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "Federația Sportului Școlar și Federația Sportului Universitar", what := "coordonează competițiile sportive din unitățile de învățământ", quote := "coordonarea competițiilor sportive desfășurate în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "Federația Sportului Școlar și Federația Sportului Universitar", what := "sprijină sau organizează competițiile reprezentativelor de învățământ", quote := "sprijinirea sau organizarea, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-3/lit-e", some 7⟩, rules := [{ kind := .power, who := "Federația Sportului Școlar și Federația Sportului Universitar", what := "dețin competența exclusivă pentru reprezentarea țării internațional", quote := "deținerea competenței exclusive pentru reprezentarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-4", some 8⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește organizarea și funcționarea federațiilor prin HG", quote := "Organizarea și funcționarea Federației Sportului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-5", some 9⟩, rules := [{ kind := .appropriation, who := "Federația Sportului Școlar și Federația Sportului Universitar", what := "primesc finanțare de la buget și venituri extrabugetare", quote := "Finanțarea Federației Sportului Școlar, respectiv" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-6", some 10⟩, rules := [{ kind := .procedure, who := "elevii și studenții", what := "participă la competiții pe baza legitimației și avizului", quote := "Participarea la sistemul competițional pentru elevii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-7", some 11⟩, rules := [{ kind := .permission, who := "elevii cu aptitudini sportive", what := "pot beneficia de organizarea de clase/școli/cluburi sportive", quote := "Pentru elevii cu aptitudini sportive se" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-8", some 12⟩, rules := [{ kind := .duty, who := "unitățile de învățământ", what := "trebuie să dispună sau să aibă acces la baze", quote := "Toate unitățile de învățământ, de stat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-9", some 13⟩, rules := [{ kind := .permission, who := "unitățile de învățământ", what := "pot pune la dispoziție bazele sportive proprii", quote := "Bazele și instalațiile sportive proprii pot" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-9^1", some 14⟩, rules := [{ kind := .duty, who := "Ministerul Tineretului și Sportului", what := "pune gratuit la dispoziție bazele sportive administrate", quote := "Ministerul Tineretului și Sportului pune la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-9^2", some 15⟩, rules := [{ kind := .right, who := "copiii și elevii liceali sau profesionali", what := "au acces gratuit în spațiile de sport exterioare", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 3, "4", "lit-a", some 1⟩], quote := "este permis accesul gratuit în spațiile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-9^3", some 16⟩, rules := [{ kind := .duty, who := "autoritățile publice locale", what := "verifică îndeplinirea accesului gratuit al copiilor", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-9^2", some 15⟩], quote := "Verificarea îndeplinirii prevederilor alin. (9^2)" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "alin-10", some 17⟩, rules := [{ kind := .procedure, who := "elevii și studenții", what := "organizează sportul de performanță în cluburi sportive", quote := "Sportul de performanta pentru elevi și studenți" }] }] }

noncomputable def c_lege_2000_69_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cadrele militare sau civile de specialitate", what := "conduc educația fizică militară cel puțin 3 ore săptămânal", amt := "cel puțin 3 ore săptămânal", quote := "Educația fizică militară este disciplina obligatorie" }] }] }

noncomputable def c_lege_2000_69_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "domeniile interesate", what := "organizează educația fizică profesională prin acte normative specifice", quote := "Educația fizică profesională se organizează în" }] }] }

noncomputable def c_lege_2000_69_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "oricine", what := "practică exerciții fizice profilactice sau terapeutice diferențiat", quote := "Exercițiile fizice practicate cu scop profilactic" }] }] }

noncomputable def c_lege_2000_69_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Sportul pentru toți", what := "complex de activități bazate pe exercițiu fizic liber", quote := "Sportul pentru toți reprezintă un complex" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "statul și structurile locale", what := "sprijină sportul pentru toți pentru sănătate și socializare", quote := "Sportul pentru toți este sprijinit de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Comitetul activităților fizice sportive pentru sănătate", what := "organism consultativ în cadrul Agenției Naționale pentru Sport", quote := "se constituie Comitetul activităților fizice sportive" }] }] }

noncomputable def c_lege_2000_69_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 10, "11^1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 10, "11^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 10, "11^1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Oina", what := "sportul național al României", quote := "Oina este sportul național al României" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 10, "11^1", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "ziua de 9 mai", what := "Ziua națională a oinei", quote := "Se instituie ziua de 9 mai" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 10, "11^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Federația Română de Oină și autoritățile prevăzute", what := "marchează Ziua națională a oinei prin evenimente", quote := "Ziua națională a oinei va fi marcată" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 10, "11^1", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritățile publice și persoanele fizice sau juridice", what := "pot acorda sprijin sau pune la dispoziție baze", quote := "pot acorda sprijin material sau logistic" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 10, "11^1", "alin-5", some 4⟩, rules := [{ kind := .definition, who := "Programul național „Redescoperă oina”", what := "program de activități pentru susținerea jocului de oină", quote := "Programul național „Redescoperă oina” reprezintă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 10, "11^1", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "activitățile Federației Române de Oină", what := "fac parte din Programul național „Redescoperă oina”", quote := "Toate activitățile organizate de către Federația" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 10, "11^1", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Federația Română de Oină", what := "materializează aplicarea programului prin parteneriate cu instituții", quote := "Federația Română de Oină va materializa" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 10, "11^1", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "Federația Română de Oină", what := "organizează activități de inițiere în oină județean", quote := "Federația Română de Oină va organiza, în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 10, "11^1", "alin-9", some 8⟩, rules := [{ kind := .permission, who := "statul și administrația", what := "pot sprijini Programul național „Redescoperă oina”", quote := "Programul național „Redescoperă oina” poate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 10, "11^1", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "Societatea Română de Radiodifuziune și SRTV", what := "difuzează emisiuni și competiții dedicate oinei", quote := "Societatea Română de Radiodifuziune și Societatea" }] }] }

noncomputable def c_lege_2000_69_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 11, "11^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 11, "11^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 11, "11^2", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Sportului și autoritățile locale", what := "finanțează Programul național „Redescoperă oina”", quote := "Finanțarea Programului național „Redescoperă oina” este" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 11, "11^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Federația Română de Oină", what := "prezintă Guvernului activitățile propuse până la 1 octombrie", when := "până pe data de 1 octombrie a fiecărui an", quote := "Federația Română de Oină va prezenta" }] }] }

noncomputable def c_lege_2000_69_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 12, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 12, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 12, "11", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat și bugetele locale", what := "finanțează programul național „Sportul pentru toți”", quote := "Finanțarea programului național „Sportul pentru toți" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 12, "11", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură mijloacele financiare pentru Federația Sportivă Națională", quote := "Mijloacele financiare necesare pentru susținerea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 12, "11", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Comitetul Activităților Fizice Sportive", what := "finanțează subprogramele aprobate din bugete și sponsorizări", quote := "Subprogramele propuse de celelalte instituții, care" }] }] }

noncomputable def c_lege_2000_69_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 13, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 13, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 13, "12", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Sportul de performanță", what := "factor esențial de dezvoltare sportivă și reprezentare", quote := "Sportul de performanta constituie un factor esențial" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 13, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele administrației publice centrale și locale", what := "asigură mijloacele necesare pregătirii sportivilor de performanță", quote := "Organele administrației publice centrale cu atribuții" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 13, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organele administrației publice centrale de specialitate", what := "asigură condiții sportivilor de performanță pe durata stagiului", quote := "Pe timpul satisfacerii stagiului militar organele" }] }] }

noncomputable def c_lege_2000_69_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 14, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 14, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 14, "13", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "sportul de performanță", what := "valorificarea aptitudinilor într-un sistem de selecție și competiție", quote := "Prin sportul de performanta se urmărește" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 14, "13", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Sportivii de performanță", what := "persoane care practică sistematic sportul și participă competițional", quote := "Sportivii de performanta sunt persoanele care" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 14, "13", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "sportivul de performanță", what := "trebuie să fie legitimat la un club sportiv", quote := "un sportiv de performanta trebuie să fie" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 14, "13", "alin-4", some 3⟩, rules := [{ kind := .power, who := "federațiile sportive naționale", what := "au competența evidenței legitimării și transferării sportivilor", quote := "Evidenta legitimării și transferarea sportivilor sunt" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 14, "13", "alin-5", some 4⟩, rules := [{ kind := .power, who := "federațiile sportive naționale", what := "elaborează și organizează sistemul competițiilor sportive oficiale", quote := "Sistemul competițiilor sportive oficiale pe ramuri" }] }] }

noncomputable def c_lege_2000_69_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 15, "14^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 15, "14^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 15, "14^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "federația sportivă națională", what := "autorizează activitatea sportivilor de performanță", quote := "Sportivii de performanță sunt autorizați să" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 15, "14^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autorizația federației", what := "atestă calitatea de sportiv de performanță pentru venituri", quote := "Autorizația emisă de către federația sportivă" }] }] }

noncomputable def c_lege_2000_69_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 16, "14^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 16, "14^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 16, "14^2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "activitatea din contractul sportiv", what := "este activitate independentă generatoare de venituri independente", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 6, "7", "pct-3", some 3⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "activitatea desfășurată în baza contractului de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 16, "14^2", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate reconsidera aceste activități ca dependente", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 11, "11", "", none⟩], quote := "Aceste activități nu pot fi reconsiderate" }] }] }

noncomputable def c_lege_2000_69_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "alin-1^1", some 3⟩, rules := [{ kind := .permission, who := "sportivii de performanță", what := "pot încheia contract de activitate sportivă", quote := "Sportivii de performanță pot încheia cu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "alin-2/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "alin-2/lit-b", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "alin-2^1", some 7⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "trebuie să respecte prevederile federațiilor și ligilor", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "alin-1^1", some 3⟩], quote := "Structurile sportive și sportivul de performanță" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "alin-4", some 9⟩, rules := [{ kind := .procedure, who := "sportivul", what := "obține licența potrivit statutelor federațiilor sportive naționale", quote := "Licența de sportiv profesionist se obține" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "alin-5", some 10⟩, rules := [{ kind := .permission, who := "sportivii străini", what := "pot desfășura activitate sportivă pe baza permisului", quote := "Sportivii străini pot desfășura activitate ca" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "alin-6", some 11⟩, rules := [{ kind := .duty, who := "federațiile sportive naționale", what := "asigură organizarea evidenței sportivilor de performanță", quote := "Federațiile sportive naționale asigură organizarea evidenței" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "alin-7", some 12⟩, rules := [{ kind := .effect, who := "sportivul de performanță", what := "are drepturile și obligațiile statutare și contractuale", quote := "Drepturile și obligațiile sportivului de performanță" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "alin-8", some 13⟩, rules := [{ kind := .effect, who := "calitatea de sportiv profesionist", what := "încetează conform statutelor și regulamentelor federațiilor sportive", quote := "Calitatea de sportiv profesionist încetează în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "alin-9", some 14⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește ramurile pentru sportul profesionist prin hotărâre", quote := "Ramurile de sport în care se poate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 17, "14", "alin-10", some 15⟩, rules := [{ kind := .power, who := "federațiile sportive naționale", what := "stabilesc condițiile de practicare a sportului profesionist", quote := "Condițiile de practicare a sportului profesionist" }] }] }

noncomputable def c_lege_2000_69_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 18, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 18, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 18, "15", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice", what := "pot sprijini pregătirea și integrarea sportivilor de performanță", quote := "Autoritățile administrației publice centrale și locale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 18, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile sau instituțiile de învățământ", what := "asigură facilități de școlarizare sportivilor de performanță", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 18, "15", "alin-1", some 0⟩], quote := "unitățile sau instituțiile de învățământ asigura" }] }] }

noncomputable def c_lege_2000_69_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 19, "16^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 19, "16^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 19, "16^1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Sportul pentru persoanele cu nevoi speciale", what := "complex de activități desfășurate de persoane cu handicap", quote := "Sportul pentru persoanele cu nevoi speciale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 19, "16^1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "persoanele cu nevoi speciale", what := "pot practica sportul pentru integrare sau competiție", quote := "Sportul pentru persoanele cu nevoi speciale poate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 19, "16^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorii programului", what := "trebuie să includă un subprogram dedicat nevoilor speciale", quote := "Programul național Sportul pentru toți trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 19, "16^1", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "sportivi de performanță", what := "persoanele cu nevoi speciale care practică sportul competitiv", quote := "Persoanele cu nevoi speciale care practică" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 19, "16^1", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Tineretului și Sportului", what := "acordă premii egale sportivilor cu sau fără nevoi", quote := "Ministerul Tineretului și Sportului va respecta" }] }] }

noncomputable def c_lege_2000_69_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 20, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 20, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 20, "16", "alin-0", some 0⟩, rules := [{ kind := .power, who := "federațiile sportive naționale", what := "stabilesc criteriile de clasificare a sportivilor prin regulamente", quote := "Criteriile de clasificare a sportivilor de" }] }] }

noncomputable def c_lege_2000_69_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 21, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 21, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 21, "17", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "coordonează activitatea din domeniul educației fizice și sportului", quote := "Ministerul Tineretului și Sportului este organul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 21, "17", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 21, "17", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "activitatea sportivă de învățământ", what := "exceptată de la coordonarea ministerului de resort", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 5, "6", "", none⟩], quote := "activitatea de educație fizică și sport din unitățile și instituțiile de învățământ" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 21, "17", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "activitatea sportivă militară", what := "exceptată de la coordonarea ministerului de resort", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 6, "7", "", none⟩], quote := "activitatea de educație fizică și sport din unitățile militare" }] }] }

noncomputable def c_lege_2000_69_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile deliberative ale administrației publice locale", what := "alocă sume pentru finanțarea activității structurilor sportive subordonate", quote := "se pot aloca sume din bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "autoritățile deliberative ale administrației publice locale", what := "alocă sume pentru finanțarea programelor cluburilor sportive publice", scope := "pe raza unității administrativ-teritoriale", quote := "finanțarea programelor sportive ale cluburilor sportive" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "autoritățile deliberative ale administrației publice locale", what := "alocă sume pentru finanțarea cluburilor sportive private", scope := "pe raza unității administrativ-teritoriale", quote := "finanțarea programelor sportive ale cluburilor sportive" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "autoritățile deliberative ale administrației publice locale", what := "alocă sume pentru finanțarea programelor asociațiilor pe ramuri", scope := "în raza unității administrativ-teritoriale", quote := "finanțarea programelor sportive organizate în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .permission, who := "autoritățile deliberative ale administrației publice locale", what := "alocă sume pentru programele federațiilor direcțiilor sau inspectoratelor", scope := "în raza unității administrativ-teritoriale", quote := "finanțarea programelor sportive desfășurate în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-2/lit-e", some 6⟩, rules := [{ kind := .permission, who := "autoritățile deliberative ale administrației publice locale", what := "alocă sume pentru programele derulate de COSR", quote := "finanțarea programelor sportive derulate de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-2/lit-f", some 7⟩, rules := [{ kind := .permission, who := "autoritățile deliberative ale administrației publice locale", what := "premiază performanțele sportive interne și internaționale oficiale", quote := "premierea, în limita sumelor aprobate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-2/lit-g", some 8⟩, rules := [{ kind := .permission, who := "autoritățile deliberative ale administrației publice locale", what := "alocă sume pentru programele unităților de învățământ", scope := "pe raza autorității administrativ-teritoriale", quote := "finanțarea programelor sportive ale unităților" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-2/lit-h", some 9⟩, rules := [{ kind := .permission, who := "autoritățile deliberative ale administrației publice locale", what := "alocă sume pentru programele federațiilor școlară și universitară", scope := "pe raza unității administrativ-teritoriale", quote := "finanțarea programelor sportive derulate de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-3", some 10⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "alocă sume pentru infrastructura și activitatea sportivă", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-2", some 1⟩], quote := "pot aloca sume pentru finanțarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-4", some 11⟩, rules := [{ kind := .permission, who := "autoritățile sau instituțiile publice centrale", what := "cuprind în buget sume pentru structurile sportive subordonate", quote := "se pot cuprinde sume pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-5", some 12⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "direcționează minimum 30% către programe dedicate copiilor și juniorilor", amt := "minimum 30%", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-4", some 11⟩], quote := "minimum 30% din cuantumul aprobat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-6", some 13⟩, rules := [{ kind := .power, who := "autoritățile deliberative ale administrației publice locale", what := "elaborează normele de folosire a mijloacelor materiale și financiare", quote := "elaborează normele generale de folosire" }] }] }

noncomputable def c_lege_2000_69_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "", none⟩, lo := 0, hi := 35,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "elaborează strategia activității sportive și reprezintă statul", quote := "elaborează și susține strategia generală" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "inițiază elaborează și avizează proiecte de acte normative", quote := "inițiază, elaborează și avizează, după" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "elaborează normele de folosire a mijloacelor din alocații", quote := "elaborează normele generale de folosire" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Tineretului și Sportului", what := "conlucrează cu autoritățile instituțiile și unitățile de specialitate", quote := "conlucrează cu ministerele și cu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Tineretului și Sportului", what := "conlucrează cu COSR și CNP în finanțarea și derularea programelor", quote := "conlucrează cu Comitetul Olimpic și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "administrează patrimoniul public și privat al statului încredințat", quote := "administrează patrimoniul din domeniul public" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "supraveghează menținerea destinației bazelor sportive", quote := "supraveghează menținerea destinației bazelor sportive" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-g^1", some 8⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "supraveghează menținerea destinației bazelor și instalațiilor sportive dobândite ulterior", quote := "supraveghează menținerea destinației bazelor și/sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-h", some 9⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "propune structura anuală a alocațiilor de la buget", quote := "propune structura anuala a alocațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-i", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-i/ln-1", some 11⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "repartizează bugetul activității sportive pentru activitatea proprie și subordonate", quote := "activitatea proprie și cea a instituțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-i/ln-2", some 12⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "repartizează bugetul pentru federațiile sportive naționale", quote := "federațiile sportive naționale, în baza" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-i/ln-3", some 13⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "repartizează bugetul pentru premierea performanțelor internaționale oficiale", quote := "premierea performanțelor deosebite obținute la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-j", some 14⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "autorizează afilierea organizațiilor sportive la forurile internaționale", quote := "autorizează afilierea federațiilor sportive naționale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-k", some 15⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "supraveghează și controlează respectarea dispozițiilor legale și statutare", quote := "supraveghează și controlează respectarea de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-l", some 16⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "organizează sau sprijină formarea și perfecționarea specialiștilor", quote := "organizează sau sprijină, potrivit legii," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-m", some 17⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "elaborează planurile bazelor sportive și avizează normativele tehnice", quote := "elaborează și aduce la îndeplinire," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-n", some 18⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "recunoaște sau revocă existența structurilor sportive prin Registrul sportiv", quote := "recunoaște sau revoca, în sensul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-o", some 19⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "avizează constituirea structurilor sportive ori retrage avizul", quote := "avizează constituirea structurilor sportive, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-p", some 20⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "elaborează criteriile și atribuie distincțiile și titlurile sportive", quote := "elaborează criteriile de acordare și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-q", some 21⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "sprijină cercetarea științifică și asistența medicală sportivă", quote := "sprijină organizarea și promovarea cercetării" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-r", some 22⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "autorizează desfășurarea campionatelor internaționale și participarea naționalelor", quote := "autorizează desfășurarea pe teritoriul României" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-s", some 23⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "promovează măsurile de prevenire control și reprimare antidoping", quote := "promovează măsurile de prevenire, control" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-ș", some 24⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "adoptă măsuri pentru prevenirea și combaterea violenței sportive", quote := "adopta măsuri pentru prevenirea și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-t", some 25⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "reprezintă statul internațional și încheie acorduri de colaborare", quote := "reprezintă interesele statului în diferite" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-ț", some 26⟩, rules := [{ kind := .duty, who := "Ministerul Tineretului și Sportului", what := "colaborează cu organele centrale pentru susținerea sportului", quote := "colaborează cu celelalte organe ale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-u", some 27⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-u/pct-i", some 28⟩, rules := [{ kind := .duty, who := "Ministerul Tineretului și Sportului", what := "colaborează prin INCPS pentru îmbunătățirea sănătății și prevenția sedentarismului", quote := "îmbunătățirea stării generale de sănătate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-u/pct-ii", some 29⟩, rules := [{ kind := .duty, who := "Ministerul Tineretului și Sportului", what := "colaborează prin INCPS pentru monitorizarea efectelor politicilor publice", quote := "monitorizarea efectelor privind politicile publice" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-u/pct-iii", some 30⟩, rules := [{ kind := .duty, who := "Ministerul Tineretului și Sportului", what := "colaborează prin INCPS pentru creșterea prevenției afecțiunilor generale", quote := "creșterea, prin sport, a prevenției" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-u/pct-iv", some 31⟩, rules := [{ kind := .duty, who := "Ministerul Tineretului și Sportului", what := "colaborează prin INCPS pentru creșterea potențialului de performanță", quote := "creșterea potențialului de performanță fizică" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-u/pct-v", some 32⟩, rules := [{ kind := .duty, who := "Ministerul Tineretului și Sportului", what := "colaborează prin INCPS pentru creșterea calității selecției sportive", quote := "creșterea calității selecției pentru sportul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-u/pct-vi", some 33⟩, rules := [{ kind := .duty, who := "Ministerul Tineretului și Sportului", what := "colaborează prin INCPS pentru creșterea calității selecției profesionale", quote := "creșterea calității selecției pentru profesii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-2", some 34⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "îndeplinește și alte atribuții prevăzute în actele normative", quote := "poate îndeplini și alte atribuții" }] }] }

noncomputable def c_lege_2000_69_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 25, "20^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 25, "20^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 25, "20^1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Comitetul Olimpic și Sportiv Român", what := "asociație de interes național organizată conform statutului", quote := "este o asociație de interes național" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 25, "20^1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Comitetul Olimpic și Sportiv Român", what := "persoană juridică privată de utilitate publică autonomă nonprofit", quote := "este persoană juridică de drept privat," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 25, "20^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Comitetul Olimpic și Sportiv Român", what := "dobândește personalitatea juridică în condițiile legii", quote := "Dobândirea personalității juridice se face" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 25, "20^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Comitetul Olimpic și Sportiv Român", what := "deține competența exclusivă de reprezentare și drepturile olimpice", quote := "deține competența exclusivă pentru reprezentarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 25, "20^1", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "persoanele fizice sau juridice", what := "folosirea însemnelor olimpice fără acordul Comitetului Olimpic", exc := ["acordul Comitetului Olimpic și Sportiv Român"], scope := "pe teritoriul României", quote := "nu pot folosi însemnele Comitetului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 25, "20^1", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Comitetul Olimpic și Sportiv Român", what := "organizează și coordonează activitatea Academiei Olimpice Române", quote := "organizează și coordonează activitatea Academiei" }] }] }

noncomputable def c_lege_2000_69_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Comitetul Olimpic și Sportiv Român", what := "colaborează cu entități de drept public sau privat", quote := "colaborează cu instituții guvernamentale și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Comitetul Olimpic și Sportiv Român", what := "susține financiar activitatea centrelor naționale de pregătire", quote := "susține financiar, pe bază de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "alin-3/lit-a", some 3⟩, rules := [{ kind := .appropriation, who := "Comitetul Olimpic și Sportiv Român", what := "sume de la bugetul de stat pentru cheltuieli", quote := "sume de la bugetul de stat," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "alin-3/lit-b", some 4⟩, rules := [{ kind := .appropriation, who := "Comitetul Olimpic și Sportiv Român", what := "venituri proprii", quote := "venituri proprii;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "alin-3/lit-b^1", some 5⟩, rules := [{ kind := .appropriation, who := "Comitetul Olimpic și Sportiv Român", what := "cotă de 1% din taxele jocurilor de noroc", amt := "1%", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", none, "", "", none⟩], quote := "1% din taxele percepute pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "alin-3/lit-c", some 6⟩, rules := [{ kind := .appropriation, who := "Comitetul Olimpic și Sportiv Român", what := "alte surse de finanțare", quote := "alte surse." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "alin-4", some 7⟩, rules := [{ kind := .power, who := "legile bugetare anuale", what := "aprobă alocațiile bugetare și categoriile de cheltuieli finanțate", quote := "categoriile de cheltuieli ce urmează" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "alin-4^1", some 8⟩, rules := [{ kind := .power, who := "Comitetul executiv al COSR", what := "stabilește prin hotărâre salarizarea personalului din posturile finanțate", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "alin-3/lit-a", some 3⟩], quote := "Salarizarea personalului angajat pe posturile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "alin-5", some 9⟩, rules := [{ kind := .right, who := "Comitetul Olimpic și Sportiv Român", what := "beneficiază cu prioritate de sprijin financiar guvernamental", quote := "poate beneficia cu prioritate de sprijin" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "alin-6", some 10⟩, rules := [{ kind := .right, who := "Comitetul Olimpic și Sportiv Român", what := "deține imobile baze și instalații sportive de interes", quote := "poate deține în proprietate, concesiune sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "alin-7", some 11⟩, rules := [{ kind := .exemption, who := "Comitetul Olimpic și Sportiv Român", what := "scutire de taxă de timbru pentru acțiunile în justiție", quote := "sunt scutite de taxă de timbru." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "alin-8", some 12⟩, rules := [{ kind := .duty, who := "Comitetul Olimpic și Sportiv Român și Comitetul Paralimpic Român", what := "comunică anual prin publicare pe internet datele financiare", when := "cel mult 150 de zile", quote := "au obligația de a comunica anual," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "alin-9", some 13⟩, rules := [{ kind := .duty, who := "Comitetul Olimpic și Sportiv Român și Comitetul Paralimpic Român", what := "publică și actualizează pe internet informațiile organizatorice și deciziile", when := "în termenul prevăzut la alin. (8)", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 26, "20^2", "alin-8", some 12⟩], quote := "au obligația de a actualiza informațiile" }] }] }

noncomputable def c_lege_2000_69_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 27, "20", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 27, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 27, "20", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 27, "20", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "direcțiile pentru sport județene și a municipiului București", what := "țin evidența structurilor sportive fără personalitate juridică", quote := "țin evidența structurilor sportive fără personalitate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 27, "20", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "direcțiile pentru sport județene și a municipiului București", what := "finanțează pe bază de contract programele structurilor sportive", quote := "finanțează, pe bază de contract, programele" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 27, "20", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "direcțiile pentru sport județene și a municipiului București", what := "colaborează cu consiliile locale pentru utilizarea eficientă a sumelor", quote := "colaborează cu consiliile locale, în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 27, "20", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "direcțiile pentru sport județene și a municipiului București", what := "aduc la îndeplinire planurile bazelor sportive și finanțează programe", quote := "elaborează și aduc la îndeplinire," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 27, "20", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "direcțiile pentru sport județene și a municipiului București", what := "colaborează cu învățământul pentru dezvoltarea sportului și formare", quote := "colaborează cu inspectoratele școlare, unitățile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 27, "20", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "direcțiile pentru sport județene și a municipiului București", what := "inițiază măsuri de prevenire a violenței și dopajului", quote := "inițiază măsurile necesare pentru prevenirea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 27, "20", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "direcțiile pentru sport județene și a municipiului București", what := "sprijină cu mijloace materiale și financiare sportul pentru toți", quote := "sprijină cu mijloace materiale și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 27, "20", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "direcțiile pentru sport județene și a municipiului București", what := "îndrumă și controlează tehnico-metodic structurile sportive județene", quote := "îndrumă și controlează, din punct" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 27, "20", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "direcțiile pentru sport județene și a municipiului București", what := "supraveghează menținerea destinației bazelor sportive", quote := "supraveghează menținerea destinației bazelor sportive" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 27, "20", "alin-2", some 10⟩, rules := [{ kind := .power, who := "direcțiile pentru tineret și sport", what := "îndeplinesc și alte atribuții stabilite prin regulamente", quote := "îndeplinesc și alte atribuții stabilite" }] }] }

noncomputable def c_lege_2000_69_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 28, "21", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 28, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 28, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 28, "21", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 28, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "cluburile sportive și unitățile de învățământ sportiv", what := "sunt considerate structuri sportive", quote := "cluburile sportive, inclusiv cele organizate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 28, "21", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "asociațiile județene și ale municipiului București", what := "sunt considerate structuri sportive", quote := "asociațiile județene și ale municipiului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 28, "21", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "ligile profesioniste", what := "sunt considerate structuri sportive", quote := "ligile profesioniste;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 28, "21", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "federațiile sportive naționale", what := "sunt considerate structuri sportive", quote := "federațiile sportive naționale;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 28, "21", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "alte organizații sportive naționale", what := "sunt considerate structuri sportive", quote := "alte organizații sportive naționale." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 28, "21", "alin-2", some 8⟩, rules := [{ kind := .right, who := "persoana fizică sau juridică", what := "libertatea asocierii în scopul constituirii unei structuri sportive", quote := "Dreptul la libera asociere, în scopul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 28, "21", "alin-2^1", some 9⟩, rules := [{ kind := .permission, who := "unitățile administrativ-teritoriale și instituțiile de învățământ superior", what := "devin asociați în structuri sportive asociații de drept privat", quote := "Asociați în cadrul structurilor sportive asociații" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 28, "21", "alin-3", some 10⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "organizează evidența structurilor sportive prin Registrul sportiv", quote := "organizează, în condițiile stabilite prin prezenta" }] }] }

noncomputable def c_lege_2000_69_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 29, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 29, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 29, "22", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "structurile sportive", what := "asociații private ori instituții publice pentru activități sportive", quote := "În sensul prezentei legi, structurile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 29, "22", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "organele administrației centrale locale sau universitățile", what := "organizează cluburi sportive persoane juridice de drept public", quote := "pot funcționa cluburi sportive, persoane juridice" }] }] }

noncomputable def c_lege_2000_69_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 30, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 30, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 30, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "structurile sportive", what := "se înscriu în Registrul sportiv", quote := "Toate structurile sportive, indiferent de scopul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 30, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Sport", what := "pune la dispoziție platformă online și comunică dovada înregistrării", when := "în termen de maximum 14 zile", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 23, "18", "alin-1/lit-n", some 18⟩], quote := "Agenția Națională pentru Sport va pune" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 30, "23", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul înregistrării prin mijloace electronice", what := "utilizează semnătură pentru care există certificare calificată", quote := "Pentru înregistrarea în Registrul sportiv prin" }] }] }

noncomputable def c_lege_2000_69_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 31, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 31, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 31, "24", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Certificatul de identitate sportivă", what := "dovedește recunoașterea unei structuri sportive", quote := "Recunoașterea unei structuri sportive, în sensul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 31, "24", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 31, "24", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "structurile sportive oficial recunoscute", what := "se afiliază la asociațiile județene sau a municipiului București", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 41, "34", "", none⟩], quote := "la asociațiile județene, respectiv a municipiului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 31, "24", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "structurile sportive oficial recunoscute", what := "se afiliază la federația sportivă națională corespunzătoare", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 43, "35", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 44, "36", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 46, "38", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 47, "39", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 48, "40", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 49, "41", "", none⟩], quote := "la federația sportivă națională corespunzătoare, constituită" }] }] }

noncomputable def c_lege_2000_69_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 32, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 32, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 32, "25", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "asociațiile sportive", what := "sunt structuri sportive fără personalitate juridică", quote := "Asociațiile sportive sunt structuri sportive fără" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 32, "25", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "asociații sportive", what := "se pot constitui în cadrul instituțiilor publice ori private", quote := "Asociații sportive se pot constitui și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 32, "25", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "instituțiile publice sau private", what := "pot constitui o singură asociație sportivă fără personalitate juridică", quote := "În cadrul instituțiilor publice sau private se" }] }] }

noncomputable def c_lege_2000_69_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 33, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 33, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 33, "26", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "cluburile sportive", what := "sunt structuri sportive cu personalitate juridică", quote := "Cluburile sportive sunt structuri sportive cu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 33, "26", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 33, "26", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "cluburile sportive", what := "pot fi persoane juridice de drept privat", quote := "persoane juridice de drept privat, structuri" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 33, "26", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "cluburile sportive", what := "pot fi persoane juridice de drept public", quote := "persoane juridice de drept public." }] }] }

noncomputable def c_lege_2000_69_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 34, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 34, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 34, "27", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "cluburile sportive de drept privat fără scop lucrativ", what := "sunt persoane juridice nonprofit, mono- sau polisportive", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 28, "21", "alin-2^1", some 9⟩], quote := "Cluburile sportive de drept privat, fără scop" }] }] }

noncomputable def c_lege_2000_69_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 35, "28", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 35, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 35, "28", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunările generale ale cluburilor sportive de drept privat", what := "aprobă regimul propriu de administrare și gestionare", quote := "Cluburile sportive de drept privat au regim" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 35, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cluburile sportive", what := "se supun în fiecare an verificărilor financiare", when := "în fiecare an", quote := "Cluburile sportive se supun în fiecare an" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 35, "28", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "cluburile sportive de drept privat", what := "obțin acordul ministerului pentru înstrăinarea bazelor concesionate", quote := "Pentru înstrăinarea bazelor sportive realizate pe" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 35, "28", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "clubul sportiv de drept privat", what := "se dizolvă în condițiile legii", quote := "Dizolvarea unui club sportiv de drept" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 35, "28", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "cluburile sportive", what := "respectă prevederile normelor și regulamentelor federațiilor și ligilor", quote := "Cluburile sportive, indiferent de forma de" }] }] }

noncomputable def c_lege_2000_69_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 36, "29", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 36, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 36, "29", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "cluburile sportive de drept public", what := "instituții publice în subordinea administrației publice sau universităților", quote := "Cluburile sportive de drept public sunt persoane" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 36, "29", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "cluburile sportive de drept public", what := "se organizează și funcționează după regulamente proprii", quote := "Cluburile sportive de drept public mono- sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 36, "29", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul educației naționale", what := "înființează cluburi sportive în subordinea universităților prin ordin", quote := "Înființarea, organizarea și funcționarea cluburilor sportive" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 36, "29", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "cluburile sportive de drept public și cele privat finanțate public >=50%", what := "publică anual sursele financiare, bugetul, bilanțul și execuția", when := "cel mult 150 de zile", amt := "cel puțin 50%", quote := "au obligația de a comunica anual, prin" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 36, "29", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "cluburile sportive finanțate public >=50%", what := "publică anual datele organizatorice, grila de salarizare și rapoartele", when := "cel mult 150 de zile; 5 zile de la modificare", amt := "cel puțin 50%", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 36, "29", "alin-4", some 3⟩], quote := "În termenul prevăzut la alin. (4)," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 36, "29", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "președintele sau directorul clubului sportiv de drept public", what := "întocmește și prezintă raportul anual de activitate", when := "30 de zile de la încheierea anului", quote := "Președintele sau directorul clubului sportiv de" }] }] }

noncomputable def c_lege_2000_69_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 37, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 37, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 37, "30", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cluburile sportive de drept public", what := "pot primi în administrare sau folosință gratuită imobile", quote := "Cluburile sportive de drept public pot primi" }] }] }

noncomputable def c_lege_2000_69_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 38, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 38, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 38, "31", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "cluburile sportive profesioniste", what := "asociații fără scop patrimonial sau SA care dețin licență", quote := "Cluburile sportive profesioniste sunt structuri sportive" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 38, "31", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "cluburile sportive profesioniste", what := "se organizează pentru una sau mai multe ramuri sportive", quote := "Cluburile sportive profesioniste se organizează pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 38, "31", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cluburile sportive profesioniste", what := "se supun regimului asociațiilor sau societăților comerciale", quote := "Cluburilor sportive profesioniste, organizate ca asociații" }] }] }

noncomputable def c_lege_2000_69_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 39, "32", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 39, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 39, "32", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cluburile sportive profesioniste", what := "constituie capitalul social inițial în condițiile legii", quote := "Capitalul social inițial al cluburilor sportive" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 39, "32", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "cluburile sportive", what := "se reorganizează potrivit regulamentului de aplicare", quote := "Reorganizarea cluburilor sportive se face potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 39, "32", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "persoanele fizice și juridice", what := "pot fi acționari ai societăților comerciale sportive", amt := "maximum 49%", quote := "Pot fi acționari ai societăților comerciale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 39, "32", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "acționarii societăților comerciale sportive", what := "nu pot deține acțiuni simultan la două societăți din ramură", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 39, "32", "alin-5", some 4⟩], quote := "Nici o persoana fizică sau juridică" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 39, "32", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "statutul societăților comerciale sportive pe acțiuni", what := "nu cuprinde altă limitare pentru libera transmitere a acțiunilor", quote := "Statutul societăților comerciale sportive pe acțiuni" }] }] }

noncomputable def c_lege_2000_69_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 40, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 40, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 40, "33", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "societatea comercială sportivă pe acțiuni", what := "înstrăinează baze sau instalații sportive fără schimbarea destinației", quote := "Înstrăinarea bazelor sportive sau a instalațiilor" }] }] }

noncomputable def c_lege_2000_69_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 41, "34", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 41, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 41, "34", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "asociațiile județene și ale municipiului București pe ramuri de sport", what := "persoane juridice de drept privat organizând activitatea ramurii", quote := "Asociațiile județene și ale municipiului București" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 41, "34", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "asociațiile județene „Sportul pentru toți” și „Sportul pentru persoanele cu handicap”", what := "se constituie prin asocierea persoanelor fizice și juridice", quote := "Asociațiile județene \"Sportul pentru toți\" și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 41, "34", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "asociațiile județene și ale municipiului București", what := "dobândesc personalitate juridică ca organizație-asociație fără scop lucrativ", quote := "Dobândirea personalității juridice se face în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 41, "34", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "asociațiile județene și ale municipiului București", what := "sunt constituite din secțiile asociațiilor și cluburilor afiliate", quote := "Asociațiile județene și ale municipiului București" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 41, "34", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "asociațiile județene și ale municipiului București", what := "obiectivele decurg din statutele federațiilor și puterea delegată", quote := "Obiectivele, drepturile și îndatoririle asociațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 41, "34", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "inițiatorii asociației", what := "pot constitui o singură asociație județeană pentru o ramură", quote := "La nivelul județului, respectiv al municipiului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 41, "34", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "direcțiile pentru tineret și sport", what := "recunosc și sprijină asociațiile pe ramuri de sport", quote := "Direcțiile pentru tineret și sport județene," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 41, "34", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "asociațiile județene și ale municipiului București pe ramură de sport", what := "li se aplică normele de transparență și sancționatorii", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 42, "35^1", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 44, "36", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 105, "88", "lit-q", some 17⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 106, "89", "alin-1/lit-g", some 7⟩], quote := "Prevederile art. 35^1, art. 36" }] }] }

noncomputable def c_lege_2000_69_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 42, "35^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 42, "35^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 42, "35^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "structura sportivă", what := "dobândește calitatea de membru conform statutului federației naționale", quote := "Dobândirea și/sau pierderea de către o" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 42, "35^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Sport", what := "organizează Registrul unic de evidență a membrilor federațiilor", quote := "Agenția Națională pentru Sport organizează Registrul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 42, "35^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "federațiile sportive naționale", what := "comunică Agenției modificarea componenței membrilor în 15 zile", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 42, "35^1", "alin-2", some 1⟩], quote := "Federațiile sportive naționale au obligația ca" }] }] }

noncomputable def c_lege_2000_69_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 43, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 43, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 43, "35", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "federațiile sportive naționale", what := "structuri de interes național prin asocierea cluburilor și asociațiilor", quote := "Federațiile sportive naționale sunt structuri sportive" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 43, "35", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "federațiile sportive naționale", what := "sunt persoane juridice de drept privat de utilitate publică", quote := "Potrivit prezentei legi federațiile sportive naționale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 43, "35", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "federațiile sportive naționale", what := "dobândesc personalitate juridică în condițiile legii", quote := "Dobândirea personalității juridice se face în" }] }] }

noncomputable def c_lege_2000_69_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 44, "36", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 44, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 44, "36", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "federațiile sportive naționale", what := "se constituie numai cu avizul expres al ministerului", quote := "Federațiile sportive naționale se vor constitui" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 44, "36", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoanele interesate", what := "pot constitui o singură federație sportivă pentru o ramură", quote := "Pentru o ramura de sport se poate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 44, "36", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "comitetele și federațiile speciale", what := "se constituie prin excepție ca persoane juridice de utilitate publică", quote := "Prin excepție, se pot constitui Federația" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 44, "36", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "federațiile sportive naționale", what := "modifică statutele după avizul Agenției fără a aplica art. 33, 35", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 37, "33", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 44, "35", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "Modificarea statutelor sau a actelor constitutive" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 44, "36", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "federațiile sportive naționale", what := "se organizează și funcționează în baza statutului propriu", quote := "Federațiile sportive naționale se organizează și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 44, "36", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "actele constitutive și de modificare", what := "sunt nule de drept în lipsa avizelor prevăzute", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 44, "36", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 44, "36", "alin-4", some 3⟩], quote := "Înființarea federațiilor sportive naționale sau modificarea" }] }] }

noncomputable def c_lege_2000_69_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "federațiile sportive naționale", what := "elaborează strategia națională și controlează aplicarea acesteia", quote := "elaborează strategia națională de dezvoltare a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "federațiile sportive naționale", what := "organizează, conduc și supraveghează competițiile oficiale naționale", quote := "organizează, conduc, controlează și supraveghează activitățile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "federațiile sportive naționale", what := "organizează și coordonează activitatea arbitrilor pe ramuri sportive", quote := "organizează și coordonează întreaga activitate a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "federațiile sportive naționale", what := "elaborează și realizează planurile de pregătire și participare", quote := "elaborează și realizează planurile de pregătire" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "federațiile sportive naționale", what := "exercită puterea disciplinară conform legii și regulamentelor proprii", quote := "exercită puterea disciplinară în termenii prevăzuți" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "federațiile sportive naționale", what := "organizează sau tutelează competițiile internaționale din România, cu aviz", quote := "organizează sau tutelează competițiile oficiale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "federațiile sportive naționale", what := "colaborează cu ministerele pentru formarea specialiștilor din sport", quote := "colaborează cu Ministerul Tineretului și Sportului," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "federațiile sportive naționale", what := "promovează măsuri antidoping și de control al metodelor neregulamentare", quote := "promovează măsurile de prevenire și control" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "federațiile sportive naționale", what := "întreprind măsuri pentru combaterea violenței și promovarea fair-play-ului", quote := "întreprind măsuri pentru prevenirea și combaterea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "alin-2", some 10⟩, rules := [{ kind := .duty, who := "federațiile sportive naționale", what := "asigură reprezentarea României în competițiile și organismele internaționale", quote := "Federațiile sportive naționale asigura reprezentarea României" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "alin-3", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "alin-3/lit-a", some 12⟩, rules := [{ kind := .duty, who := "federațiile sportive naționale finanțate de la bugetul de stat", what := "dețin o pagină proprie de internet", quote := "să dețină o pagină proprie de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "alin-3/lit-b", some 13⟩, rules := [{ kind := .duty, who := "federațiile sportive naționale finanțate de la bugetul de stat", what := "permit vizualizarea actelor constitutive pe pagina de internet", quote := "să permită vizualizarea, pe pagina proprie" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 45, "37", "alin-3/lit-c", some 14⟩, rules := [{ kind := .duty, who := "federațiile sportive naționale finanțate de la bugetul de stat", what := "publică și actualizează datele financiare, organizatorice și sportive", quote := "să publice pe pagina proprie de internet" }] }] }

noncomputable def c_lege_2000_69_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 46, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 46, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 46, "38", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "federațiile sportive naționale", what := "se înscriu în Registrul sportiv pentru obținerea Certificatului", quote := "Federațiile sportive naționale se înscriu în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 46, "38", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "federațiile sportive naționale", what := "se pot afilia la federații internaționale cu avizul ministerului", quote := "Federațiile sportive naționale se pot afilia" }] }] }

noncomputable def c_lege_2000_69_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 47, "39", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 47, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 47, "39", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organismele proprii ale federațiilor sportive naționale", what := "administrează și gestionează bugetul și patrimoniul", quote := "Federațiile sportive naționale au organisme proprii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 47, "39", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "federațiile sportive naționale", what := "se supun verificărilor financiare conform legii și statutelor", quote := "Federațiile sportive naționale se supun verificărilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 47, "39", "alin-3", some 2⟩, rules := [{ kind := .right, who := "federațiile sportive naționale", what := "dispun de bunuri, împrumută și emit titluri de credit", quote := "Federațiile sportive naționale dispun de bunurile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 47, "39", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "federațiile sportive naționale", what := "obțin aprobarea ministerului pentru grevarea sau înstrăinarea bunurilor", quote := "Federațiile sportive naționale pot greva sau" }] }] }

noncomputable def c_lege_2000_69_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 48, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 48, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 48, "40", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "federația sportivă națională", what := "lichidează patrimoniul potrivit legii în caz de dizolvare", quote := "În cazul dizolvării unei federații sportive" }] }] }

noncomputable def c_lege_2000_69_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 49, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 49, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 49, "41", "alin-0", some 0⟩, rules := [{ kind := .right, who := "Federația „Sportul pentru toți” și Comitetul Național Paralimpic", what := "beneficiază de drepturile federațiilor și finanțare prioritară Guvern", quote := "Federația sportivă națională „Sportul pentru toți" }] }] }

noncomputable def c_lege_2000_69_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 50, "42", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 50, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 50, "42", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Ligile profesioniste", what := "structuri sportive constituite prin asocierea cluburilor sportive", quote := "Ligile profesioniste sunt structuri sportive" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 50, "42", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "ligile profesioniste", what := "persoane juridice de drept privat autonome neguvernamentale apolitice", quote := "ligile profesioniste sunt persoane juridice" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 50, "42", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "dobândirea personalității juridice", what := "dobândirea personalității juridice se face în condițiile legii", quote := "Dobândirea personalității juridice se face" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 50, "42", "alin-4", some 3⟩, rules := [{ kind := .other, who := "ligile profesioniste", what := "desfășoară activitatea în baza statutelor și regulamentelor proprii", quote := "își desfășoară activitatea în baza" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 50, "42", "alin-5", some 4⟩, rules := [{ kind := .power, who := "adunările generale", what := "aprobă statutele ligilor profesioniste", quote := "Statutele ligilor profesioniste se aprobă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 50, "42", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "înființarea ligilor profesioniste", what := "se face pe baza acordului federației și avizului MTS", quote := "Înființarea ligilor profesioniste ca structuri" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 50, "42", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "fondatori", what := "pot constitui o singură ligă națională profesionistă", quote := "se poate constitui o singura" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 50, "42", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "actele de înființare sau modificare a statutelor", what := "nulitatea de drept fără respectarea prevederilor alineatelor precedente", quote := "este nulă de drept" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 50, "42", "alin-9", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 50, "42", "alin-9/lit-a", some 9⟩, rules := [{ kind := .power, who := "ligile profesioniste", what := "organizează competiția oficială profesionistă în ramura respectivă", quote := "organizează competiția oficială profesionista în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 50, "42", "alin-9/lit-b", some 10⟩, rules := [{ kind := .power, who := "ligile profesioniste", what := "controlează și exercită puterea disciplinară asupra membrilor", quote := "controlează și exercita puterea disciplinară" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 50, "42", "alin-9/lit-c", some 11⟩, rules := [{ kind := .power, who := "ligile profesioniste", what := "negociază și încheie contractele colective de muncă", quote := "negociază și încheie contractele colective" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 50, "42", "alin-9/lit-d", some 12⟩, rules := [{ kind := .power, who := "ligile profesioniste", what := "exercită alte atribuții acordate de federațiile sportive", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 50, "42", "alin-9/lit-a", some 9⟩], quote := "alte atribuții acordate de federațiile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 50, "42", "alin-10", some 13⟩, rules := [{ kind := .effect, who := "ligile profesioniste", what := "aplicarea corespunzătoare a normelor indicate", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 42, "35^1", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 44, "36", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 105, "88", "lit-q", some 17⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 106, "89", "alin-1/lit-g", some 7⟩], quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_lege_2000_69_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 53, "45^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 53, "45^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 53, "45^1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "titularii drepturilor", what := "pot cesiona drepturile prevăzute la art. 45 alin. (1)", exc := ["drepturile federative ale sportivilor"], refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 54, "45", "alin-1", some 0⟩], quote := "pot fi cesionate, cu excepția" }] }] }

noncomputable def c_lege_2000_69_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 54, "45", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 54, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 54, "45", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 54, "45", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 54, "45", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "structurile sportive și COSR", what := "dețin exclusivitatea dreptului de folosință asupra siglei și denumirii", quote := "dreptului de folosință asupra siglei/emblemei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 54, "45", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "structurile sportive și COSR", what := "dețin exclusivitatea drepturilor de reclamă publicitate și transmisie", quote := "drepturilor de reclamă, publicitate și de" }] }] }

noncomputable def c_lege_2000_69_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 55, "46", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 55, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 55, "46", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 55, "46", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "organul administrației publice centrale pentru sport", what := "exercită autoritatea disciplinară potrivit competențelor de supraveghere", quote := "competențelor date de lege pentru exercitarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 55, "46", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "structurile sportive și COSR", what := "exercită autoritatea disciplinară potrivit statutelor și regulamentelor proprii", quote := "statutelor și regulamentelor federațiilor sportive" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 55, "46", "alin-2", some 3⟩, rules := [{ kind := .power, who := "titularii legitimi", what := "investighează și sancționează persoanele și instituțiile în culpă", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 55, "46", "alin-1/lit-b", some 2⟩], quote := "facultatea de a investiga și, după" }] }] }

noncomputable def c_lege_2000_69_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 56, "47", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 56, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 56, "47", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 56, "47", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "titularii autorității disciplinare", what := "exercită autoritatea disciplinară printr-un sistem coerent și gradat", quote := "un sistem coerent de sancțiuni, corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 56, "47", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "titularii autorității disciplinare", what := "diferențiază faptele și exclud dubla sancțiune și retroactivitatea", quote := "diferențierea graduala a faptelor, aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 56, "47", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "titularii autorității disciplinare", what := "stabilesc cauze atenuante/agravante și condiții de stingere/suspendare", quote := "cauze sau împrejurări care scutesc, atenuează" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 56, "47", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "titularii autorității disciplinare", what := "stabilesc competențele privind cercetarea determinarea și aplicarea sancțiunii", quote := "competentele privind cercetarea faptei, determinarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 56, "47", "lit-e", some 5⟩, rules := [{ kind := .right, who := "persoana sancționată", what := "beneficiază de garantarea dreptului la apărare și căi atac", quote := "garantarea dreptului la apărare, stabilind căile" }] }] }

noncomputable def c_lege_2000_69_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 57, "48", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 57, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 57, "48", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 57, "48", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 57, "48", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Sport", what := "revocă recunoașterea când structura urmărește alt scop neautorizat", quote := "structura sportivă, fără a fi autorizată" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 57, "48", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Sport", what := "revocă recunoașterea când deciziile adunării generale încalcă legea/statutul", quote := "deciziile adunării generale sunt luate cu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 57, "48", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Sport", what := "constată revocarea de drept ca urmare a dizolvării/lichidării", quote := "revocarea de drept a recunoașterii funcționarii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 57, "48", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "ordinul ministrului", what := "suspendă temporar CIS sau radiază structura din Registru", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 55, "46", "", none⟩], quote := "are ca efect, după caz, suspendarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 57, "48", "alin-3", some 6⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "se poate adresa instanței de judecată", exc := ["situația prevăzută la alin. (1) lit. d)"], when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 57, "48", "alin-1/lit-d", some 4⟩], quote := "se poate adresa instanței de judecata" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 57, "48", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "ordinul de suspendare sau revocare", what := "se suspendă de la data atacării până la hotărârea definitivă", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 57, "48", "alin-3", some 6⟩], quote := "ordinul de suspendare temporară a Certificatului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 57, "48", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "Ministerul Tineretului și Sportului", what := "sesizează instanța pentru pierderea personalității juridice", cond := ["în cazul prevăzut la alin. (1) lit. a)"], refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 57, "48", "alin-1/lit-a", some 1⟩], quote := "sesizează instanța competenta, în vederea pierderii" }] }] }

noncomputable def c_lege_2000_69_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 58, "49", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 58, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 58, "49", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "exercită supravegherea și controlul tuturor structurilor sportive", quote := "exercită supravegherea și controlul tuturor structurilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 58, "49", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 58, "49", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "direcțiile județene pentru tineret și sport", what := "exercită prin delegare supravegherea și controlul asociațiilor și cluburilor", quote := "direcțiile pentru tineret și sport județene" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 58, "49", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "federațiile sportive naționale", what := "exercită prin delegare supravegherea și controlul structurilor din ramură", quote := "federațiile sportive naționale, pentru cluburile sportive" }] }] }

noncomputable def c_lege_2000_69_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 59, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 59, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 59, "50", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "organele de supraveghere și control", what := "nu pot substitui controlul propriu instituit de structurile sportive", quote := "supravegherea și controlul nu pot substitui" }] }] }

noncomputable def c_lege_2000_69_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 60, "51", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 60, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 60, "51", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 60, "51", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "cercetarea științifică în sport", what := "ameliorarea programelor de educație fizică și mărirea eficienței sociale", quote := "ameliorarea programelor de educație fizică și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 60, "51", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "cercetarea științifică în sport", what := "ridicarea nivelului performanței sportive prin mijloace specifice", quote := "ridicarea nivelului performantei sportive prin mijloacele" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 60, "51", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "cercetarea științifică în sport", what := "fundamentarea metodico-științifică și medico-biologică a selecției și pregătirii", quote := "fundamentarea metodico-științifică și medico-biologica a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 60, "51", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "cercetarea științifică în sport", what := "valorificarea rezultatelor cercetării în folosul tuturor populației", quote := "valorificarea rezultatelor cercetării în educație fizică" }] }] }

noncomputable def c_lege_2000_69_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 61, "52", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 61, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 61, "52", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "includ în PNCDI programele de cercetare de interes național", quote := "se includ în Planul național de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 61, "52", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "finanțează și atribuie programele conform prevederilor legale", quote := "Finanțarea și atribuirea programelor de cercetare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 61, "52", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Educației și alte autorități", what := "pot iniția și susține programe de cercetare științifică", quote := "pot iniția și susține programe de" }] }] }

noncomputable def c_lege_2000_69_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 62, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 62, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 62, "53", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Institutul Național de Cercetare pentru Sport", what := "se înființează ca instituție publică în subordinea MTS", quote := "se înființează Institutul Național de Cercetare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 62, "53", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește organizarea funcționarea și atribuțiile INCS prin hotărâre", quote := "se stabilesc prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2000_69_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 63, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 63, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 63, "54", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "structurile și participanții", what := "efectuează controlul și asigură asistența medicală obligatorie", quote := "Controlul și asistența medicală în activități" }] }] }

noncomputable def c_lege_2000_69_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 64, "55", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 64, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 64, "55", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "practicanții de exerciții fizice", what := "practicarea organizată a exercițiilor fizice este interzisă fără aviz medical", quote := "se realizează numai cu aviz medical" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 64, "55", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "sportivii legitimați", what := "trebuie să efectueze controlul medical periodic la medicina sportivă", quote := "trebuie să efectueze controlul medical periodic" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 64, "55", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "organizatorii și sportivii legitimați", what := "participarea la antrenamente și competiții este interzisă fără aviz favorabil", quote := "sunt condiționate de existenta avizului medical" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 64, "55", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organizatorul competițiilor oficiale", what := "asigură cel puțin o echipă de prim ajutor calificat", quote := "are obligația să asigure, în timpul" }] }] }

noncomputable def c_lege_2000_69_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 65, "56", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 65, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 65, "56", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Educației și Ministerul Sănătății", what := "elaborează normele privind acordarea avizului medical pentru elevi/studenți", quote := "elaborează normele privind acordarea avizului medical" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 65, "56", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 65, "56", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 65, "56", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "MTS și Ministerul Sănătății", what := "elaborează normele privind asistența medico-sportivă în complexuri și cantonamente", quote := "asistența medico-sportivă în complexurile sportive naționale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 65, "56", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "MTS și Ministerul Sănătății", what := "elaborează normele privind asistența medicală la bazele sportive", quote := "asistența medicală la bazele sportive în" }] }] }

noncomputable def c_lege_2000_69_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 66, "57", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 66, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 66, "57", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "structurile de medicină sportivă", what := "acordă asistența medicală conform normelor tehnice comune MTS și MS", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 64, "55", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 64, "55", "alin-2", some 1⟩], quote := "se acorda conform normelor tehnice elaborate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 66, "57", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 66, "57", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății prin INMS", what := "realizează asistența medico-sportivă pentru loturile naționale și olimpice", quote := "Institutul Național de Medicina sportivă, ca" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 66, "57", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății prin policlinicile județene", what := "realizează controlul și asistența sportivilor din raza teritorială", quote := "policlinicile județene de medicina sportivă, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 66, "57", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății prin cabinete specializate", what := "realizează controlul/asistența în policlinici teritoriale pentru sportivii din teritoriu", quote := "cabinete medicale de specialitate, organizate în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 66, "57", "alin-2/lit-d", some 5⟩, rules := [], read := false }] }

noncomputable def c_lege_2000_69_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 67, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 67, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 67, "58", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele neatestate", what := "predarea educației fizice și instruirea sportivă este rezervată atestaților", quote := "se asigura numai de persoane atestate" }] }] }

noncomputable def c_lege_2000_69_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile superioare sau furnizorii autorizați", what := "realizează formarea inițială a specialiștilor în ramura sportivă", quote := "Formarea inițială a specialiștilor în ramură" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instituțiile autorizate", what := "realizează formarea profesională continuă a specialiștilor în ramură", quote := "Formarea profesională continuă a specialiștilor în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Sport și MMFTSS", what := "definesc prin ordin comun categoriile de specialiști", quote := "se definesc prin ordin comun emis de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-4/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "instituțiile de învățământ superior", what := "formează profesorii-antrenori și antrenorii acreditați sau autorizați", quote := "profesorii-antrenori și antrenori, prin instituțiile de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-4/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "CNFPA", what := "formează antrenorii cu excepția celor din învățământul preuniversitar", exc := ["cei din unitățile de învățământ preuniversitar"], quote := "în cadrul Centrului Național de Formare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-4/lit-c", some 6⟩, rules := [{ kind := .procedure, who := "școlile postliceale", what := "formează antrenorii în condițiile legii", quote := "în cadrul școlilor postliceale acreditate și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-4/lit-d", some 7⟩, rules := [{ kind := .procedure, who := "furnizorii autorizați", what := "formează antrenorii în condițiile legii", quote := "de către furnizorii de formare profesională" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-5", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-5/lit-a", some 9⟩, rules := [{ kind := .procedure, who := "învățământul liceal vocațional sportiv", what := "formează instructorii sportivi în ramură de sport", quote := "în cadrul învățământului liceal, filiera vocațională" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-5/lit-b", some 10⟩, rules := [{ kind := .procedure, who := "CNFPA", what := "formează instructorii sportivi în condițiile legii", quote := "în cadrul Centrului Național de Formare și Perfecționare a Antrenorilor, în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-5/lit-c", some 11⟩, rules := [{ kind := .procedure, who := "furnizorii autorizați", what := "formează instructorii sportivi în condițiile legii", quote := "de către furnizorii de formare profesională autorizați în condițiile legii." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-6", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-6/lit-a", some 13⟩, rules := [{ kind := .procedure, who := "instituțiile de învățământ superior", what := "formează specialiștii în pregătire fizică și preparatorii", quote := "în cadrul instituțiilor de învățământ superior" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-6/lit-b", some 14⟩, rules := [{ kind := .procedure, who := "CNFPA", what := "formează specialiștii în pregătire fizică și preparatorii", quote := "prin cursuri autorizate în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-6/lit-c", some 15⟩, rules := [{ kind := .procedure, who := "furnizorii autorizați", what := "formează specialiștii în pregătire fizică și preparatorii", quote := "de către furnizorii de formare profesională autorizați" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-7", some 16⟩, rules := [{ kind := .power, who := "federațiile sportive naționale", what := "realizează formarea arbitrilor și observatorilor în baza regulamentelor", quote := "Formarea profesională a arbitrilor și a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 68, "59", "alin-8", some 17⟩, rules := [{ kind := .power, who := "organismele abilitate prin lege", what := "stabilesc standardele de evaluare pentru acreditare și cursuri", quote := "Standardele de evaluare în domeniul educației" }] }] }

noncomputable def c_lege_2000_69_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 69, "60", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 69, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 69, "60", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile de învățământ superior", what := "organizează formarea continuă a profesorilor-antrenori cu federațiile naționale", quote := "Formarea continuă a profesorului-antrenor se realizează" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 69, "60", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instituțiile autorizate", what := "organizează formarea continuă a specialiștilor cu studii superioare", quote := "Formarea continuă a specialiștilor cu studii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 69, "60", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "federațiile CNFPA și instituțiile autorizate", what := "organizează formarea continuă a antrenorilor în ramură", quote := "Formarea continuă a antrenorilor în ramură" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 69, "60", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă statutul antrenorului prin hotărâre de Guvern", quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 69, "60", "alin-5", some 4⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale pentru Sport", what := "aprobă statutul instructorului și statutul preparatorului sportiv", quote := "se aprobă prin ordin al președintelui" }] }] }

noncomputable def c_lege_2000_69_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 70, "61", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 70, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 70, "61", "alin-1", some 0⟩, rules := [{ kind := .right, who := "absolvenții menționați", what := "pot obține carnetul de antrenor pe baza diplomei/certificatului", quote := "pot obține carnetul de antrenor în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 70, "61", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Centrul Național de Formare și Perfecționare a Antrenorilor", what := "eliberează carnetul solicitat", when := "în termen de 60 de zile", quote := "se eliberează în termen de 60" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 70, "61", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituția formatoare", what := "comunică Agenției lista specialiștilor și finalizează înmânarea documentelor", quote := "Instituția formatoare are obligația să comunice" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 70, "61", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "carnetul de antrenor", what := "certifică ocupația și permite exercitarea drepturilor și obligațiilor", exc := ["antrenorii din unitățile de învățământ preuniversitar"], quote := "Carnetul de antrenor certifică ocupația de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 70, "61", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "antrenorii instructorii și preparatorii", what := "trebuie să facă dovada reînnoirii avizului psihologic", when := "o dată la 2 ani", quote := "trebuie să facă dovada reînnoirii avizului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 70, "61", "alin-6", some 5⟩, rules := [{ kind := .penalty, who := "angajatorul / contractul sportiv", what := "suspendarea de drept a contractului până la reînnoirea avizului", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 70, "61", "alin-5", some 4⟩], quote := "atrage după sine suspendarea de drept" }] }] }

noncomputable def c_lege_2000_69_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 71, "62^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 71, "62^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 71, "62^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 71, "62^1", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 71, "62^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "federațiile sportive naționale", what := "stabilesc prin regulament sistemul de echivalare a licențierii", quote := "stabilirea în regulament a unui sistem de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 71, "62^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "federațiile sportive naționale", what := "standardizează licențierea conform statutelor specialiștilor aprobate prin HG", quote := "standardizarea licențierii în conformitate cu prevederile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 71, "62^1", "alin-2", some 4⟩, rules := [{ kind := .exemption, who := "specialiștii calificați în străinătate", what := "exercită atribuțiile fără carnet de antrenor cu aviz CNFPA", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 70, "61", "alin-4", some 3⟩], quote := "vor exercita toate drepturile și obligațiile" }] }] }

noncomputable def c_lege_2000_69_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 72, "62", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 72, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 72, "62", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "specialiști în asistență medicală, cercetare, organizare, ocupații complementare", what := "își pot desfășura activitatea în sport", quote := "își pot desfășura activitatea și specialiști" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 72, "62", "alin-2", some 1⟩, rules := [{ kind := .right, who := "sportivii de înaltă performanță", what := "beneficiază de înscriere fără examen la cursuri", quote := "beneficiază de înscriere fără examen" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 72, "62", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Sport", what := "realizează registrul electronic al specialiștilor în sport", quote := "realizează registrul electronic al specialiștilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 72, "62", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "evidența specialiștilor în domeniul sportului din România", what := "este publică", refs := [⟨RoLaw.S.lege_2018.cat, 167, "lege-2018-190", none, "", "", none⟩], quote := "Evidența specialiștilor în domeniul sportului din" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 72, "62", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "structura sportivă cu certificat de identitate sportivă", what := "are obligația să încheie contract cu antrenor/instructor", quote := "are obligația să aibă încheiat un" }] }] }

noncomputable def c_lege_2000_69_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 73, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 73, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 73, "63", "alin-0", some 0⟩, rules := [{ kind := .right, who := "sportivii de performanță", what := "beneficiază de asigurări sociale, de sănătate și pensii", quote := "beneficiază de drepturile de asigurare socială" }] }] }

noncomputable def c_lege_2000_69_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 74, "64^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 74, "64^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 74, "64^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "renta viageră", what := "încetează sau se recalculează de drept", cond := ["organismul internațional retrage medalia"], when := "la primirea comunicării oficiale", quote := "acordarea rentei viagere încetează sau," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 74, "64^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 74, "64^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "renta viageră", what := "încetează de drept la pierderea cetățeniei române", when := "de la data pierderii cetățeniei", quote := "pierderii de către sportiv a cetățeniei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 74, "64^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "renta viageră", what := "încetează de drept la decesul sportivului", when := "de la data decesului", quote := "decesului sportivului, cu începere de la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 74, "64^1", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Tineretului și Sportului", what := "are obligația de a verifica periodic incidența situațiilor", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 74, "64^1", "alin-2", some 1⟩], quote := "are obligația de a verifica periodic" }] }] }

noncomputable def c_lege_2000_69_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-1", some 0⟩, rules := [{ kind := .right, who := "sportivul de performanță medaliat olimpic, paralimpic, mondial, european", what := "are dreptul la o rentă viageră", quote := "are dreptul, la cerere și cu" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-1^1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-1^1/lit-a", some 2⟩, rules := [{ kind := .definition, who := "sportivul de performanță beneficiar de rentă", what := "s-a retras din activitatea sportivă", quote := "s-a retras din activitatea sportivă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-1^1/lit-b", some 3⟩, rules := [{ kind := .definition, who := "sportivul de performanță beneficiar de rentă", what := "are cetățenie română la performanță și acordare", quote := "are cetățenie română, atât la data" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-1^1/lit-c", some 4⟩, rules := [{ kind := .definition, who := "sportivul de performanță beneficiar de rentă", what := "a obținut performanțele sportive concurând pentru România", quote := "performanțele sportive pentru care solicită rentă" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "renta viageră", what := "reprezintă echivalentul a 1,5 câștiguri medii brute", amt := "1,5 câștiguri salariale medii brute", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-1", some 0⟩], quote := "reprezintă echivalentul a 1,5 câștiguri salariale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "Institutul Național de Statistică", what := "se utilizează cel mai recent câștig salarial brut", quote := "se utilizează cel mai recent câștig salarial" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-4", some 7⟩, rules := [{ kind := .commencement, who := "renta viageră", what := "se acordă de la 1 ianuarie anul următor", exc := ["înainte de intrarea în vigoare"], when := "de la 1 ianuarie anul următor", quote := "se acordă începând cu data de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-5", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-5/lit-a", some 9⟩, rules := [{ kind := .effect, who := "cuantumul rentei viagere", what := "este 100% pentru prima medalie de aur", amt := "100%", quote := "100% pentru prima medalie de aur" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-5/lit-a/ln-1", some 10⟩, rules := [{ kind := .effect, who := "cuantumul rentei viagere", what := "este 80% pentru argint olimpic/paralimpic sau aur mondial", amt := "80%", quote := "80% pentru prima medalie de argint" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-5/lit-a/ln-2", some 11⟩, rules := [{ kind := .effect, who := "cuantumul rentei viagere", what := "este 70% pentru bronz olimpic/paralimpic sau aur european", amt := "70%", quote := "70% pentru prima medalie de bronz" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-5/lit-b", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-5/lit-b/ln-1", some 13⟩, rules := [{ kind := .effect, who := "cuantumul rentei viagere cumulative", what := "se acordă cuantumul prevăzut la litera a)", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-5/lit-a", some 9⟩], quote := "pentru prima cea mai valoroasă medalie" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-5/lit-b/ln-2", some 14⟩, rules := [{ kind := .effect, who := "cuantumul rentei viagere cumulative", what := "se acordă 50% din cuantumul de la litera a)", amt := "50%", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-5/lit-a", some 9⟩], quote := "se acordă 50% din cuantumul prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-5/lit-c", some 15⟩, rules := [{ kind := .effect, who := "valoarea maximă a rentei viagere", what := "nu poate depăși echivalentul a cinci câștiguri brute", amt := "max. 5 câștiguri brute", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-5/lit-a", some 9⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-5/lit-b", some 12⟩], quote := "nu poate depăși echivalentul a cinci" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-7", some 17⟩, rules := [{ kind := .appropriation, who := "Ministerul Tineretului și Sportului", what := "alocă fondurile de la buget și plătește", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "", none⟩], quote := "Fondurile necesare pentru plata drepturilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-8", some 18⟩, rules := [{ kind := .power, who := "ministrul tineretului și sportului", what := "stabilește modalitățile de plată prin ordin", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-1", some 0⟩], quote := "Modalitățile de plata a drepturilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-9", some 19⟩, rules := [{ kind := .effect, who := "renta viageră", what := "se plătește lunar în lei și nu este impozabilă", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "", none⟩], quote := "se plătește lunar în lei și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 75, "64", "alin-10", some 20⟩, rules := [{ kind := .effect, who := "plata rentei viagere", what := "se suspendă la revenirea ca sportiv activ", when := "în perioada revenirii în activitate", quote := "revenirii în activitate ca sportiv activ" }] }] }

noncomputable def c_lege_2000_69_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 76, "65", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 76, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 76, "65", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "sportivii legitimați", what := "sunt obligați să posede asigurarea în caz de accidente", cond := ["participă în competiții din calendarul sportiv"], quote := "sunt obligați, după caz, să posede" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 76, "65", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "cluburile sportive", what := "pot încheia contracte de asigurare pentru sportivii legitimați", quote := "Cluburile sportive pot încheia, pentru sportivii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 76, "65", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "federațiile sportive naționale", what := "au obligația plății primelor de asigurare", exc := ["regulamentele internaționale au alte prevederi"], when := "pe durata convocării în loturile naționale", quote := "obligația plății primelor de asigurare revine" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 76, "65", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "prima de asigurare", what := "se stabilește în limita bugetului anual propriu", quote := "se stabilește în limita bugetului anual" }] }] }

noncomputable def c_lege_2000_69_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 77, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 77, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 77, "66", "alin-0", some 0⟩, rules := [{ kind := .right, who := "sportivii profesioniști asociați în sindicate", what := "beneficiază de drepturile conferite de legea sindicatelor", quote := "beneficiază și de celelalte drepturi conferite" }] }] }

noncomputable def c_lege_2000_69_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "participanții la activitatea sportivă", what := "profesori-antrenori, antrenori, instructori, manageri, coordonatori, ofițeri", quote := "profesori-antrenori, antrenori, instructori sportivi, specialiști" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "participanții la activitatea sportivă", what := "medici, asistenți, maseuri, kinetoterapeuți, preparatori, cercetători", quote := "medici, asistenți medicali, maseuri, kinetoterapeuți," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "participanții la activitatea sportivă", what := "arbitri, observatori, operatori video, oficiali, personal auxiliar", quote := "arbitri, observatori, operatori video, consilieri" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "participanții la activitatea sportivă", what := "alte persoane conform regulamentelor federațiilor", quote := "alte persoane care contribuie la realizarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1^1", some 6⟩, rules := [{ kind := .permission, who := "participanții la activitatea sportivă", what := "pot încheia contract individual de muncă sau activitate sportivă", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1", some 0⟩], quote := "pot încheia cu structurile sportive, după" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1^2", some 7⟩, rules := [{ kind := .permission, who := "participanții la activitatea sportivă", what := "pot încheia contracte individuale de muncă", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 86, "82", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 86, "82", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 86, "82", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 88, "84", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1", some 0⟩], quote := "pot încheia contracte individuale de muncă." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1^3", some 8⟩, rules := [{ kind := .permission, who := "angajatorul și participantul la activitatea sportivă", what := "pot face angajarea direct prin acordul părților", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 32, "30", "alin-1", some 0⟩], quote := "angajarea se poate face și în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1^4", some 9⟩, rules := [{ kind := .right, who := "participanții militari, polițiști, funcționari cu statut special", what := "cumulează solda/salariul cu indemnizația din contractul sportiv", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1^1", some 6⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-1/lit-b", some 2⟩], quote := "cumulează solda de funcție/salariul de funcție," }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-2", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-2/lit-a", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-2/lit-b", some 12⟩, rules := [{ kind := .duty, who := "autoritățile, COSR și structurile finanțate public", what := "efectuează cheltuieli pentru alimentație de efort", quote := "alimentație de efort;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-2/lit-c", some 13⟩, rules := [{ kind := .duty, who := "autoritățile, COSR și structurile finanțate public", what := "efectuează cheltuieli pentru indemnizații, premii, prime, burse", quote := "indemnizații sportive, premii, prime, burse;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-2/lit-d", some 14⟩, rules := [{ kind := .duty, who := "autoritățile, COSR și structurile finanțate public", what := "efectuează cheltuieli pentru asigurarea de accidente", quote := "asigurarea de accidente;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-2/lit-e", some 15⟩, rules := [{ kind := .duty, who := "autoritățile, COSR și structurile finanțate public", what := "efectuează cheltuieli pentru materiale, echipament, medicale, doping", quote := "asigurarea și achiziționarea de materiale și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-2/lit-f", some 16⟩, rules := [{ kind := .duty, who := "autoritățile, COSR și structurile finanțate public", what := "efectuează cheltuieli pentru plata participanților și alte necesare", quote := "plata participanților la activitatea sportivă, precum" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 78, "67^1", "alin-3", some 17⟩, rules := [{ kind := .power, who := "Guvernul sau autoritățile deliberative locale", what := "stabilesc condițiile, criteriile, procedura și cuantumul cheltuielilor", quote := "se stabilesc, după caz, prin hotărâre" }] }] }

noncomputable def c_lege_2000_69_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 79, "67", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 79, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 79, "67", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "veniturile și cheltuielile oricărei structuri sportive", what := "sunt cuprinse într-un buget anual propriu", quote := "sunt cuprinse într-un buget anual propriu." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 79, "67", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 79, "67", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "structurile sportive de drept privat", what := "administrează bugetul potrivit statutelor și regulamentelor proprii", quote := "potrivit competențelor stabilite în statutele și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 79, "67", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "organele administrației și structurile sportive", what := "administrează sumele conform contractelor încheiate între părți", quote := "potrivit condițiilor stabilite prin contractele încheiate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 79, "67", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "organele administrației și structurile de drept public", what := "administrează alocațiile și veniturile conform normelor finanțelor", quote := "în condițiile prevăzute de normele privind" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 79, "67", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 79, "67", "alin-3/lit-a", some 6⟩, rules := [{ kind := .definition, who := "partea de venituri a bugetului anual", what := "venituri proprii", quote := "venituri proprii;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 79, "67", "alin-3/lit-b", some 7⟩, rules := [{ kind := .definition, who := "partea de venituri a bugetului anual", what := "sume bugetare acordate pentru programele sportive private", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-2", some 1⟩], quote := "sume de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 79, "67", "alin-3/lit-c", some 8⟩, rules := [{ kind := .definition, who := "partea de venituri a bugetului anual", what := "alocații bugetare repartizate structurilor de drept public", quote := "alocații de la bugetul de stat și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 79, "67", "alin-3/lit-d", some 9⟩, rules := [{ kind := .definition, who := "partea de venituri a bugetului anual", what := "alte surse", quote := "alte surse." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 79, "67", "alin-4", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 79, "67", "alin-4/lit-a", some 11⟩, rules := [{ kind := .power, who := "adunările generale", what := "aprobă bugetul anual al structurilor de drept privat", quote := "de adunările generale, pentru structurile sportive" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 79, "67", "alin-4/lit-b", some 12⟩, rules := [{ kind := .power, who := "organele administrației publice centrale sau locale", what := "aprobă bugetul anual al structurilor de drept public", quote := "de organele administrației publice centrale sau" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 79, "67", "alin-5", some 13⟩, rules := [{ kind := .exemption, who := "structurile sportive fără scop lucrativ", what := "sunt scutite de impozite și taxe locale", quote := "sunt scutite de impozite și taxe" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 79, "67", "alin-6", some 14⟩, rules := [{ kind := .effect, who := "soldurile anuale din execuția bugetară publică", what := "se reportează în anul următor", quote := "se reportează în anul următor." }] }] }

noncomputable def c_lege_2000_69_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 81, "69", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 81, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 81, "69", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "structurile sportive fără scop patrimonial și COSR", what := "pot beneficia de sume bugetare pentru programe", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-2", some 1⟩], quote := "pot beneficia de sume de la bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 81, "69", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "cluburile sportive de drept privat", what := "trebuie să respecte condițiile art. XXVIII", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 22, "18^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2023.cat, 267, "lege-2023-296", some 27, "XXVIII", "", none⟩], quote := "trebuie să respecte condițiile prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 81, "69", "alin-2", some 2⟩, rules := [{ kind := .procedure, who := "contractul de finanțare", what := "va cuprinde activități, parametri, sume și obligații", quote := "Contractul va cuprinde prevederi cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 81, "69", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "prevederile contractului", what := "au putere deplină constituindu-se în norme obligatorii", quote := "Prevederile contractului au putere deplina pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 81, "69", "alin-4", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 81, "69", "alin-4/lit-a", some 5⟩, rules := [{ kind := .appropriation, who := "structurile sportive de drept public", what := "pot beneficia de cotizații și contribuții", quote := "cotizațiile și contribuțiile bănești sau în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 81, "69", "alin-4/lit-b", some 6⟩, rules := [{ kind := .appropriation, who := "structurile sportive de drept public", what := "pot beneficia de donații și sponsorizări", quote := "donațiile și sumele sau bunurile primite" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 81, "69", "alin-4/lit-c", some 7⟩, rules := [{ kind := .appropriation, who := "structurile sportive de drept public", what := "pot beneficia de venituri din reclamă și publicitate", quote := "veniturile obținute din reclama și publicitate;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 81, "69", "alin-4/lit-d", some 8⟩, rules := [{ kind := .appropriation, who := "structurile sportive de drept public", what := "pot beneficia de venituri din impozite pe spectacole", quote := "veniturile pentru care se datorează impozite" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 81, "69", "alin-4/lit-e", some 9⟩, rules := [{ kind := .appropriation, who := "structurile sportive de drept public", what := "pot beneficia de venituri din valorificarea bunurilor", quote := "veniturile obținute din valorificarea bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 81, "69", "alin-4/lit-f", some 10⟩, rules := [{ kind := .appropriation, who := "structurile sportive de drept public", what := "pot beneficia de indemnizații din competiții și demonstrații", quote := "indemnizațiile obținute din participarea la competițiile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 81, "69", "alin-4/lit-g", some 11⟩, rules := [{ kind := .appropriation, who := "structurile sportive de drept public", what := "pot beneficia de indemnizații din transferurile sportivilor", quote := "indemnizațiile obținute din transferurile sportivilor." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 81, "69", "alin-5", some 12⟩, rules := [{ kind := .power, who := "structurile sportive de drept public", what := "gestionează veniturile proprii fără vărsăminte la buget", quote := "se gestionează și se utilizează la" }] }] }

noncomputable def c_lege_2000_69_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 82, "70", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 82, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 82, "70", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 82, "70", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Tineretului și Sportului", what := "își asigură sursele din alocații de la buget", quote := "alocații de la buget, stabilite de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 82, "70", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Tineretului și Sportului", what := "își asigură sursele din încasările Loteriei Naționale", quote := "venituri provenite din încasările Regiei Autonome" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 82, "70", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Tineretului și Sportului", what := "își asigură sursele din donații și sponsorizări", quote := "donații și sponsorizări;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 82, "70", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "Ministerul Tineretului și Sportului", what := "își asigură sursele din alte venituri legale", quote := "alte venituri, în condițiile legii;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 82, "70", "alin-1/lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "Ministerul Tineretului și Sportului", what := "își asigură sursele din sumele exercițiului precedent", quote := "sumele rămase din exercițiul financiar precedent;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 82, "70", "alin-2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 82, "70", "alin-2/lit-a", some 9⟩, rules := [{ kind := .appropriation, who := "direcțiile pentru tineret și sport", what := "își asigură finanțarea din alocația bugetară anuală", quote := "alocația bugetară anuala stabilită de administrația" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 82, "70", "alin-2/lit-b", some 10⟩, rules := [{ kind := .appropriation, who := "direcțiile pentru tineret și sport", what := "își asigură finanțarea din 30% impozit spectacole sportive", amt := "30%", quote := "30% din impozitele pe spectacolele sportive" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 82, "70", "alin-2/lit-c", some 11⟩, rules := [{ kind := .appropriation, who := "direcțiile pentru tineret și sport", what := "își asigură finanțarea din 15% valoare baze dezafectate", amt := "15%", quote := "15% din valoarea de piața a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 82, "70", "alin-2/lit-c^1", some 12⟩, rules := [{ kind := .appropriation, who := "direcțiile pentru tineret și sport", what := "își asigură finanțarea din activități economice ale bazelor", quote := "veniturile obținute din activități economice realizate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 82, "70", "alin-2/lit-d", some 13⟩, rules := [{ kind := .appropriation, who := "direcțiile pentru tineret și sport", what := "își asigură finanțarea din donații și sponsorizări", quote := "donații și sponsorizări;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 82, "70", "alin-2/lit-e", some 14⟩, rules := [{ kind := .appropriation, who := "direcțiile pentru tineret și sport", what := "își asigură finanțarea din alte venituri legale", quote := "alte venituri, în condițiile legii;" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 82, "70", "alin-2/lit-f", some 15⟩, rules := [{ kind := .appropriation, who := "direcțiile pentru tineret și sport", what := "își asigură finanțarea din sumele exercițiului precedent", quote := "sumele rămase din exercițiul financiar precedent." }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 82, "70", "alin-2/lit-g", some 16⟩, rules := [{ kind := .appropriation, who := "direcțiile pentru tineret și sport", what := "își asigură finanțarea din valorificarea patrimoniului", quote := "venituri obținute din valorificarea bunurilor aflate" }] }] }

noncomputable def c_lege_2000_69_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "federațiile sportive naționale", what := "primesc sume destinate finanțării programelor sportive proprii", quote := "sume destinate finanțării programelor sportive" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "federațiile sportive naționale", what := "încasează venituri din activități economice legate de scop", quote := "venituri obținute din activități economice" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "federațiile sportive naționale", what := "încasează cotizații, taxe, contribuții și penalități statutare", quote := "cotizații, taxe, contribuții, penalități" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "federațiile sportive naționale", what := "primesc donații și sponsorizări", quote := "donații și sponsorizări" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-1/lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "federațiile sportive naționale", what := "încasează 10% din transferuri pentru copii și juniori", amt := "10%", quote := "10% din indemnizațiile de transferuri" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-1/lit-g", some 7⟩, rules := [{ kind := .appropriation, who := "federațiile sportive naționale", what := "încasează alte venituri prevăzute de lege", quote := "alte venituri, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-1/lit-h", some 8⟩, rules := [{ kind := .appropriation, who := "federațiile sportive naționale", what := "utilizează sumele rămase din exercițiul financiar precedent", quote := "sume rămase din exercițiul financiar" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-1/lit-i", some 9⟩, rules := [{ kind := .appropriation, who := "federațiile sportive naționale", what := "încasează venituri din valorificarea bunurilor din patrimoniu", quote := "venituri obținute din valorificarea bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-1/lit-j", some 10⟩, rules := [{ kind := .appropriation, who := "Comitetul Național Paralimpic", what := "primește 0,2% din taxele privind jocurile de noroc", amt := "0,2%", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", none, "", "", none⟩], quote := "0,2% din taxele percepute pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-2", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-2/lit-a", some 12⟩, rules := [{ kind := .appropriation, who := "cluburile sportive de drept public", what := "primesc subvenții de la bugetul de stat și local", quote := "subvenții de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-2/lit-a^1", some 13⟩, rules := [{ kind := .appropriation, who := "cluburile sportive de drept privat", what := "primesc alocații bugetare exclusiv pentru copii și juniori", quote := "alocații de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-2/lit-b", some 14⟩, rules := [{ kind := .appropriation, who := "cluburile sportive de drept privat", what := "primesc sume contractate destinate programelor sportive", quote := "sume destinate finanțării programelor sportive" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-2/lit-c", some 15⟩, rules := [{ kind := .appropriation, who := "cluburile sportive", what := "încasează venituri din activități economice direct legate", quote := "venituri obținute din activități economice" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-2/lit-d", some 16⟩, rules := [{ kind := .appropriation, who := "cluburile sportive", what := "încasează cotizații, contribuții și penalități de la membri", quote := "cotizații, contribuții și penalități aplicate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-2/lit-e", some 17⟩, rules := [{ kind := .appropriation, who := "cluburile sportive", what := "încasează sume obținute din transferurile sportivilor", quote := "sume obținute din transferurile sportivilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-2/lit-f", some 18⟩, rules := [{ kind := .appropriation, who := "cluburile sportive", what := "primesc donații și sponsorizări", quote := "donații și sponsorizări" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-2/lit-g", some 19⟩, rules := [{ kind := .appropriation, who := "cluburile sportive", what := "încasează alte venituri prevăzute de lege", quote := "alte venituri, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-2/lit-h", some 20⟩, rules := [{ kind := .appropriation, who := "cluburile sportive", what := "utilizează sumele rămase din exercițiul financiar precedent", quote := "sume rămase din exercițiul financiar" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-2/lit-i", some 21⟩, rules := [{ kind := .appropriation, who := "cluburile sportive", what := "încasează venituri din valorificarea bunurilor din patrimoniu", quote := "venituri obținute din valorificarea bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-2/lit-j", some 22⟩, rules := [{ kind := .appropriation, who := "cluburile sportive", what := "încasează venituri din participarea la competiții sportive", quote := "venituri obținute din participarea la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-3", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-3/lit-a", some 24⟩, rules := [{ kind := .appropriation, who := "asociațiile sportive fără personalitate juridică", what := "se finanțează din aportul membrilor", quote := "aportul membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-3/lit-b", some 25⟩, rules := [{ kind := .appropriation, who := "asociațiile sportive fără personalitate juridică", what := "primesc sume repartizate din bugetul entității gazdă", quote := "repartizarea unor sume pentru activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-3/lit-c", some 26⟩, rules := [{ kind := .appropriation, who := "asociațiile sportive fără personalitate juridică", what := "se finanțează din alte surse", quote := "alte surse" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 83, "71", "alin-4", some 27⟩, rules := [{ kind := .prohibition, who := "autoritățile publice", what := "nu pot acorda finanțare cluburilor sportive care nu au publicat datele", exc := ["au comunicat datele prin publicare online"], refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 36, "29", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 36, "29", "alin-5", some 4⟩], quote := "nu pot acorda finanțare cluburilor" }] }] }

noncomputable def c_lege_2000_69_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 84, "72", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 84, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 84, "72", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 84, "72", "lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "asociațiile județene și ale municipiului București", what := "primesc sume contractate destinate finanțării programelor proprii", quote := "sume destinate finanțării programelor sportive" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 84, "72", "lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "asociațiile județene și ale municipiului București", what := "încasează cotizații, taxe, contribuții și penalități", quote := "cotizații, taxe, contribuții, penalități" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 84, "72", "lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "asociațiile județene și ale municipiului București", what := "încasează venituri din activități economice legate de scop", quote := "veniturile obținute din activitățile economice" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 84, "72", "lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "asociațiile județene și ale municipiului București", what := "primesc donații și sponsorizări", quote := "donații și sponsorizări" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 84, "72", "lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "asociațiile județene și ale municipiului București", what := "încasează alte venituri, în condițiile legii", quote := "alte venituri, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 84, "72", "lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "asociațiile județene și ale municipiului București", what := "utilizează sumele rămase din exercițiul financiar precedent", quote := "sume rămase din exercițiul financiar" }] }] }

noncomputable def c_lege_2000_69_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 85, "73", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 85, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 85, "73", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cluburile sportive profesioniste pe acțiuni", what := "realizează venituri proprii din activitățile prevăzute la art. 31", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 38, "31", "alin-1", some 0⟩], quote := "realizează venituri proprii din activitățile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 85, "73", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "cluburile sportive profesioniste", what := "conduc gestiunea și exercițiul financiar conform regulilor societăților comerciale", quote := "se conduc potrivit reglementărilor aplicabile" }] }] }

noncomputable def c_lege_2000_69_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 86, "74", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 86, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 86, "74", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 86, "74", "lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "ligile profesioniste", what := "încasează cotizații, taxe, contribuții și penalități statutare", quote := "cotizații, taxe, contribuții, penalități" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 86, "74", "lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "ligile profesioniste", what := "încasează venituri din activități direct legate de obiect", quote := "veniturile obținute din activitățile realizate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 86, "74", "lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "ligile profesioniste", what := "primesc donații și sponsorizări", quote := "donații și sponsorizări" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 86, "74", "lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "ligile profesioniste", what := "încasează 5% din vânzarea biletelor la competițiile organizate", amt := "5%", quote := "5% din încasările rezultate din" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 86, "74", "lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "ligile profesioniste", what := "încasează 2% din încasările cluburilor pentru reclamă și TV", amt := "2%", quote := "2% din încasările rezultate din" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 86, "74", "lit-g", some 7⟩, rules := [{ kind := .appropriation, who := "ligile profesioniste", what := "încasează alte venituri, în condițiile legii", quote := "alte venituri, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 86, "74", "lit-h", some 8⟩, rules := [{ kind := .appropriation, who := "ligile profesioniste", what := "utilizează sumele rămase din exercițiul financiar precedent", quote := "sume rămase din exercițiul financiar" }] }] }

noncomputable def c_lege_2000_69_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 87, "75", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 87, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 87, "75", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 87, "75", "lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Comitetul Olimpic și Sportiv Român", what := "sume de la bugetul de stat", quote := "sume de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 87, "75", "lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Comitetul Olimpic și Sportiv Român", what := "timbrul olimpic de 10% din bilete", amt := "10%", quote := "timbrul olimpic, reprezentând 10% din" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 87, "75", "lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "Comitetul Olimpic și Sportiv Român", what := "venituri din încasările Regiei Autonome Loteria Națională", quote := "venituri provenite din încasările Regiei" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 87, "75", "lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "Comitetul Olimpic și Sportiv Român", what := "donații și legate", quote := "donații și legate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 87, "75", "lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "Comitetul Olimpic și Sportiv Român", what := "sponsorizări", quote := "sponsorizări" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 87, "75", "lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "Comitetul Olimpic și Sportiv Român", what := "venituri din acordarea dreptului de folosință", quote := "venituri realizate din acordarea dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 87, "75", "lit-g", some 7⟩, rules := [{ kind := .appropriation, who := "Comitetul Olimpic și Sportiv Român", what := "contribuții CIO și Solidaritatea Olimpică", quote := "contribuții din partea Comitetului Internațional" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 87, "75", "lit-h", some 8⟩, rules := [{ kind := .appropriation, who := "Comitetul Olimpic și Sportiv Român", what := "venituri din pronosticuri și pariuri sportive", quote := "venituri din organizarea și exploatarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 87, "75", "lit-i", some 9⟩, rules := [{ kind := .appropriation, who := "Comitetul Olimpic și Sportiv Român", what := "alte venituri conform legislației în vigoare", quote := "alte venituri, conform legislației în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 87, "75", "lit-j", some 10⟩, rules := [{ kind := .appropriation, who := "Comitetul Olimpic și Sportiv Român", what := "sume rămase din exercițiul financiar precedent", quote := "sume rămase din exercițiul financiar" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 87, "75", "lit-k", some 11⟩, rules := [{ kind := .appropriation, who := "Comitetul Olimpic și Sportiv Român", what := "o pătrime din sumele realizate", amt := "1/4", quote := "o pătrime din sumele realizate" }] }] }

noncomputable def c_lege_2000_69_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 90, "78^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 90, "78^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 90, "78^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice și societățile comerciale", what := "să păstreze destinația bazelor sportive și să le mențină funcționale", quote := "sunt obligate să păstreze destinația" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 90, "78^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietarii bazelor sportive", what := "să ceară înscrierea în cartea funciară cu mențiunea specifică", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 90, "78^1", "alin-1", some 0⟩], quote := "au obligația ca în termen de" }] }] }

noncomputable def c_lege_2000_69_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 91, "78^2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 91, "78^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 91, "78^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorii bazelor sportive publice sau private", what := "să afișeze regulamentul de închiriere, tarifele și beneficiarii utilizării", scope := "la sediu și pe site", quote := "au obligația de a afișa la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 91, "78^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorii bazelor sportive", what := "să afișeze regulamentul pentru închirierea spațiilor comerciale și datele contractuale", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 91, "78^2", "alin-1", some 0⟩], quote := "au obligația de a afișa și" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 91, "78^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorii bazelor sportive", what := "să respecte normele privind protecția datelor cu caracter personal", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 91, "78^2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2018.cat, 167, "lege-2018-190", none, "", "", none⟩], quote := "au obligația de a respecta dispozițiile" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 91, "78^2", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "administratorii din sistemul național de apărare", what := "pot pune bazele sportive la dispoziția solicitanților pe bază tarifară", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 91, "78^2", "alin-1", some 0⟩], quote := "pot pune la dispoziția comunităților" }] }] }

noncomputable def c_lege_2000_69_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 92, "78", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 92, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 92, "78", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "baza materială sportivă", what := "totalitatea terenurilor, spațiilor, instalațiilor destinate educației fizice și sportului", quote := "baza materială sportivă cuprinde totalitatea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 92, "78", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "bunurile din baza materială sportivă", what := "aparțin proprietății publice sau private", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 92, "78", "alin-1", some 0⟩], quote := "aparțin, după caz, proprietății publice" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 92, "78", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proprietarii bazelor sportive omologate", what := "să înscrie obligatoriu bazele sportive în Registrul bazelor sportive", quote := "se înscriu obligatoriu în Registrul" }] }] }

noncomputable def c_lege_2000_69_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 93, "79", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 93, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 93, "79", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "Guvernul", what := "nu poate aproba schimbarea destinației sau desființarea fără construirea prealabilă", exc := ["construirea prealabilă a altor baze similare"], quote := "se va putea face numai prin" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 93, "79", "alin-1^1", some 1⟩, rules := [{ kind := .permission, who := "Guvernul", what := "poate aproba desființarea condiționat de aprobarea documentațiilor tehnico-economice de reconstrucție", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 93, "79", "alin-1", some 0⟩], quote := "se poate face numai prin hotărâre" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 93, "79", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "dispozițiile alin. (1)", what := "se aplică și societăților deținătoare de active sportive foste de stat", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 93, "79", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se aplică" }] }] }

noncomputable def c_lege_2000_69_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "patrimoniul sportiv de stat din folosința fostului CNEFS", what := "se reintegrează în patrimoniul Ministerului Tineretului și Sportului", when := "la data de 22 decembrie 1989", quote := "se reintegrează în patrimoniul succesorului" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "predă pe bază de protocol și acordă despăgubire justă", quote := "Predarea-preluarea se face pe baza de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Ministerul Tineretului și Sportului", what := "închiriază bunurile temporar disponibile pe bază de contract revizuibil anual", quote := "Închirierea bunurilor, inclusiv a terenurilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Tineretului și Sportului", what := "să facă închirierea bunurilor cu prioritate pentru activități sportive", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-3", some 2⟩], quote := "se face cu prioritate pentru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "deținătorii bunurilor de reintegrat", what := "să pună documentele la dispoziția Agenției Naționale pentru Sport", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-2", some 1⟩], quote := "sunt obligați să pună la dispoziție" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "instituțiile și persoanele prevăzute la alin. (5)", what := "sunt scutite de taxe la intabulare și acțiuni judiciare funciare", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-5", some 4⟩], quote := "se face cu scutirea de plata" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-7", some 6⟩, rules := [{ kind := .exemption, who := "Ministerul Tineretului și Sportului și direcțiile subordonate", what := "sunt scutite de taxa de timbru pentru acțiunile de reintegrare", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-2", some 1⟩], quote := "sunt scutite de taxa de timbru" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-8", some 7⟩, rules := [{ kind := .power, who := "alte organe ale administrației publice centrale și locale", what := "pot face reintegrarea bazei materiale proprii pentru activitate sportivă", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-7", some 6⟩], quote := "pot face reintegrarea bazei materiale" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-9", some 8⟩, rules := [{ kind := .power, who := "Ministerul Tineretului și Sportului", what := "administrează baza materială prin complexuri, cluburi și unități județene subordonate", quote := "Ministerul Tineretului și Sportului administrează" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-10", some 9⟩, rules := [{ kind := .establishment, who := "complexurile sportive naționale", what := "se înființează prin hotărâre a Guvernului în subordinea ministerului", quote := "Complexurile sportive naționale sunt persoane" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-11", some 10⟩, rules := [{ kind := .definition, who := "unitățile de administrare a bazelor sportive județene", what := "unități fără personalitate juridică pentru administrarea bazelor sportive naționale", quote := "funcționează ca unități fără personalitate" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-12", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-12/lit-a", some 12⟩, rules := [{ kind := .appropriation, who := "complexurile sportive naționale", what := "primesc subvenții de la bugetul de stat", quote := "subvenții de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-12/lit-b", some 13⟩, rules := [{ kind := .appropriation, who := "complexurile sportive naționale", what := "obțin venituri din activități economice legate de obiect", quote := "venituri obținute din activități economice" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-12/lit-c", some 14⟩, rules := [{ kind := .appropriation, who := "complexurile sportive naționale", what := "primesc donații și sponsorizări", quote := "donații și sponsorizări" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-12/lit-d", some 15⟩, rules := [{ kind := .appropriation, who := "complexurile sportive naționale", what := "încasează alte venituri, în condițiile legii", quote := "alte venituri, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-12/lit-e", some 16⟩, rules := [{ kind := .appropriation, who := "complexurile sportive naționale", what := "utilizează sumele rămase din venituri extrabugetare din exercițiul precedent", quote := "sume rămase din venituri extrabugetare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-12/lit-f", some 17⟩, rules := [{ kind := .appropriation, who := "complexurile sportive naționale", what := "obțin venituri din valorificarea bunurilor din patrimoniu", quote := "venituri obținute din valorificarea bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-13", some 18⟩, rules := [{ kind := .power, who := "complexurile sportive și unitățile de administrare", what := "gestionează și utilizează integral veniturile fără vărsăminte la buget", quote := "se gestionează și se utilizează integral" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-14", some 19⟩, rules := [{ kind := .right, who := "Comitetul Olimpic și Sportiv Român și federațiile naționale", what := "pot primi în folosință gratuită bunuri imobile publice temporar", quote := "pot primi în folosință gratuită" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 94, "80", "alin-15", some 20⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Sport", what := "poate transfera patrimoniul public în domeniul public local", quote := "poate fi transferat în domeniul public" }] }] }

noncomputable def c_lege_2000_69_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 95, "81", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 95, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 95, "81", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să includă suprafețe pentru baze sportive în planurile de urbanism", quote := "au obligația să includă în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 95, "81", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "pot contribui la întreținerea și modernizarea bazei materiale sportive", quote := "pot contribui la întreținerea, modernizarea" }] }] }

noncomputable def c_lege_2000_69_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 96, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 96, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 96, "82", "alin-0", some 0⟩, rules := [{ kind := .right, who := "structurile sportive deținătoare de baze nautice", what := "au dreptul de folosință gratuită și prioritară a luciului de apă", quote := "au dreptul de folosința gratuita" }] }] }

noncomputable def c_lege_2000_69_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 97, "83^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 97, "83^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 97, "83^1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "deținătorii cu orice titlu ai bazei sportive", what := "pot efectua cheltuieli pentru asigurarea acesteia", quote := "pot efectua cheltuieli privind contracte" }] }] }

noncomputable def c_lege_2000_69_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 98, "83^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 98, "83^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 98, "83^2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "deținătorii bazei sportive a Agenției", what := "să obțină anual autorizațiile de funcționare fără plata taxelor", quote := "au obligația obținerii anuale a" }] }] }

noncomputable def c_lege_2000_69_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 99, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 99, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 99, "83", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "reglementează administrarea bunurilor achiziționate prin contractul încheiat între ele", quote := "se reglementează pe baza contractului" }] }] }

noncomputable def c_lege_2000_69_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 100, "84", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 100, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 100, "84", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "organizatorii activității sportive", what := "organizează activitatea pe baza fair-play-ului și sportivității", quote := "se organizează pornindu-se de la" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 100, "84", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "stabilesc modalitățile de acțiune conform Convenției europene privind violența", quote := "se stabilesc avându-se în vedere" }] }] }

noncomputable def c_lege_2000_69_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 101, "85", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 101, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 101, "85", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comisia Națională de Acțiune împotriva Violenței", what := "se înființează ca organism de reglementare, control și supraveghere", quote := "Se înființează Comisia Națională de" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 101, "85", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 101, "85", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Comisia Națională de Acțiune împotriva Violenței", what := "stabilește normele obligatorii privind manifestările sportive și prevenirea violenței", quote := "stabilește normele obligatorii privind organizarea" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 101, "85", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Comisia Națională de Acțiune împotriva Violenței", what := "supraveghează și controlează respectarea normelor obligatorii la spectacole", quote := "supraveghează și controlează modul în" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 101, "85", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "Comisia Națională de Acțiune împotriva Violenței", what := "stabilește și aplică sancțiuni nestatutare", quote := "stabilește și aplica sancțiuni, altele" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 101, "85", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "Comisia Națională de Acțiune împotriva Violenței", what := "ia măsuri pentru prevenirea violenței în timpul pregătirii", quote := "ia măsuri pentru prevenirea violenței" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 101, "85", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobă regulamentul de organizare și funcționare prin hotărâre", quote := "se stabilesc prin regulament aprobat" }] }] }

noncomputable def c_lege_2000_69_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 102, "86", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 102, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 102, "86", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "structurile sportive, sportivii și tehnicienii", what := "să își desfășoare activitatea excluzând dopajul", quote := "își vor desfășura activitatea pornind" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 102, "86", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Agenția Națională Antidoping", what := "se înființează ca instituție publică cu personalitate juridică", quote := "se înființează Agenția Națională Antidoping" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 102, "86", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Agenția Națională Antidoping", what := "elaborează și aplică Programul național antidoping", quote := "elaborează și pune în aplicare" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 102, "86", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește organizarea, funcționarea și atribuțiile Agenției prin hotărâre", quote := "se stabilesc prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 102, "86", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "entitățile competente", what := "aplică norme tehnice și sancțiuni conforme reglementărilor internaționale", quote := "sunt în conformitate cu reglementările" }] }] }

noncomputable def c_lege_2000_69_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 103, "87", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 103, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", some 103, "87", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "răspunde disciplinar, material, civil, contravențional sau penal", cond := ["a încălcat dispozițiile prezentei legi"], quote := "atrage răspunderea disciplinară, materială, civilă" }] }] }

noncomputable def all : List Coverage := [c_lege_2000_32_80, c_lege_2000_32_81, c_lege_2000_32_82, c_lege_2000_32_83, c_lege_2000_32_84, c_lege_2000_32_85, c_lege_2000_32_86, c_lege_2000_32_87, c_lege_2000_32_89, c_lege_2000_32_90, c_lege_2000_32_91, c_lege_2000_32_92, c_lege_2000_32_93, c_lege_2000_32_94, c_lege_2000_32_95, c_lege_2000_32_96, c_lege_2000_32_97, c_lege_2000_32_98, c_lege_2000_32_100, c_lege_2000_32_101, c_lege_2000_32_103, c_lege_2000_44_0, c_lege_2000_69_0, c_lege_2000_69_1, c_lege_2000_69_2, c_lege_2000_69_3, c_lege_2000_69_4, c_lege_2000_69_5, c_lege_2000_69_6, c_lege_2000_69_7, c_lege_2000_69_8, c_lege_2000_69_9, c_lege_2000_69_10, c_lege_2000_69_11, c_lege_2000_69_12, c_lege_2000_69_13, c_lege_2000_69_14, c_lege_2000_69_15, c_lege_2000_69_16, c_lege_2000_69_17, c_lege_2000_69_18, c_lege_2000_69_19, c_lege_2000_69_20, c_lege_2000_69_21, c_lege_2000_69_22, c_lege_2000_69_23, c_lege_2000_69_25, c_lege_2000_69_26, c_lege_2000_69_27, c_lege_2000_69_28, c_lege_2000_69_29, c_lege_2000_69_30, c_lege_2000_69_31, c_lege_2000_69_32, c_lege_2000_69_33, c_lege_2000_69_34, c_lege_2000_69_35, c_lege_2000_69_36, c_lege_2000_69_37, c_lege_2000_69_38, c_lege_2000_69_39, c_lege_2000_69_40, c_lege_2000_69_41, c_lege_2000_69_42, c_lege_2000_69_43, c_lege_2000_69_44, c_lege_2000_69_45, c_lege_2000_69_46, c_lege_2000_69_47, c_lege_2000_69_48, c_lege_2000_69_49, c_lege_2000_69_50, c_lege_2000_69_53, c_lege_2000_69_54, c_lege_2000_69_55, c_lege_2000_69_56, c_lege_2000_69_57, c_lege_2000_69_58, c_lege_2000_69_59, c_lege_2000_69_60, c_lege_2000_69_61, c_lege_2000_69_62, c_lege_2000_69_63, c_lege_2000_69_64, c_lege_2000_69_65, c_lege_2000_69_66, c_lege_2000_69_67, c_lege_2000_69_68, c_lege_2000_69_69, c_lege_2000_69_70, c_lege_2000_69_71, c_lege_2000_69_72, c_lege_2000_69_73, c_lege_2000_69_74, c_lege_2000_69_75, c_lege_2000_69_76, c_lege_2000_69_77, c_lege_2000_69_78, c_lege_2000_69_79, c_lege_2000_69_81, c_lege_2000_69_82, c_lege_2000_69_83, c_lege_2000_69_84, c_lege_2000_69_85, c_lege_2000_69_86, c_lege_2000_69_87, c_lege_2000_69_90, c_lege_2000_69_91, c_lege_2000_69_92, c_lege_2000_69_93, c_lege_2000_69_94, c_lege_2000_69_95, c_lege_2000_69_96, c_lege_2000_69_97, c_lege_2000_69_98, c_lege_2000_69_99, c_lege_2000_69_100, c_lege_2000_69_101, c_lege_2000_69_102, c_lege_2000_69_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2000_32_80, c_lege_2000_32_81, c_lege_2000_32_82, c_lege_2000_32_83, c_lege_2000_32_84, c_lege_2000_32_85, c_lege_2000_32_86, c_lege_2000_32_87, c_lege_2000_32_89, c_lege_2000_32_90, c_lege_2000_32_91, c_lege_2000_32_92, c_lege_2000_32_93, c_lege_2000_32_94, c_lege_2000_32_95, c_lege_2000_32_96, c_lege_2000_32_97, c_lege_2000_32_98, c_lege_2000_32_100, c_lege_2000_32_101, c_lege_2000_32_103, c_lege_2000_44_0, c_lege_2000_69_0, c_lege_2000_69_1, c_lege_2000_69_2, c_lege_2000_69_3, c_lege_2000_69_4, c_lege_2000_69_5, c_lege_2000_69_6, c_lege_2000_69_7, c_lege_2000_69_8, c_lege_2000_69_9, c_lege_2000_69_10, c_lege_2000_69_11, c_lege_2000_69_12, c_lege_2000_69_13, c_lege_2000_69_14, c_lege_2000_69_15, c_lege_2000_69_16, c_lege_2000_69_17, c_lege_2000_69_18, c_lege_2000_69_19, c_lege_2000_69_20, c_lege_2000_69_21, c_lege_2000_69_22, c_lege_2000_69_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2000_69_25, c_lege_2000_69_26, c_lege_2000_69_27, c_lege_2000_69_28, c_lege_2000_69_29, c_lege_2000_69_30, c_lege_2000_69_31, c_lege_2000_69_32, c_lege_2000_69_33, c_lege_2000_69_34, c_lege_2000_69_35, c_lege_2000_69_36, c_lege_2000_69_37, c_lege_2000_69_38, c_lege_2000_69_39, c_lege_2000_69_40, c_lege_2000_69_41, c_lege_2000_69_42, c_lege_2000_69_43, c_lege_2000_69_44, c_lege_2000_69_45, c_lege_2000_69_46, c_lege_2000_69_47, c_lege_2000_69_48, c_lege_2000_69_49, c_lege_2000_69_50, c_lege_2000_69_53, c_lege_2000_69_54, c_lege_2000_69_55, c_lege_2000_69_56, c_lege_2000_69_57, c_lege_2000_69_58, c_lege_2000_69_59, c_lege_2000_69_60, c_lege_2000_69_61, c_lege_2000_69_62, c_lege_2000_69_63, c_lege_2000_69_64, c_lege_2000_69_65, c_lege_2000_69_66, c_lege_2000_69_67, c_lege_2000_69_68, c_lege_2000_69_69, c_lege_2000_69_70, c_lege_2000_69_71, c_lege_2000_69_72, c_lege_2000_69_73, c_lege_2000_69_74, c_lege_2000_69_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2000_69_76, c_lege_2000_69_77, c_lege_2000_69_78, c_lege_2000_69_79, c_lege_2000_69_81, c_lege_2000_69_82, c_lege_2000_69_83, c_lege_2000_69_84, c_lege_2000_69_85, c_lege_2000_69_86, c_lege_2000_69_87, c_lege_2000_69_90, c_lege_2000_69_91, c_lege_2000_69_92, c_lege_2000_69_93, c_lege_2000_69_94, c_lege_2000_69_95, c_lege_2000_69_96, c_lege_2000_69_97, c_lege_2000_69_98, c_lege_2000_69_99, c_lege_2000_69_100, c_lege_2000_69_101, c_lege_2000_69_102, c_lege_2000_69_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2000.N3
