import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2015
import RoLaw.S.lege_2020
import RoLaw.S.og_2001
import RoLaw.S.oug_1999
import RoLaw.S.oug_2003
import RoLaw.S.oug_2005
import RoLaw.S.oug_2010

namespace RoLaw.N.oug_2005.N3
open RoLaw

noncomputable def c_oug_2005_148_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 6, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "drepturile", what := "se cuvin pentru fiecare dintre primele 3 nașteri după 1.01.2006", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 4, "5", "alin-2", some 1⟩], quote := "se cuvin pentru fiecare dintre primele 3" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 6, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "organul competent", what := "se ia în calcul nașterea survenită până la 31.12.2005 inclusiv", quote := "Se ia în calcul la stabilirea celor 3" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 6, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dreptul la concediu", what := "durata concediului se prelungește corespunzător în caz de suprapunere", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 6, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 6, "6", "alin-2", some 1⟩], quote := "Durata de acordare a concediului prevăzut la" }] }] }

noncomputable def c_oug_2005_148_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organele competente", what := "verificarea obligațiilor către bugetul local se realizează anual până la 31 ianuarie", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 9, "7", "alin-2", some 4⟩], quote := "Verificarea îndeplinirii obligației prevăzute la art." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "agențiile teritoriale", what := "transmit primăriilor până la 15 ianuarie tabelul centralizator cu beneficiarii", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-1", some 0⟩], quote := "agențiile pentru plăți și inspecție socială" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "primarii", what := "verifică achitarea obligațiilor și transmit agențiilor situația centralizatoare până la 31 ianuarie", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-2", some 1⟩], quote := "primarii verifică dacă beneficiarii au achitat" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "serviciul de specialitate al primarului", what := "comunică beneficiarilor restanțieri suma de plată și termenele scadente", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-3", some 2⟩], quote := "are obligația să comunice acestora suma" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "primarii", what := "verifică restanțierii la 31 martie și transmit situația actualizată până la 5 aprilie", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-3", some 2⟩], quote := "primarii verifică dacă persoanele beneficiare" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-6", some 5⟩, rules := [{ kind := .penalty, who := "beneficiarii restanțieri", what := "drepturile se suspendă pe 5 luni începând cu luna aprilie", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-5", some 4⟩], quote := "conduce la suspendarea pe o perioadă de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "beneficiarii suspendați", what := "plata drepturilor se reia din luna următoare achitării datoriilor locale", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-6", some 5⟩], quote := "atrage reluarea plății drepturilor, începând cu" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "beneficiarii drepturilor", what := "transmit agenției teritoriale copia actului doveditor al achitării obligațiilor", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-7", some 6⟩], quote := "beneficiarii drepturilor transmit agenției teritoriale copia" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-9", some 8⟩, rules := [{ kind := .penalty, who := "beneficiarii neachitați", what := "drepturile prevăzute de prezenta ordonanță de urgență încetează", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-6", some 5⟩], quote := "drepturile prevăzute de prezenta ordonanță de urgență încetează" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-10", some 9⟩, rules := [{ kind := .effect, who := "beneficiarul îndreptățit", what := "plata se face doar pentru perioada dintre suspendare și încetare", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-6", some 5⟩], quote := "plata drepturilor se face numai pentru perioada" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-11", some 10⟩, rules := [{ kind := .power, who := "directorul executiv al agenției teritoriale", what := "decide suspendarea, reluarea și încetarea drepturilor", quote := "se fac prin decizie a directorului executiv" }] }] }

noncomputable def c_oug_2005_148_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 8, "7^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 8, "7^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 8, "7^2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "pot aproba facilități la plata obligațiilor locale pentru beneficiari", quote := "autoritățile administrației publice locale pot aproba" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 8, "7^2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "organul competent", what := "situațiile centralizatoare cuprind numai persoanele care nu au achitat obligațiile", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 8, "7^2", "alin-1", some 0⟩], quote := "situațiile centralizatoare prevăzute la art. 7^1 alin." }] }] }

noncomputable def c_oug_2005_148_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 9, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 9, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 9, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 9, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "solicitantul", what := "trebuie să fie cetățean român, cetățean străin sau apatrid", quote := "este cetățean român, cetățean străin sau" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 9, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "solicitantul", what := "trebuie să aibă domiciliul ori reședința în România", quote := "are, conform legii, domiciliul sau reședința" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 9, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "solicitantul", what := "trebuie să locuiască cu copilul și să îl îngrijească", quote := "locuiește împreună cu copilul/copiii pentru care" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 9, "7", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "au obligația să achite impozitele și taxele locale pe proprietăți", quote := "au obligația să își achite impozitele" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 9, "7", "alin-3", some 5⟩, rules := [{ kind := .exemption, who := "persoanele singure care cresc copii", what := "menținerea drepturilor nu este condiționată de plata taxelor locale", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 9, "7", "alin-2", some 4⟩], quote := "menținerea drepturilor reglementate de prezenta ordonanță" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 9, "7", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "familiile legal constituite", what := "obligația fiscală locală vizează bunurile familiei indiferent de proprietar", quote := "obligația legală față de bugetul local se" }] }] }

noncomputable def c_oug_2005_148_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 10, "8", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 10, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 10, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 10, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune actul de identitate", quote := "actul de identitate al solicitantului;" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 10, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune certificatul de naștere al copilului și livretul de familie", quote := "certificatul de naștere al copilului și," }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 10, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune certificatul de persoană cu handicap al copilului", quote := "certificatul de persoana cu handicap al" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 10, "8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune adeverința privind îndeplinirea condițiilor de stagiu", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 0, "1", "", none⟩], quote := "adeverința eliberată de autoritățile competente sau" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 10, "8", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune dovada ultimei zile de concediu de maternitate", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 12, "10", "alin-1/lit-a", some 1⟩], quote := "adeverința eliberată de plătitorul indemnizației de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 10, "8", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune declarație că nu beneficiază de indemnizație de maternitate", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 12, "10", "alin-1/lit-b", some 2⟩], quote := "declarație pe propria răspundere din care să reiasă ca solicitantul nu" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 10, "8", "alin-1/lit-g", some 7⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune declarație că celălalt părinte nu beneficiază de drepturi", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 4, "5", "alin-2", some 1⟩], quote := "declarație pe propria răspundere din care să rezulte ca celălalt" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 10, "8", "alin-1/lit-h", some 8⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune declarație că se ocupă de îngrijirea copilului", quote := "declarație pe propria răspundere din care să rezulte ca solicitantul se" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 10, "8", "alin-1/lit-i", some 9⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune dovada că se află în concediu pentru creșterea copilului", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 1, "2", "", none⟩], quote := "solicitantul se afla în concediu pentru" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 10, "8", "alin-1/lit-j", some 10⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune dovada realizării de venituri profesionale impozabile", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 2, "3", "", none⟩], quote := "solicitantul realizează venituri profesionale supuse impozitului" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 10, "8", "alin-1/lit-k", some 11⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune dovada încadrării în situațiile de stagiu asimilat", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 0, "1", "alin-2", some 1⟩], quote := "încadrarea în situațiile prevăzute la art." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 10, "8", "alin-1/lit-k^1", some 12⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune dovada realizării veniturilor independente/agricole și plății impozitului", quote := "dovada eliberată de autoritățile competente pentru realizarea" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 10, "8", "alin-1/lit-l", some 13⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune alte acte prevăzute în normele metodologice", quote := "alte acte necesare, după caz, stabilirii" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 10, "8", "alin-2", some 14⟩, rules := [{ kind := .duty, who := "angajatorii", what := "acordă concediul pentru creșterea copilului la cerere", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 4, "5", "alin-2", some 1⟩], quote := "Concediul pentru creșterea copilului se acorda" }] }] }

noncomputable def c_oug_2005_148_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 11, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 11, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 11, "9", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune cererea și actele la primăria competentă teritorial", quote := "Cererile pentru acordarea drepturilor prevăzute de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 11, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "primăriile", what := "transmit cererile și actele către direcția teritorială până la data de 10", quote := "primăriile au obligația de a transmite" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 11, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "directorul executiv", what := "soluționează cererile prin decizie în 15 zile lucrătoare", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 11, "9", "alin-1", some 0⟩], quote := "soluționează în termen de 15 zile" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 11, "9", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "direcția teritorială", what := "comunică decizia solicitantului în 5 zile lucrătoare de la emitere", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 11, "9", "alin-3", some 2⟩], quote := "se comunica solicitantului în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 11, "9", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "solicitantul nemulțumit", what := "contestă decizia potrivit Legii contenciosului administrativ", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 11, "9", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Contestațiile formulate împotriva deciziei prevăzute la" }] }] }

noncomputable def c_oug_2005_148_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 12, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 12, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 12, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 12, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "beneficiarii de concediu de maternitate", what := "drepturile se plătesc din ziua următoare încetării concediului de maternitate", cond := ["cererea este depusă în 60 de zile lucrătoare"], quote := "începând cu ziua următoare celei în" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 12, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "persoanele fără drept la concediu de maternitate", what := "drepturile se plătesc de la nașterea copilului", cond := ["cererea este depusă în 60 de zile lucrătoare"], quote := "începând cu data nașterii copilului, dacă" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 12, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "adoptatorii sau tutorii", what := "drepturile se plătesc de la data instituirii măsurii", cond := ["cererea se depune în 60 de zile lucrătoare"], quote := "începând cu data adopției, a instituirii" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 12, "10", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "solicitanții", what := "drepturile se plătesc de la data depunerii cererii", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 12, "10", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 12, "10", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 12, "10", "alin-1/lit-c", some 3⟩], quote := "de la data depunerii cererii, pentru" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 12, "10", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "drepturile bănești", what := "cuantumul pentru fracțiuni de lună se calculează proporțional cu zilele", quote := "Pentru fracțiunile de luna, cuantumul drepturilor" }] }] }

noncomputable def c_oug_2005_148_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 13, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 13, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 13, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 13, "11", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "drepturile de concediu", what := "plata drepturilor încetează după împlinirea vârstei de 2 sau 3 ani", quote := "copilul a împlinit vârstă de 2" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 13, "11", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "drepturile de concediu", what := "plata drepturilor încetează cu ziua următoare decesului copilului", quote := "a avut loc decesul copilului." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 13, "11", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "beneficiarul restant", what := "plata drepturilor încetează în situația prevăzută la art. 7^1 alin. (7)", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-7", some 6⟩], quote := "beneficiarul se află în situația prevăzută" }] }] }

noncomputable def c_oug_2005_148_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "plata drepturilor prevăzute de prezenta ordonanță", what := "se suspendă începând cu luna următoare celei decăderii", quote := "beneficiarul este decăzut din drepturile părintești" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "plata drepturilor prevăzute de prezenta ordonanță", what := "se suspendă începând cu luna următoare îndepărtării", quote := "beneficiarul este îndepărtat, conform legii" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "plata drepturilor prevăzute de prezenta ordonanță", what := "se suspendă începând cu luna următoare neîndeplinirii", quote := "nu mai îndeplinește condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "plata drepturilor prevăzute de prezenta ordonanță", what := "se suspendă începând cu luna următoare neîndeplinirii", quote := "în vederea menținerii măsurii de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "plata drepturilor prevăzute de prezenta ordonanță", what := "se suspendă începând cu luna următoare", quote := "beneficiarul executa o pedeapsa privativă" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "plata drepturilor prevăzute de prezenta ordonanță", what := "se suspendă începând cu luna următoare", quote := "copilul este abandonat ori este internat" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "plata drepturilor prevăzute de prezenta ordonanță", what := "se suspendă începând cu luna următoare decesului", quote := "beneficiarul a decedat" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "plata drepturilor prevăzute de prezenta ordonanță", what := "se suspendă începând cu luna următoare constatării", quote := "se constata ca timp de 3" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-1/lit-i", some 9⟩, rules := [{ kind := .effect, who := "plata drepturilor prevăzute de prezenta ordonanță", what := "se suspendă începând cu luna următoare", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 7, "7^1", "alin-4", some 3⟩], quote := "beneficiarul se află în situația prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-2", some 10⟩, rules := [{ kind := .effect, who := "plata indemnizației", what := "se suspendă din ziua următoare realizării veniturilor", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 1, "2", "", none⟩], quote := "Plata indemnizației prevăzute la art. 1" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-2^1", some 11⟩, rules := [{ kind := .exemption, who := "plata indemnizației pentru creșterea copilului", what := "nu se suspendă la primirea sumelor prevăzute", quote := "Plata indemnizației pentru creșterea copilului nu" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-2^2", some 12⟩, rules := [{ kind := .effect, who := "plata indemnizației", what := "se suspendă dacă persoanele nu depun cererea", cond := ["nu depun cererea în termenul prevăzut"], refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-1/lit-a", some 1⟩], quote := "Plata indemnizației se suspenda în situația" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-3", some 13⟩, rules := [{ kind := .effect, who := "plata stimulentului prevăzut la art. 3", what := "se suspendă din ziua următoare nerealizării veniturilor", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 2, "3", "", none⟩], quote := "Plata stimulentului prevăzut la art. 3" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-4", some 14⟩, rules := [{ kind := .effect, who := "plata drepturilor prevăzute de ordonanță", what := "se suspendă din ziua următoare neîndeplinirii condițiilor", cond := ["beneficiarul nu mai îndeplinește condițiile"], refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 9, "7", "", none⟩], quote := "În situația în care beneficiarul nu" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-5", some 15⟩, rules := [{ kind := .procedure, who := "reluarea plății drepturilor suspendate", what := "se face la cerere din luna următoare depunerii", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-1/lit-i", some 9⟩], quote := "Reluarea plății drepturilor suspendate în situațiile" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-6", some 16⟩, rules := [{ kind := .procedure, who := "reluarea plății drepturilor suspendate", what := "se face începând cu data depunerii cererii", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-2", some 10⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-2^2", some 12⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-3", some 13⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "alin-4", some 14⟩], quote := "Reluarea plății drepturilor suspendate în situațiile" }] }] }

noncomputable def c_oug_2005_148_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 15, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 15, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 15, "13", "alin-1", some 0⟩, rules := [{ kind := .right, who := "altă persoană îndreptățită", what := "poate solicita drepturile suspendate conform art. 12", cond := ["îndeplinește cerințele ordonanței de urgență"], refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 14, "12", "", none⟩], quote := "acestea pot fi solicitate și de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 15, "13", "alin-2", some 1⟩, rules := [{ kind := .right, who := "noul beneficiar", what := "primește drepturile de la suspendare sau cerere", quote := "Drepturile prevăzute de prezenta ordonanța de" }] }] }

noncomputable def c_oug_2005_148_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 16, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 16, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 16, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarul drepturilor prevăzute de ordonanță", what := "să comunice în scris primăriei orice modificare", when := "în termen de 15 zile lucrătoare", quote := "Beneficiarul drepturilor prevăzute de prezenta ordonanța" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 16, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "primăria", what := "să transmită comunicarea direcției teritoriale", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 16, "14", "alin-1", some 0⟩], quote := "Comunicarea prevăzută la alin. (1) se" }] }] }

noncomputable def c_oug_2005_148_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 17, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 17, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 17, "15", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate urmări silit drepturile din ordonanță", exc := ["recuperarea sumelor încasate necuvenit cu acest titlu"], quote := "Drepturile prevăzute de prezenta ordonanța de" }] }] }

noncomputable def c_oug_2005_148_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 18, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 18, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 18, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "bugetul de stat", what := "suportă contribuția de asigurări sociale de sănătate", when := "pe perioada beneficierii de indemnizație", quote := "contribuția individuală de asigurări sociale de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 18, "16", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "drepturile prevăzute de ordonanță", what := "sunt scutite de celelalte contribuții sociale obligatorii", quote := "nu se datorează celelalte contribuții sociale" }] }] }

noncomputable def c_oug_2005_148_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 20, "18", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 20, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 20, "18", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "perioada de beneficiere a drepturilor", what := "constituie perioadă asimilată stagiului de cotizare", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 1, "2", "", none⟩], quote := "constituie perioada asimilată stagiului de cotizare" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 20, "18", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "perioadele asimilate stagiului de cotizare", what := "determină punctajul anual prin aplicarea legii de pensii", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 20, "18", "alin-1", some 0⟩], quote := "În vederea determinării punctajului anual necesar" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 20, "18", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "persoanele prevăzute la alin. (3)", what := "beneficiază de aplicarea prevederilor alin. (2)", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 20, "18", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 20, "18", "alin-1", some 0⟩], quote := "Prevederile alin. (2) se aplica și" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 20, "18", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "punctajul anual pentru perioada 2001-2006", what := "utilizează cuantumul indemnizației acordate", quote := "În situația persoanelor care, în perioada" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 20, "18", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "perioada de beneficiere a drepturilor", what := "constituie perioadă asimilată stagiului de cotizare", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", none, "", "", none⟩], quote := "constituie perioada asimilată stagiului de cotizare în vederea" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 20, "18", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "calculul indemnizațiilor din OUG nr. 158/2005", what := "ia în calcul valoarea indemnizației de creștere", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 20, "18", "alin-5", some 4⟩], quote := "În situația prevăzută la alin. (5)" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 20, "18", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "perioada concediului pentru creșterea copilului", what := "constituie vechime în muncă, serviciu și specialitate", quote := "Perioada concediului pentru creșterea copilului în" }] }] }

noncomputable def c_oug_2005_148_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 21, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 21, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 21, "19", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Muncii, Solidarității Sociale și Familiei", what := "asigură fondurile și cheltuielile din bugetul de stat", quote := "Fondurile necesare plății drepturilor prevăzute de" }] }] }

noncomputable def c_oug_2005_148_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 22, "20", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 22, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 22, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "direcțiile teritoriale", what := "efectuează calculul și plata drepturilor prevăzute", quote := "Calculul și plata drepturilor prevăzute de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 22, "20", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "direcțiile teritoriale", what := "achită lunar drepturile beneficiarului prin mijloacele prevăzute", quote := "Drepturile prevăzute de prezenta ordonanța de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 22, "20", "alin-3", some 2⟩, rules := [{ kind := .power, who := "direcțiile teritoriale", what := "efectuează calculul și plata contribuției de sănătate", quote := "Calculul și plata contribuției individuale de asigurări" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 22, "20", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul muncii, solidarității sociale și familiei", what := "stabilește prin ordin modalitățile de plată", quote := "Modalitățile de plata a drepturilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 22, "20", "alin-5", some 4⟩, rules := [{ kind := .power, who := "direcțiile teritoriale", what := "efectuează plata bancară pe bază de borderou", quote := "În cazul achitării drepturilor prevăzute de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 22, "20", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "comisionul bancar prevăzut la alin. (5)", what := "nu poate depăși 0,1% din drepturile achitate", amt := "max 0,1%", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 22, "20", "alin-5", some 4⟩], quote := "Comisionul bancar prevăzut la alin. (5)" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 22, "20", "alin-7", some 6⟩, rules := [{ kind := .appropriation, who := "bugetul Ministerului Muncii", what := "suportă fondurile pentru achitarea comisionului bancar", quote := "Fondurile necesare achitării comisionului bancar pentru" }] }] }

noncomputable def c_oug_2005_148_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 23, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 23, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 23, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "direcția teritorială", what := "recuperează sumele necuvenite prin decizia directorului executiv", quote := "Sumele încasate necuvenit se recuperează de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 23, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "decizia directorului executiv", what := "constituie titlu executoriu și poate fi contestată", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 23, "21", "alin-1", some 0⟩], quote := "Decizia prevăzută la alin. (1) constituie" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 23, "21", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "beneficiarul infractor", what := "restituie sumele încasate necuvenit prin infracțiune", quote := "Sumele încasate necuvenit ca urmare a" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 23, "21", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "direcția teritorială", what := "nu mai urmărește sumele de pe urma decedaților", quote := "Sumele ramase nerecuperate de pe urma" }] }] }

noncomputable def c_oug_2005_148_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 24, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 24, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 24, "22", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 300 la 600 lei", amt := "300 - 600 lei", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 11, "9", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 16, "14", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 27, "25", "", none⟩], quote := "Constituie contravenție nerespectarea prevederilor art." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 24, "22", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organele de control ale Ministerului Muncii", what := "constată contravenția și aplică amenda", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 24, "22", "alin-1", some 0⟩], quote := "Constatarea contravenției prevăzute la alin. (1)" }] }] }

noncomputable def c_oug_2005_148_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 25, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 25, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 25, "23", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prevederile art. 22", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 24, "22", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Prevederile art. 22 se completează cu" }] }] }

noncomputable def c_oug_2005_148_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "persoanele aflate în plată la 31.12.2005", what := "beneficiază de prevederile prezentei ordonanțe de urgență", quote := "în plata indemnizației pentru creșterea copilului" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "persoanele în concediu maternitate la 31.12.2005", what := "beneficiază de prevederile prezentei ordonanțe de urgență", quote := "în concediu de maternitate și în plata" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "persoanele îndreptățite nesolicitante la 31.12.2005", what := "beneficiază de prevederile prezentei ordonanțe de urgență", quote := "ar fi fost îndreptățite să beneficieze" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "solicitanții cu cereri nesoluționate la 31.12.2005", what := "beneficiază de prevederile prezentei ordonanțe de urgență", quote := "cererile privind acordarea indemnizației pentru creșterea" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-2", some 5⟩, rules := [{ kind := .right, who := "persoanele cu stagiu realizat până la 31.10.2006", what := "primesc drepturile prevăzute de prezenta ordonanță", quote := "Drepturile prevăzute de prezenta ordonanța de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "persoanele de la alin. (1) și (2)", what := "se consideră că îndeplinesc condiția de stagiu", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-2", some 5⟩], quote := "Condiția prevăzută la art. 1 alin." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-4", some 7⟩, rules := [{ kind := .right, who := "persoanele de la alin. (1) lit. a)", what := "primesc drepturile din 1 ianuarie 2006", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-1/lit-a", some 1⟩], quote := "Pentru persoanele prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-5", some 8⟩, rules := [{ kind := .right, who := "persoanele de la alin. (1) lit. b)", what := "primesc drepturile din ziua următoare încetării concediului", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-1", some 0⟩], quote := "Pentru persoanele prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-6", some 9⟩, rules := [{ kind := .right, who := "persoanele menționate", what := "primesc drepturile în condițiile art. 10 alin. (1)", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 26, "24", "alin-2", some 5⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 12, "10", "alin-1", some 0⟩], quote := "Pentru persoanele prevăzute la alin. (1)" }] }] }

noncomputable def c_oug_2005_148_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 27, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 27, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 27, "25", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "plata indemnizației conform Legii 19/2000", what := "încetează la data intrării în vigoare", quote := "De la data intrării în vigoare" }] }] }

noncomputable def c_oug_2005_148_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 28, "26^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 28, "26^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 28, "26^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "persoanele beneficiare conform Legii nr. 303/2004", what := "intră sub incidența prezentei ordonanțe de urgență", quote := "Pentru persoanele care au beneficiat până la" }] }] }

noncomputable def c_oug_2005_148_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 29, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 29, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 29, "26", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii, Solidarității Sociale și Familiei", what := "să elaboreze normele metodologice de aplicare", when := "în termen de 60 de zile", quote := "În termen de 60 de zile" }] }] }

noncomputable def c_oug_2005_148_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 31, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 31, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 31, "28", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "aplică ordonanța de urgență de la 1 ianuarie 2006", when := "la data de 1 ianuarie 2006", quote := "Prezenta ordonanță de urgență intră în" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 31, "28", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă prevederile indicate din Legea 19/2000 și 303/2004", when := "la data intrării în vigoare", quote := "Pe data intrării în vigoare a" }] }] }

noncomputable def c_oug_2005_148_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 32, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 32, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 32, "29", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul din sectorul de apărare și securitate", what := "intră sub incidența ordonanței de urgență", quote := "Prevederile prezentei ordonanțe de urgență sunt" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 32, "29", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetele instituțiilor de apărare", what := "suportă fondurile și cheltuielile pentru personalul propriu", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 32, "29", "alin-1", some 0⟩], quote := "În situația persoanelor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 32, "29", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "personalul din apărare în concediu de creștere", what := "utilizează solda brută lunară sau salariul de bază", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 32, "29", "alin-1", some 0⟩], quote := "Pentru perioada cât o persoană dintre cele" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 32, "29", "alin-4", some 3⟩, rules := [{ kind := .power, who := "conducătorii autorităților și instituțiilor publice menționate", what := "aprobă prin norme interne procedura soluționării cererilor", refs := [⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 32, "29", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 32, "29", "alin-1", some 0⟩], quote := "Modalitățile de depunere și de soluționare" }] }] }

noncomputable def c_oug_2005_148_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 33, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 33, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", some 33, "30", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările bugetare pentru anul 2006", when := "pentru anul 2006", quote := "Se autorizează Ministerul Finanțelor Publice, la" }] }] }

noncomputable def c_oug_2005_151_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 131, "oug-2005-151", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 131, "oug-2005-151", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 131, "oug-2005-151", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "aderă la Convenția adoptată la Interlaken", quote := "România adera la Convenția privind simplificarea" }] }] }

noncomputable def c_oug_2005_156_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 133, "oug-2005-156", some 0, "unic", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 133, "oug-2005-156", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 133, "oug-2005-156", some 0, "unic", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Cancelaria Primului-Ministru", what := "suplimentează numărul maxim de posturi cu 29", amt := "29 posturi", quote := "Se aprobă suplimentarea numărului maxim de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 133, "oug-2005-156", some 0, "unic", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Cancelaria Primului-Ministru", what := "modifică anexele la bugetul aprobat pe 2005", when := "pe anul 2005", refs := [⟨RoLaw.S.oug_2005.cat, 133, "oug-2005-156", some 0, "unic", "alin-1", some 0⟩], quote := "Se autorizează Cancelaria Primului-Ministru să introducă" }] }] }

noncomputable def c_oug_2005_158_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-A", some 1⟩, rules := [{ kind := .right, who := "asigurații salariați și asimilați", what := "au dreptul la concedii și indemnizații medicale", quote := "realizează venituri din desfășurarea unei activități" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-B", some 2⟩, rules := [{ kind := .right, who := "salariații angajatorilor din state fără acorduri", what := "au dreptul la concedii și indemnizații medicale", quote := "realizează în România veniturile prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-C", some 3⟩, rules := [{ kind := .right, who := "beneficiarii de indemnizație de șomaj", what := "au dreptul la concedii și indemnizații medicale", quote := "beneficiază de indemnizație de șomaj, potrivit" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩, rules := [{ kind := .permission, who := "persoanele fizice nesalariate", what := "se pot asigura pe bază de contract", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1", some 0⟩], quote := "Se pot asigura în sistemul de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "modelul și conținutul contractului", what := "sunt reglementate în normele de aplicare", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩], quote := "Modelul și conținutul contractului prevăzut la" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "contractul de asigurare prevăzut la alin. (2)", what := "constituie titlu de creanță și titlu executoriu", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩], quote := "Contractul de asigurare pentru concedii și" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-5", some 7⟩, rules := [{ kind := .exemption, who := "pensionarii asigurați facultativ", what := "nu sunt asigurați conform ordonanței de urgență", exc := ["pensionari de invaliditate grad III și nevăzători independenți"], refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "Persoanele prevăzute la alin. (2), care" }] }] }

noncomputable def c_oug_2005_158_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "asigurații", what := "au dreptul la concedii și indemnizații de boală", quote := "concedii medicale și indemnizații pentru incapacitate" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "asigurații", what := "au dreptul la concedii pentru prevenire și recuperare", quote := "concedii medicale și indemnizații pentru prevenirea" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "asiguratele", what := "au dreptul la concedii și indemnizații de maternitate", quote := "concedii medicale și indemnizații pentru maternitate" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "asigurații", what := "au dreptul la concediu îngrijire copil bolnav", quote := "concedii medicale și indemnizații pentru îngrijirea" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-d^1", some 5⟩, rules := [{ kind := .right, who := "asigurații", what := "au dreptul la concediu îngrijire pacient oncologic", quote := "concedii medicale și indemnizații pentru îngrijirea pacientului" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-e", some 6⟩, rules := [{ kind := .right, who := "persoanele asigurate", what := "au dreptul la concediu de risc maternal", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 24, "lege-2004-25", none, "", "", none⟩], quote := "concedii medicale și indemnizații de risc" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-2", some 7⟩, rules := [{ kind := .definition, who := "concedii și indemnizații", what := "concediile medicale și indemnizațiile prevăzute la alin. (1)", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1", some 0⟩], quote := "Concediile medicale și indemnizațiile de asigurări" }] }] }

noncomputable def c_oug_2005_158_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 2, "3^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 2, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 2, "3^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 2, "3^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "îndeplinirea stagiului minim de asigurare", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "", none⟩], quote := "să îndeplinească stagiul minim de asigurare" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 2, "3^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "prezentarea adeverinței eliberate de plătitorul de indemnizații", quote := "să prezinte adeverința eliberată de plătitorul" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 2, "3^1", "alin-2", some 3⟩, rules := [{ kind := .right, who := "persoanele prevăzute la art. 1", what := "beneficierea de concedii și indemnizații fără adeverință", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 2, "3^1", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "", none⟩], quote := "beneficiază de concedii și indemnizații de asigurări" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 2, "3^1", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "adeverința prevăzută la alin. (1) lit. b)", what := "eliberare și pentru maternitate, copil bolnav, risc maternal", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 2, "3^1", "alin-1/lit-b", some 2⟩], quote := "se eliberează și în cazul concediilor" }] }] }

noncomputable def c_oug_2005_158_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 3, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 3, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoanele asigurate prevăzute la art. 1 alin. (1) lit. A și B", what := "condiționarea dreptului de plata contribuției asiguratorii pentru muncă", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-B", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "este condiționat de plata contribuției asiguratorii" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 3, "3", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele prevăzute la art. 1 alin. (1) lit. C", what := "asigurarea în sistem fără plata unei contribuții", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-C", some 3⟩], quote := "sunt asigurate în sistemul de asigurări" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 3, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "persoanele prevăzute la art. 1 alin. (2)", what := "condiționarea dreptului de plata contribuției de 1%", amt := "1%", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 5, "5", "alin-1", some 0⟩], quote := "este condiționat de plata unei contribuții" }] }] }

noncomputable def c_oug_2005_158_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 4, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 4, "4", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Fondul național unic de asigurări sociale de sănătate", what := "asigurarea sumei din CAM, contribuție art. 3 și buget", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 293, "220^6", "alin-4/lit-d", some 13⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 3, "3", "alin-3", some 2⟩], quote := "Suma destinată exclusiv finanțării cheltuielilor" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 4, "4", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Fondul național unic de asigurări sociale de sănătate", what := "prevederea distinctă a veniturilor din CAM la buget", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 4, "4", "alin-2", some 1⟩], quote := "se prevăd distinct la partea de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 4, "4", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Fondul național unic de asigurări sociale de sănătate", what := "prevederea distinctă a cheltuielilor la bugetul FNUASS", quote := "Cheltuielile pentru plata drepturilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 4, "4", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Fondul național unic de asigurări sociale de sănătate", what := "reportarea excedentelor anuale în anul următor", quote := "Excedentele anuale rezultate în cazul în" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 4, "4", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "Fondul național unic de asigurări sociale de sănătate", what := "acoperirea deficitelor din disponibilități anterioare sau bugetul de stat", quote := "se acoperă din disponibilitățile înregistrate" }] }] }

noncomputable def c_oug_2005_158_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 5, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1 alin. (2)", what := "datorarea și achitarea cotei de contribuție", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 3, "3", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 5, "5", "alin-1^1", some 1⟩], quote := "Cota de contribuție prevăzută la art." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 5, "5", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "venitul prevăzut la alin. (1)", what := "încadrarea între un salariu minim brut și de 3 ori acesta", amt := "1x - 3x salariul minim", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 5, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 202, "147", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 241, "174", "alin-3", some 3⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 247, "180", "alin-3", some 6⟩], quote := "nu poate fi mai mic decât valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 5, "5", "alin-1^2", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilirea prin norme a metodologiei de calcul a mediei veniturilor", quote := "Metodologia de calcul privind determinarea mediei" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 5, "5", "alin-2", some 3⟩, rules := [{ kind := .definition, who := "salariul de bază minim brut pe țară", what := "salariul minim brut garantat în plată aferent lunii de opțiune", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 5, "5", "alin-1", some 0⟩], quote := "este salariul de bază minim brut pe" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 5, "5", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1 alin. (2)", what := "efectuarea plății contribuției lunar prin aplicarea cotei", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩], quote := "efectuează plata contribuției lunar, prin aplicarea" }] }] }

noncomputable def c_oug_2005_158_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 6, "6", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 6, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "angajatorii, asimilații, persoanele fizice și ANOFM", what := "declararea asiguraților, certificatelor medicale și veniturilor prin declarația D112", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-B", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 202, "147", "alin-1", some 0⟩], quote := "se declară de către persoanele fizice" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 6, "6", "alin-3^1", some 3⟩, rules := [{ kind := .duty, who := "persoanele și instituția prevăzute la alin. (3)", what := "depunerea exemplarului 2 al certificatelor pentru restituirea indemnizațiilor", cond := ["se solicită restituirea sumelor suportate din FNUASS"], refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 6, "6", "alin-3", some 2⟩], quote := "sunt obligate să depună la casele" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 6, "6", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "persoanele și instituția prevăzute la alin. (3)", what := "punerea documentelor justificative la dispoziția organelor de control", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 6, "6", "alin-3", some 2⟩], quote := "au obligația de a pune la dispoziția" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 6, "6", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1 alin. (2)", what := "încheierea contractului de asigurare cu casa de asigurări de sănătate", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 202, "147", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 241, "174", "alin-3", some 3⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 247, "180", "alin-3", some 6⟩], quote := "sunt obligate să încheie contractul de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 6, "6", "alin-6^1", some 6⟩, rules := [{ kind := .procedure, who := "persoana interesată sau împuternicitul", what := "încheierea contractului de asigurare cu casa de asigurări de sănătate", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩], quote := "se încheie între persoana interesată sau" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 6, "6", "alin-6^2", some 7⟩, rules := [{ kind := .duty, who := "părțile contractului de asigurare", what := "încheierea unui act adițional în maximum 30 de zile", when := "maximum 30 de zile", quote := "este obligatorie încheierea unui act adițional" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 6, "6", "alin-6^3", some 8⟩, rules := [{ kind := .duty, who := "persoanele fizice salariate la misiuni sau angajatori nerezidenți", what := "declararea asiguraților și informațiilor privind certificatele medicale", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 6, "6", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 202, "147", "alin-12", some 14⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 202, "147", "alin-13", some 15⟩], quote := "se declară și de către persoanele" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 6, "6", "alin-6^4", some 9⟩, rules := [{ kind := .procedure, who := "plătitorii", what := "aplicarea termenelor și modalităților din Codul fiscal", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 6, "6", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "sunt prevăzute în Codul fiscal" }] }] }

noncomputable def c_oug_2005_158_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 7, "7^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 7, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 7, "7^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "asigurați", what := "stabilirea stagiului minim de asigurare la o lună în ultimele 12", when := "până la 1 iulie 2018", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 8, "7", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-d", some 4⟩], quote := "stagiul minim de asigurare pentru acordarea" }] }] }

noncomputable def c_oug_2005_158_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 8, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 8, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 8, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "asigurați", what := "stabilirea stagiului minim de asigurare la 6 luni în ultimele 12", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-d^1", some 5⟩], quote := "este de 6 luni realizate în" }] }] }

noncomputable def c_oug_2005_158_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "stagiul de asigurare în sistemul de asigurări sociale", what := "constituirea prin însumarea perioadelor cu contribuție asiguratorie pentru muncă", quote := "pentru care s-a achitat contribuția asiguratorie" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "stagiul de asigurare în sistemul de asigurări sociale", what := "constituirea prin însumarea perioadelor cu contribuție concedii achitată", quote := "pentru care s-a achitat contribuția pentru" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "stagiul de asigurare în sistemul de asigurări sociale", what := "constituirea prin însumarea perioadelor cu contribuție potrivit art. 3 alin. (3)", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 3, "3", "alin-3", some 2⟩], quote := "pentru care s-a achitat contribuția prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "stagiul de asigurare în sistemul de asigurări sociale", what := "constituirea din perioadele de asigurare fără contribuție art. 3 alin. (2)", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 3, "3", "alin-2", some 1⟩], quote := "pentru care persoanele sunt asigurate fără" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-2/lit-a", some 6⟩, rules := [{ kind := .effect, who := "stagiul de asigurare în sistemul de asigurări sociale", what := "asimilarea perioadelor de beneficiere de concedii și indemnizații", exc := ["s-au realizat stagii de asigurare"], quote := "asiguratul beneficiază de concediile și indemnizațiile" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-2/lit-b", some 7⟩, rules := [{ kind := .effect, who := "stagiul de asigurare în sistemul de asigurări sociale", what := "asimilarea perioadelor de pensie de invaliditate", exc := ["s-au realizat stagii de asigurare"], quote := "a beneficiat de pensie de invaliditate" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-2/lit-c", some 8⟩, rules := [{ kind := .effect, who := "stagiul de asigurare în sistemul de asigurări sociale", what := "asimilarea perioadelor de cursuri de zi ale învățământului universitar", cond := ["absolvire licență/diplomă în prima sesiune"], exc := ["s-au realizat stagii de asigurare"], quote := "a urmat cursurile de zi ale" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-2/lit-d", some 9⟩, rules := [{ kind := .effect, who := "stagiul de asigurare în sistemul de asigurări sociale", what := "asimilarea perioadelor de concediu de acomodare sau creștere copil", exc := ["s-au realizat stagii de asigurare"], refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", none, "", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", none, "", "", none⟩], quote := "a beneficiat de indemnizație lunară pe" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-2/lit-d^1", some 10⟩, rules := [{ kind := .effect, who := "stagiul de asigurare în sistemul de asigurări sociale", what := "asimilarea stagiilor realizate în state UE, SEE sau Elveția", exc := ["s-au realizat stagii de asigurare"], quote := "stagii de asigurare atestate prin intermediul" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-2/lit-d^2", some 11⟩, rules := [{ kind := .effect, who := "stagiul de asigurare în sistemul de asigurări sociale", what := "asimilarea stagiilor atestate realizate în state cu acorduri internaționale", exc := ["s-au realizat stagii de asigurare"], quote := "stagii de asigurare atestate prin intermediul formularului" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-3", some 13⟩, rules := [] }] }

noncomputable def c_oug_2005_158_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 10, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 10, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 10, "9", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele asigurate prevăzute la art. 1 alin. (1) și (2)", what := "concediu și indemnizație fără stagiu de asigurare în cazuri specifice", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-1", some 0⟩], quote := "au dreptul la concediu și indemnizație" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 10, "9", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele asigurate prevăzute la art. 1 alin. (1) și (2)", what := "concediu și indemnizație pentru carantină fără stagiu de asigurare", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩], quote := "au dreptul la concediu și indemnizație pentru carantină" }] }] }

noncomputable def c_oug_2005_158_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoanele prevăzute la art. 1 alin. (1) lit. A și B", what := "determinarea bazei de calcul ca medie a veniturilor pe 6 luni", amt := "max. 12 salarii minime brute", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-B", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "", none⟩], quote := "baza de calcul al indemnizațiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoanele prevăzute la art. 1 alin. (1) lit. C", what := "determinarea bazei de calcul ca medie a indemnizațiilor de șomaj", amt := "max. 12 salarii minime brute", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-C", some 3⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "", none⟩], quote := "se determină ca medie a veniturilor" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "persoanele prevăzute la art. 1 alin. (2)", what := "determinarea bazei de calcul ca medie a veniturilor asigurate contractate", amt := "max. 3 salarii minime brute", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "", none⟩], quote := "se determină ca medie a veniturilor asigurate" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-4/lit-a", some 4⟩, rules := [{ kind := .effect, who := "indemnizațiile de asigurări sociale", what := "luarea în considerare a indemnizațiilor prevăzute la art. 8 alin. (2) lit. a)", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-2/lit-a", some 6⟩], quote := "indemnizațiile de asigurări sociale de care" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-4/lit-b", some 5⟩, rules := [{ kind := .effect, who := "salariul de bază minim brut pe țară", what := "luarea în considerare pentru perioadele art. 8 alin. (2) lit. b)-c)", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-2/lit-b", some 7⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-2/lit-c", some 8⟩], quote := "salariul de bază minim brut pe țară" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-4/lit-c", some 6⟩, rules := [{ kind := .effect, who := "indemnizațiile primite de asigurați", what := "luarea în considerare a indemnizațiilor art. 8 alin. (2) lit. d)", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-2/lit-d", some 9⟩], quote := "indemnizațiile de care au beneficiat asigurații" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-4/lit-c^1", some 7⟩, rules := [{ kind := .effect, who := "veniturile asigurate în România", what := "luarea în considerare a veniturilor anterioare sau din prima lună", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-2/lit-d^1", some 10⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-2/lit-d^2", some 11⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-B", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 9, "8", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-C", some 3⟩], quote := "veniturile asigurate în România în luna/lunile" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-5", some 9⟩, rules := [{ kind := .effect, who := "pensionarii de invaliditate gradul III și nevăzători", what := "aplicarea alin. (1)-(3) pe perioada situării la art. 1", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-B", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩], quote := "Prevederile alin. (1)-(3) se aplică și" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-6", some 10⟩, rules := [{ kind := .effect, who := "persoanele prevăzute la art. 1 alin. (1)", what := "baza de calcul este media veniturilor sau venitul din prima lună", cond := ["stagiul de asigurare este sub 6 luni"], refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 10, "9", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 41, "31", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-4", some 3⟩], quote := "baza de calcul al indemnizațiilor de asigurări sociale o constituie" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-7", some 11⟩, rules := [{ kind := .effect, who := "persoanele prevăzute la art. 1 alin. (2)", what := "baza de calcul este media veniturilor sau venitul din prima lună", cond := ["stagiul de asigurare este sub 6 luni"], refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 10, "9", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-4", some 3⟩], quote := "baza de calcul al indemnizațiilor de asigurări sociale o constituie media" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-7^1", some 12⟩, rules := [{ kind := .effect, who := "persoanele prevăzute la art. 1 alin. (2)", what := "baza de calcul pentru risc maternal este media veniturilor asigurate", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 41, "31", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 6, "6", "alin-6", some 5⟩], quote := "baza de calcul al indemnizațiilor de asigurări" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-8", some 13⟩, rules := [{ kind := .effect, who := "asigurați", what := "plata zilelor lucrătoare din durata concediilor medicale", quote := "se plătesc zilele lucrătoare" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "alin-9", some 14⟩, rules := [{ kind := .procedure, who := "plătitorii de indemnizații", what := "luarea în considerare a sărbătorilor legale și programului de lucru", quote := "La stabilirea numărului de zile ce" }] }] }

noncomputable def c_oug_2005_158_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 12, "11^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 12, "11^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 12, "11^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "medicii prevăzuți la art. 11", what := "completarea certificatelor de concediu medical conform instrucțiunilor", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 13, "11", "", none⟩], quote := "au obligația de a completa certificatele" }] }] }

noncomputable def c_oug_2005_158_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 13, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 13, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 13, "11", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asigurații", what := "beneficierea de concedii și indemnizații pe baza certificatului medical", quote := "Asigurații beneficiază de concedii și de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 13, "11", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "medic curant", what := "medic în relație contractuală sau cu convenție cu CAS", quote := "În înțelesul prezentei ordonanțe de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 13, "11", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "medicii prevăzuți la alin. (1)", what := "completarea și transmiterea certificatelor pe hârtie sau electronic", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 13, "11", "alin-1", some 0⟩], quote := "pot completa certificatele de concediu medical" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 13, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "medicii care eliberează certificate medicale", what := "semnarea certificatelor transmise electronic cu semnături electronice calificate", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 13, "11", "alin-3", some 2⟩], quote := "sunt semnate de aceștia cu semnături" }] }] }

noncomputable def c_oug_2005_158_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 14, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 14, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 14, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 14, "12", "pct-A", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "suportă indemnizațiile de incapacitate temporară", exc := ["concedii pentru izolare Legea 136/2020"], when := "zilele 1-5 de incapacitate", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", none, "", "", none⟩], quote := "de către angajator, din prima zi" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 14, "12", "pct-B", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 14, "12", "pct-B/lit-a", some 3⟩, rules := [{ kind := .duty, who := "FNUASS", what := "suportă indemnizațiile de incapacitate temporară", when := "de a doua zi după angajator", quote := "ziua următoare celor suportate de angajator" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 14, "12", "pct-B/lit-b", some 4⟩, rules := [{ kind := .duty, who := "FNUASS", what := "suportă indemnizațiile de incapacitate temporară", when := "din prima zi de incapacitate", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-B", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-C", some 3⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩], quote := "prima zi de incapacitate temporară de muncă," }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 14, "12", "pct-B/lit-c", some 5⟩, rules := [{ kind := .duty, who := "FNUASS", what := "suportă indemnizațiile pentru persoane izolate", when := "din prima zi de incapacitate", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", none, "", "", none⟩], quote := "prima zi de incapacitate temporară de muncă, în cazul" }] }] }

noncomputable def c_oug_2005_158_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 15, "13", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 15, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 15, "13", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "durata indemnizației", what := "este de cel mult 183 de zile", when := "în interval de un an", amt := "max 183 zile", quote := "este de cel mult 183 de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 15, "13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "medicul specialist", what := "prelungește concediul cu aprobarea medicului expert", when := "începând cu a 91-a zi", amt := "max 183 zile", quote := "concediul se poate prelungi de către" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 15, "13", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 15, "13", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "durata acordării concediului", what := "este de un an în ultimii 2", amt := "1 an", scope := "boli cardiovasculare stabilite de CNAS", quote := "un an, în intervalul ultimilor 2" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 15, "13", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "durata acordării concediului", what := "este de un an și 6 luni", amt := "1 an și 6 luni", scope := "SIDA și neoplazii", quote := "un an și 6 luni, în" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 15, "13", "alin-3/lit-c", some 5⟩, rules := [{ kind := .effect, who := "durata acordării concediului", what := "este pe toată perioada de tratament", scope := "tuberculoză", quote := "pe toată perioada de tratament, până" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 15, "13", "alin-3/lit-d", some 6⟩, rules := [{ kind := .effect, who := "durata acordării concediului", what := "este pe toată perioada de tratament", scope := "unele tipuri de arsuri", quote := "pe toată perioada de tratament, până la vindecare, pentru unele" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 15, "13", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "durata acordării concediilor și indemnizațiilor", what := "este până la vindecare sau dispariția riscului", scope := "boli infectocontagioase cu izolare", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "", none⟩], quote := "se acordă până la data confirmării" }] }] }

noncomputable def c_oug_2005_158_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 16, "14^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 16, "14^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 16, "14^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "medicii", what := "întocmesc planul de urmărire a evoluției bolii", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 13, "11", "", none⟩], quote := "au obligația întocmirii unui plan de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 16, "14^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "medicii", what := "eliberează certificatele în cel puțin două etape", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 13, "11", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", none, "", "", none⟩], quote := "se acordă în cel puțin două etape" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 16, "14^1", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "medicul curant", what := "este scutit de întocmirea planului", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 16, "14^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 15, "13", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-1", some 0⟩], quote := "medicul curant nu are obligația întocmirii" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 16, "14^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "medicul curant", what := "acordă consultații la cabinet sau domiciliu ori distanță", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 16, "14^1", "alin-1", some 0⟩], quote := "medicul curant va acorda consultații la" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 16, "14^1", "alin-5", some 4⟩, rules := [{ kind := .power, who := "medicul de specialitate sau de familie", what := "prelungește concediul medical acordat la externare", quote := "Concediul medical acordat la externarea din" }] }] }

noncomputable def c_oug_2005_158_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 17, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 17, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 17, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "medicul primar sau specialist", what := "propune pensionarea de invaliditate", cond := ["bolnavul nu a fost recuperat"], quote := "poate propune pensionarea de invaliditate dacă" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 17, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "medicul primar sau specialist", what := "propune prelungirea concediului medical peste 183 zile", cond := ["situații motivate de posibilitatea recuperării"], refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 17, "14", "alin-1", some 0⟩], quote := "poate propune prelungirea concediului medical" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 17, "14", "alin-3", some 2⟩, rules := [{ kind := .power, who := "medicul expert al asigurărilor sociale", what := "decide prelungirea concediului reducerea programului sau pensionarea", quote := "decide, după caz, prelungirea concediului" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 17, "14", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "CNPP și CNAS", what := "efectuează prelungirea concediului peste 183 zile", amt := "max 90 zile", quote := "Prelungirea concediului medical peste 183 de" }] }] }

noncomputable def c_oug_2005_158_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 18, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 18, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 18, "15", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "plătitorul", what := "plătește indemnizația până la sfârșitul lunii următoare", cond := ["s-a emis aviz de pensionare"], refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 17, "14", "alin-4", some 3⟩], quote := "plata indemnizației pentru incapacitate temporară de" }] }] }

noncomputable def c_oug_2005_158_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 19, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 19, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 19, "16", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asigurații", what := "beneficiază de indemnizație întrerupând concediul de odihnă", cond := ["incapacitatea survine în concediu"], quote := "beneficiază de indemnizație pentru incapacitate temporară" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 19, "16", "alin-2", some 1⟩, rules := [{ kind := .right, who := "pensionarii eligibili", what := "beneficiază de indemnizații de incapacitate temporară", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-B", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩], quote := "Beneficiază de indemnizații pentru incapacitate temporară" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 19, "16", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "măsura de prevenire", what := "atrage aplicarea prevederilor alin. (1)", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 19, "16", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "", none⟩], quote := "Prevederile alin. (1) se aplică și" }] }] }

noncomputable def c_oug_2005_158_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 20, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 20, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 20, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 20, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "cuantumul brut lunar al indemnizației", what := "este 55% din baza de calcul", cond := ["concediu până la 7 zile"], amt := "55%", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "", none⟩], quote := "prin aplicarea procentului de 55%" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 20, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "cuantumul brut lunar al indemnizației", what := "este 65% din baza de calcul", cond := ["concediu între 8 și 14 zile"], amt := "65%", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "", none⟩], quote := "prin aplicarea procentului de 65%" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 20, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "cuantumul brut lunar al indemnizației", what := "este 75% din baza de calcul", cond := ["concediu peste 15 zile"], amt := "75%", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "", none⟩], quote := "prin aplicarea procentului de 75%" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 20, "17", "alin-1^1", some 4⟩, rules := [{ kind := .effect, who := "cuantumul brut lunar al indemnizației", what := "este 75% din baza de calcul", amt := "75%", scope := "boli cardiovasculare art. 13 alin. (3) lit. a)", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 15, "13", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "", none⟩], quote := "se determină prin aplicarea procentului de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 20, "17", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "cuantumul brut lunar al indemnizației", what := "este 100% din baza de calcul", amt := "100%", scope := "tuberculoză SIDA neoplazii urgențe arsuri", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 10, "9", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "", none⟩], quote := "este de 100% din baza de" }] }] }

noncomputable def c_oug_2005_158_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 21, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 21, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 21, "18", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 21, "18", "lit-a", some 1⟩, rules := [{ kind := .right, who := "asigurații", what := "beneficiază de indemnizație pentru reducerea timpului", quote := "indemnizație pentru reducerea timpului de muncă" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 21, "18", "lit-b", some 2⟩, rules := [{ kind := .right, who := "asigurații", what := "beneficiază de concediu și indemnizație pentru carantină", quote := "concediu și indemnizație pentru carantină" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 21, "18", "lit-c", some 3⟩, rules := [{ kind := .right, who := "asigurații", what := "beneficiază de tratament balnear conform programului", quote := "tratament balnear, în conformitate cu programul" }] }] }

noncomputable def c_oug_2005_158_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 22, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 22, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 22, "19", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asigurații", what := "beneficiază de indemnizație pentru reducerea timpului", cond := ["nu pot realiza durata normală"], refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-B", some 2⟩], quote := "Indemnizația pentru reducerea timpului de muncă" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 22, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "medicul curant", what := "acordă indemnizația cu avizul medicului expert", amt := "max 90 zile", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 22, "19", "alin-1", some 0⟩], quote := "Indemnizația prevăzută la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 22, "19", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cuantumul brut lunar al indemnizației", what := "diferența dintre bază și salariu brut realizat", amt := "max 25%", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "", none⟩], quote := "este egal cu diferența dintre baza" }] }] }

noncomputable def c_oug_2005_158_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 23, "20^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 23, "20^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 23, "20^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele prevăzute la art. 1", what := "beneficiază de concedii și indemnizații de carantină", when := "în perioada stării de urgență COVID-19", refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", none, "", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "", none⟩], quote := "beneficiază de concedii și indemnizații pentru" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 23, "20^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "medicii de familie", what := "eliberează certificatele de concediu medical", when := "max 30 zile de la încetare", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 23, "20^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 23, "20^1", "alin-1", some 0⟩], quote := "certificatele de concediu medical se eliberează" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 23, "20^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cuantumul brut lunar al indemnizației", what := "este 75% din baza de calcul", amt := "75%", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 23, "20^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "", none⟩], quote := "reprezintă 75% din baza de calcul" }] }] }

noncomputable def c_oug_2005_158_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 24, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 24, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 24, "20", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele asigurate", what := "beneficiază de concediu și indemnizație pentru carantină", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 20, "20", "", none⟩], quote := "Concediul și indemnizația pentru carantină se" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 24, "20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "medicii curanți", what := "eliberează certificatele și stabilesc durata concediilor", scope := "izolare Legea 136/2020", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", none, "", "", none⟩], quote := "certificatele de concediu medical se eliberează de către medicii curanți" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 24, "20", "alin-2^1", some 2⟩, rules := [{ kind := .power, who := "medicii de familie", what := "eliberează certificate de concediu medical", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^1", some 6⟩], quote := "certificatele de concediu medical se eliberează de către medicii de familie" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 24, "20", "alin-2^2", some 3⟩, rules := [{ kind := .duty, who := "medicul de familie", what := "acordă concediu medical de carantină conform DSP", cond := ["nu se confirmă boala infectocontagioasă"], refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^1", some 6⟩], quote := "medicul de familie acordă concediu medical" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 24, "20", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "cuantumul brut lunar al indemnizației", what := "este 100% suportat integral din FNUASS", amt := "100%", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 20, "20", "alin-7", some 6⟩], quote := "reprezintă 100% din baza de calcul" }] }] }

noncomputable def c_oug_2005_158_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 25, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 25, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 25, "21", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asigurații", what := "beneficiază de tratament balnear și de recuperare", cond := ["incapacitate peste 90 de zile consecutive"], amt := "peste 90 zile", quote := "beneficiază de tratament balnear și de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 25, "21", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "medicul specialist", what := "întocmește programul individual aprobat de medicul expert", quote := "întocmit de medicul specialist, cu aprobarea" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 25, "21", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "durata tratamentului balnear", what := "este de 15-21 de zile", amt := "15-21 zile", quote := "durata tratamentului balnear este de 15-21" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 25, "21", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "unitățile sanitare specializate", what := "realizează programul individual de recuperare obligatoriu", quote := "Programul individual de recuperare este obligatoriu" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 25, "21", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "asigurații", what := "sunt supuși reexaminării medicale după fiecare etapă", quote := "asigurații sunt supuși reexaminării medicale" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 25, "21", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "asiguratul", what := "nu primește indemnizațiile din motive imputabile lui", cond := ["nu respectă programul de recuperare"], quote := "Plata indemnizațiilor nu se cuvine pe" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 25, "21", "alin-7", some 6⟩, rules := [{ kind := .power, who := "CNAS și casele de asigurări", what := "realizează controlul recomandărilor și al respectării programului", quote := "se realizează de către organele specializate" }] }] }

noncomputable def c_oug_2005_158_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 26, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 26, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 26, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "FNUASS", what := "suportă integral indemnizațiile", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 21, "18", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 21, "18", "lit-b", some 2⟩], quote := "se suportă integral din bugetul Fondului" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 26, "22", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "FNUASS", what := "suportă indemnizația pentru carantină pe 5 zile", exc := ["deplasare în interes personal în zone epidemice"], amt := "5 zile", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 26, "22", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 21, "18", "lit-b", some 2⟩], quote := "se suportă pentru o perioadă de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 26, "22", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "FNUASS", what := "suportă costurile tratamentului balnear și recuperării", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 21, "18", "lit-c", some 3⟩], quote := "se suportă din bugetul Fondului național" }] }] }

noncomputable def c_oug_2005_158_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 27, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 27, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 27, "23", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asiguratele", what := "au dreptul la concedii și indemnizație maternitate", amt := "126 zile", quote := "au dreptul la concedii pentru sarcină" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 27, "23", "alin-2", some 1⟩, rules := [{ kind := .right, who := "femeile", what := "beneficiază de drepturi dacă nasc în 9 luni", cond := ["pierdere neimputabilă a calității de asigurat"], amt := "9 luni", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1", some 0⟩], quote := "De aceleași drepturi beneficiază și femeile" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 27, "23", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "baza de calcul al indemnizației", what := "media veniturilor din ultimele 6 luni anterioare", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 27, "23", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "", none⟩], quote := "baza de calcul al indemnizației de maternitate" }] }] }

noncomputable def c_oug_2005_158_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 28, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 28, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 28, "24", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "durata concediilor", what := "este de 63 zile înainte și după", amt := "63 zile", quote := "Concediul pentru sarcină se acordă pe" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 28, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "persoana beneficiară", what := "compensează concediile respectând minim 42 zile lăuzie", amt := "min 42 zile", quote := "Concediile pentru sarcină și lăuzie se" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 28, "24", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoanele cu handicap asigurate", what := "beneficiază la cerere din luna a 6-a", quote := "beneficiază, la cerere, de concediu pentru" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 28, "24", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoana asigurată", what := "primește indemnizația pe toată durata concediului de lăuzie", cond := ["copil născut mort sau decedat"], quote := "indemnizația de maternitate se acordă pe" }] }] }

noncomputable def c_oug_2005_158_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 29, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 29, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 29, "25", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cuantumul brut lunar al indemnizației", what := "este de 85% din baza de calcul", amt := "85%", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "", none⟩], quote := "este de 85% din baza de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 29, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "FNUASS", what := "suportă integral indemnizația de maternitate", quote := "Indemnizația de maternitate se suportă integral" }] }] }

noncomputable def c_oug_2005_158_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asigurații", what := "concediu și indemnizație pentru îngrijirea copilului bolnav", cond := ["copil în vârstă de până la 12 ani"], quote := "Asigurații au dreptul la concediu" },
        { kind := .right, who := "asigurații", what := "concediu și indemnizație pentru îngrijirea copilului bolnav cu handicap", cond := ["afecțiuni intercurente", "copil până la 18 ani"], quote := "în cazul copilului cu handicap" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1^1", some 1⟩, rules := [{ kind := .right, who := "asigurații", what := "concediu și indemnizație pentru îngrijire copil cu afecțiuni grave", cond := ["copil în vârstă de până la 18 ani"], quote := "au dreptul la concediu și indemnizație" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1^2", some 2⟩, rules := [{ kind := .power, who := "comisiile de specialitate ale Ministerului Sănătății", what := "stabilesc lista afecțiunilor prevăzute la alin. (1^1)", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1^1", some 1⟩], quote := "Lista afecțiunilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1^3", some 3⟩, rules := [{ kind := .procedure, who := "comisiile de specialitate ale Ministerului Sănătății", what := "includ afecțiunile în listă conform criteriilor clinice și duratei îngrijirilor", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1^2", some 2⟩], quote := "La includerea afecțiunilor în lista" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1^4", some 4⟩, rules := [{ kind := .right, who := "asigurații fără măsură de carantină sau izolare", what := "concediu și indemnizație pentru îngrijirea copilului până la 18 ani", cond := ["s-a dispus carantina sau izolarea copilului"], refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", none, "", "", none⟩], quote := "au dreptul la concediu și indemnizație" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-2", some 5⟩, rules := [{ kind := .appropriation, who := "CNAS", what := "suportă indemnizațiile integral din bugetul FNUASS", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1^1", some 1⟩], quote := "se suportă integral din bugetul" }] }] }

noncomputable def c_oug_2005_158_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 31, "27^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 31, "27^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 31, "27^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele prevăzute la art. 27", what := "concediu medical pentru îngrijirea copilului bolnav", cond := ["însoțesc copilul la tratament în străinătate"], refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 33, "27", "", none⟩], quote := "beneficiază de concediu medical pentru îngrijirea" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 31, "27^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "casa de asigurări de sănătate competentă", what := "eliberează certificatele de concediu medical", when := "nu mai târziu de 15 zile", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 202, "147", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 31, "27^1", "alin-1", some 0⟩], quote := "Certificatele de concediu medical se eliberează" }] }] }

noncomputable def c_oug_2005_158_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 32, "27^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 32, "27^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 32, "27^2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "casa de asigurări de sănătate competentă", what := "eliberează certificatele persoanelor în drept, soțului, rudelor sau împuternicitului", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 31, "27^1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 33, "27", "", none⟩], quote := "pot fi eliberate persoanelor în" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 32, "27^2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoanele prevăzute la alin. (1)", what := "transmit documentele pe suport hârtie sau electronic", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 31, "27^1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 32, "27^2", "alin-1", some 0⟩], quote := "pot fi transmise casei de" },
        { kind := .permission, who := "casa de asigurări de sănătate", what := "transmite certificatul pe hârtie sau electronic", quote := "poate transmite certificatul de concediu" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 32, "27^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "transmițătorul documentelor sau certificatelor", what := "semnează documentele și certificatele cu semnătură electronică calificată", cond := ["transmise prin mijloace electronice la distanță"], refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 31, "27^1", "alin-2", some 1⟩], quote := "sunt semnate cu semnătură electronică" }] }] }

noncomputable def c_oug_2005_158_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 33, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 33, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 33, "27", "alin-1", some 0⟩, rules := [{ kind := .right, who := "unul dintre părinți", what := "indemnizația pentru îngrijirea copilului bolnav", cond := ["îndeplinește condițiile de stagiu de asigurare"], refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 8, "7", "", none⟩], quote := "Beneficiază de indemnizația pentru îngrijirea" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 33, "27", "alin-2", some 1⟩, rules := [{ kind := .right, who := "asiguratul adoptator, tutore sau cu copil în plasament", what := "indemnizația pentru îngrijirea copilului bolnav", cond := ["îndeplinește condițiile legale cerute"], quote := "Beneficiază de aceleași drepturi, dacă" }] }] }

noncomputable def c_oug_2005_158_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 34, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 34, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 34, "28", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul indemnizației", what := "obține indemnizațiile pe baza certificatului medical și certificatului de handicap", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 31, "27^1", "alin-2", some 1⟩], quote := "se acordă pe baza certificatului" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 34, "28", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul indemnizației", what := "obține indemnizațiile pe baza certificatului eliberat de specialist sau CAS", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1^1", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 31, "27^1", "alin-2", some 1⟩], quote := "se acordă pe baza certificatului de concediu medical eliberat de medicul specialist" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 34, "28", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul indemnizației", what := "obține indemnizațiile pe baza certificatului eliberat de medicul curant/familie", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1^4", some 4⟩], quote := "se acordă pe baza certificatului de concediu medical eliberat de medicul curant" }] }] }

noncomputable def c_oug_2005_158_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 35, "29^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 35, "29^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 35, "29^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "medicul curant", what := "acordă certificatul de concediu medical la externare sau lunar", cond := ["internarea copilului cuprinde două sau mai multe luni"], quote := "poate acorda certificatul de concediu" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 35, "29^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoanele prevăzute la art. 27", what := "beneficiază de aplicarea corespunzătoare a alin. (1)", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 35, "29^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 33, "27", "", none⟩], quote := "Prevederile alin. (1) se aplică" }] }] }

noncomputable def c_oug_2005_158_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 36, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 36, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 36, "29", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "asiguratul beneficiar", what := "durata acordării indemnizației este de maximum 45 de zile anual", exc := ["boli infectocontagioase, imobilizare în aparate sau intervenții"], amt := "max 45 zile/an", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1", some 0⟩], quote := "este de maximum 45 de" },
        { kind := .power, who := "medicul specialist", what := "stabilește durata concediului în funcție de evoluția bolii", cond := ["boli infectocontagioase, imobilizare aparat locomotor sau chirurgie"], quote := "durata concediului medical este stabilită" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 36, "29", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "asiguratul beneficiar", what := "durata indemnizației corespunde concediului stabilit de medicul specialist", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1^1", some 1⟩], quote := "este corespunzătoare numărului de zile" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 36, "29", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "asiguratul beneficiar", what := "durata indemnizației corespunde concediului stabilit de medic", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1^4", some 4⟩], quote := "este corespunzătoare numărului de zile calendaristice aferente duratei concediului medical" }] }] }

noncomputable def c_oug_2005_158_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 37, "30^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 37, "30^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 37, "30^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asiguratul însoțitor", what := "concediu și indemnizație pentru îngrijirea pacientului oncologic adult", cond := ["acordul pacientului", "însoțește pacientul la intervenții sau tratamente"], quote := "Beneficiază de concediu și indemnizație" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 37, "30^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "pacientul cu afecțiuni oncologice", what := "exprimă acordul pentru o singură persoană per intervenție/tratament", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 37, "30^1", "alin-1", some 0⟩], quote := "își poate exprima acordul prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 37, "30^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "asiguratul însoțitor", what := "durata concediului și indemnizației este de cel mult 45 zile/an", amt := "max 45 zile/an", quote := "este de cel mult 45" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 37, "30^1", "alin-4", some 3⟩, rules := [{ kind := .right, who := "asiguratul beneficiar", what := "minim o evaluare și minim cinci consilieri psihologice anual", amt := "min 1 evaluare, min 5 consilieri", quote := "are dreptul la minimum o" },
        { kind := .right, who := "pacientul cu afecțiuni oncologice", what := "minim o evaluare și minim cinci consilieri psihologice anual", amt := "min 1 evaluare, min 5 consilieri", quote := "De aceleași drepturi beneficiază și" },
        { kind := .right, who := "pacientul oncologic cu handicap auditiv sau surdocecitate", what := "interpret autorizat al limbajului mimico-gestual sau specific", cond := ["are handicap auditiv ori surdocecitate"], quote := "are dreptul inclusiv la un" }] }] }

noncomputable def c_oug_2005_158_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 38, "30^2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 38, "30^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 38, "30^2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "beneficiarii", what := "acordarea concediului, indemnizației și consilierii pe baza certificatului de concediu", quote := "se acordă pe baza certificatului de concediu medical eliberat de medicul specialist" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 38, "30^2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "casa de asigurări de sănătate competentă", what := "eliberează certificatul pe baza actelor doveditoare traduse și autentificate", cond := ["pacientul este însoțit la tratament în străinătate"], when := "max 15 zile de la revenire", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 202, "147", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "concediul și indemnizația pentru îngrijirea" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 38, "30^2", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "persoana asigurată sau persoana care autentifică", what := "transmite documentele pe suport hârtie sau electronic", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 38, "30^2", "alin-2", some 1⟩], quote := "se transmit casei de asigurări" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 38, "30^2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "casa de asigurări de sănătate", what := "transmite certificatul medical pe suport hârtie sau electronic beneficiarilor/angajatorilor", quote := "transmite certificatul de concediu medical," }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 38, "30^2", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "emitentul certificatului transmis electronic", what := "semnează certificatele de concediu medical cu semnături electronice calificate", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 38, "30^2", "alin-4", some 3⟩], quote := "sunt semnate cu semnături electronice" }] }] }

noncomputable def c_oug_2005_158_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 39, "30^3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 39, "30^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 39, "30^3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "asiguratul beneficiar", what := "cuantumul brut al indemnizației este 85% din baza de calcul", amt := "85%", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "", none⟩], quote := "este de 85% din baza" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 39, "30^3", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "CNAS", what := "suportă indemnizația integral din bugetul FNUASS", quote := "se suportă integral din bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 39, "30^3", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "CNAS", what := "suportă costurile serviciilor de psihologie din bugetul FNUASS", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 37, "30^1", "alin-4", some 3⟩], quote := "se suportă din bugetul Fondului" }] }] }

noncomputable def c_oug_2005_158_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 40, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 40, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 40, "30", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "asiguratul beneficiar", what := "cuantumul brut al indemnizației este 85% din baza de calcul", amt := "85%", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1^1", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "", none⟩], quote := "este de 85% din baza" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 40, "30", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "asiguratul beneficiar", what := "cuantumul brut al indemnizației este 100% din baza de calcul", amt := "100%", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 30, "26", "alin-1^4", some 4⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "", none⟩], quote := "este de 100% din baza" },
        { kind := .appropriation, who := "CNAS", what := "suportă integral indemnizația din bugetul FNUASS", quote := "se suportă integral din bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 40, "30", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "persoanele prevăzute la art. 27", what := "dispozițiile art. 27 se aplică în mod corespunzător", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 33, "27", "", none⟩], quote := "Dispozițiile art. 27 se aplică" }] }] }

noncomputable def c_oug_2005_158_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 41, "31", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 41, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 41, "31", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariata gravidă sau care alăptează", what := "dreptul la concediul de risc maternal în condițiile OUG 96/2003", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 24, "lege-2004-25", none, "", "", none⟩], quote := "Dreptul la concediul de risc" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 41, "31", "alin-2", some 1⟩, rules := [{ kind := .right, who := "salariata beneficiară", what := "indemnizație de risc maternal suportată integral din FNUASS", quote := "se acordă o indemnizație de" },
        { kind := .appropriation, who := "CNAS", what := "suportă integral indemnizația de risc maternal din bugetul FNUASS", quote := "se suportă integral din bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 41, "31", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "salariata beneficiară", what := "concediul și indemnizația se acordă fără condiție de stagiu", quote := "se acordă fără condiție de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 41, "31", "alin-3^1", some 3⟩, rules := [{ kind := .right, who := "persoanele prevăzute la art. 1 alin. (2)", what := "beneficiază de concediu și indemnizație de risc maternal fără stagiu", refs := [⟨RoLaw.S.oug_2003.cat, 86, "oug-2003-96", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 24, "lege-2004-25", none, "", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 41, "31", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 41, "31", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 41, "31", "alin-3", some 2⟩], quote := "beneficiază și persoanele prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 41, "31", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "salariata beneficiară", what := "cuantumul indemnizației reprezintă 75% din baza de calcul", amt := "75%", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 41, "31", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 11, "10", "", none⟩], quote := "reprezintă 75% din baza de" }] }] }

noncomputable def c_oug_2005_158_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 42, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 42, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 42, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "casa de asigurări de sănătate competentă", what := "achită drepturile din bugetul FNUASS", cond := ["angajatorul își suspendă activitatea sau încetează"], refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1", some 0⟩], quote := "se achită din bugetul Fondului" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 42, "32", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "asiguratul al cărui contract/mandat a expirat", what := "beneficiază de aplicarea prevederilor alin. (1)", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 42, "32", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se aplică" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 42, "32", "alin-3", some 2⟩, rules := [{ kind := .power, who := "casa de asigurări de sănătate", what := "recuperează drepturile achitate de la angajator", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 42, "32", "alin-1", some 0⟩], quote := "urmează a fi recuperate de" }] }] }

noncomputable def c_oug_2005_158_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 43, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 43, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 43, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fiecare angajator", what := "calculează și plătește indemnizația aferentă venitului propriu", cond := ["asiguratul are mai mulți angajatori", "stagiu de 6 luni"], amt := "stagiu min 6 luni", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-B", some 2⟩], quote := "indemnizațiile se calculează și se" },
        { kind := .effect, who := "angajatorul plătitor", what := "baza de calcul o constituie doar venitul pe locul respectiv", quote := "Baza de calcul pentru fiecare indemnizație" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 43, "33", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fiecare angajator", what := "calculează și plătește indemnizația cadrelor didactice cumulând stagiul", cond := ["cadre didactice cu mai mulți angajatori pentru completare"], refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 43, "33", "alin-1", some 0⟩], quote := "indemnizațiile se calculează și se plătesc de fiecare angajator" },
        { kind := .effect, who := "angajatorul plătitor", what := "baza de calcul o constituie numai venitul obținut la el", quote := "Baza de calcul pentru fiecare indemnizație o constituie numai" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 43, "33", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "angajatorul plătitor", what := "determină indemnizația conform normelor de aplicare", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 43, "33", "alin-2", some 1⟩], quote := "Modul de determinare a indemnizației" }] }] }

noncomputable def c_oug_2005_158_44 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 44, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 44, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 44, "34", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "asiguratul", what := "durata concediilor enumerate nu diminuează numărul zilelor pentru alte afecțiuni", quote := "nu diminuează numărul zilelor de" }] }] }

noncomputable def c_oug_2005_158_45 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 45, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 45, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 45, "35", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "plătitorul indemnizațiilor", what := "ia în considerare separat concediile cu întrerupere, fără cumulare", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 14, "12", "", none⟩], quote := "se iau în considerare separat," }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 45, "35", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "plătitorul indemnizațiilor", what := "calculează și plătește separat concediile fără întrerupere pentru afecțiuni diferite", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 14, "12", "", none⟩], quote := "se calculează și se plătește" }] }] }

noncomputable def c_oug_2005_158_46 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 46, "36^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 46, "36^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 46, "36^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 46, "36^1", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "plătitorii de indemnizații prevăzuți la art. 36", what := "verifică elementele obligatorii de pe certificatul de concediu medical", quote := "să verifice elementele care se" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 46, "36^1", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "plătitorii de indemnizații prevăzuți la art. 36", what := "gestionează numărul de zile de concediu pe asigurat și afecțiune", quote := "să gestioneze numărul de zile" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 46, "36^1", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "plătitorii de indemnizații prevăzuți la art. 36", what := "resping la plată certificatele de concediu completate eronat", quote := "să respingă la plată certificatele" }] }] }

noncomputable def c_oug_2005_158_47 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 47, "36", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 47, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 47, "36", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "plătitorul de indemnizații", what := "calculul și plata indemnizațiilor pe baza certificatului de concediu medical", quote := "Calculul și plata indemnizațiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 47, "36", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asiguratul beneficiar", what := "prezintă certificatul medical plătitorului până la data de 5 a lunii următoare", when := "până cel mai târziu la data de 5 a lunii următoare", quote := "Certificatul de concediu medical se prezintă" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 47, "36", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 47, "36", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "plătește indemnizațiile cel mai târziu la lichidarea salariilor", when := "cel mai târziu odată cu lichidarea", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-A", some 1⟩], quote := "cel mai târziu odată cu lichidarea" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 47, "36", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "instituția administratoare a bugetului șomajului", what := "plătește indemnizațiile până la data de 10 a lunii următoare", when := "până la data de 10 a lunii următoare", quote := "până la data de 10 a lunii următoare celei" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 47, "36", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "casa de asigurări de sănătate", what := "plătește indemnizațiile până la data de 10 a lunii următoare", when := "până la data de 10 a lunii următoare", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-B", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 27, "23", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 42, "32", "", none⟩], quote := "până la data de 10 a lunii următoare celei pentru" }] }] }

noncomputable def c_oug_2005_158_49 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 49, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 49, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 49, "38", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "plătitorul indemnizației", what := "recuperează indemnizațiile plătite din creditele bugetare ale FNUASS", quote := "se recuperează din bugetul Fondului" },
        { kind := .prohibition, who := "plătitorul indemnizației", what := "recuperarea sumelor din contribuția de asigurări sociale de sănătate", quote := "nu pot fi recuperate din sumele" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 49, "38", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajatorii, asigurații și agențiile de șomaj", what := "solicită recuperarea sumelor pe suport hârtie sau electronic", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-B", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 49, "38", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 51, "40", "", none⟩], quote := "solicită sumele prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 49, "38", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "bugetul FNUASS", what := "suportă exclusiv sumele certe și exigibile la data depunerii cererii", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 49, "38", "alin-1", some 0⟩], quote := "se suportă sumele certe și" }] }] }

noncomputable def c_oug_2005_158_50 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 50, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 50, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 50, "39", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "plătitorul de indemnizații", what := "achită indemnizațiile beneficiarului, reprezentantului legal sau mandatarului", quote := "Indemnizațiile se achită beneficiarului, reprezentantului" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 50, "39", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "plătitorul de indemnizații", what := "plătește indemnizațiile neachitate ale defunctului succesorilor sau îngrijitorului", quote := "Indemnizațiile cuvenite și neachitate asiguratului" }] }] }

noncomputable def c_oug_2005_158_51 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 51, "40", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 51, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 51, "40", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "asigurații și plătitorii îndreptățiți", what := "solicită indemnizațiile pe baza actelor justificative în 90 de zile", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 46, "36^1", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 42, "32", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 47, "36", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 47, "36", "alin-3/lit-b", some 4⟩], quote := "pot fi solicitate pe baza actelor" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 51, "40", "alin-1^1", some 1⟩, rules := [{ kind := .other, who := "persoanele prevăzute la art. 1 alin. (1)-(2), art. 32 alin. (1) și plătitorii", what := "", refs := [⟨RoLaw.S.oug_1999.cat, 0, "oug-1999-1", none, "", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 42, "32", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 47, "36", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 47, "36", "alin-3/lit-b", some 4⟩], quote := "în termen de 180 de zile de la data încetării perioadei stării de urgență" },
        { kind := .right, who := "asigurații și plătitorii", what := "pot solicita indemnizațiile pentru concedii medicale din starea de urgență", when := "în termen de 180 de zile", quote := "pot fi solicitate pe baza actelor justificative" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 51, "40", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "beneficiarul indemnizației", what := "indemnizațiile solicitate se achită la nivelul cuvenit perioadei din certificat", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 51, "40", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 51, "40", "alin-1^1", some 1⟩], quote := "se achită la nivelul cuvenit" }] }] }

noncomputable def c_oug_2005_158_52 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 52, "41", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 52, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 52, "41", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 52, "41", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "plata indemnizațiilor", what := "încetează", when := "din ziua următoare decesului beneficiarului", quote := "beneficiarul a decedat" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 52, "41", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "plata indemnizațiilor", what := "încetează", when := "din ziua următoare neîndeplinirii condițiilor legale", quote := "beneficiarul nu mai îndeplinește condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 52, "41", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "plata indemnizațiilor", what := "încetează", when := "din ziua următoare stabilirii domiciliului", quote := "beneficiarul și-a stabilit domiciliul" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 52, "41", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "plata indemnizațiilor", what := "încetează", cond := ["convenția prevede plata de către celălalt stat"], when := "din ziua următoare stabilirii domiciliului", quote := "beneficiarul și-a stabilit domiciliul pe teritoriul" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 52, "41", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "plata indemnizațiilor", what := "încetează", when := "din ziua următoare decesului pacientului oncologic", quote := "pacientul cu afecțiuni oncologice a decedat" }] }] }

noncomputable def c_oug_2005_158_53 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 53, "42", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 53, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 53, "42", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiari", what := "restituie sumele încasate necuvenit ca indemnizații", when := "în termenul de prescripție de 3 ani", amt := "3 ani", quote := "Sumele încasate necuvenit cu titlu" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 53, "42", "alin-2", some 1⟩, rules := [{ kind := .power, who := "angajatorul sau instituția plătitoare", what := "recuperează sumele prevăzute la alin. (1)", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 53, "42", "alin-1", some 0⟩], quote := "Recuperarea sumelor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 53, "42", "alin-3", some 2⟩, rules := [{ kind := .power, who := "casele de asigurări de sănătate", what := "recuperează sumele plătite necuvenit de la plătitori", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 47, "36", "alin-3", some 2⟩], quote := "Casele de asigurări de sănătate recuperează" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 53, "42", "alin-4", some 3⟩, rules := [{ kind := .power, who := "casele de asigurări de sănătate", what := "recuperează sumele plătite necuvenit prin decizie executorie", quote := "Sumele plătite necuvenit prin intermediul" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 53, "42", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "debite nerecuperate", what := "nu se mai urmăresc", cond := ["beneficiarul a decedat"], quote := "Sumele nerecuperate din cauza decesului" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 53, "42", "alin-6", some 5⟩, rules := [{ kind := .power, who := "casele de asigurări de sănătate", what := "recuperează debitele privind contribuția persoanelor prevăzute", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-2", some 4⟩], quote := "Debitele privind contribuția datorată de persoanele" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 53, "42", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "organ competent", what := "aplică prevederile Codului de procedură fiscală la recuperare", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 53, "42", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 53, "42", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "La recuperarea debitelor în conformitate cu" }] }] }

noncomputable def c_oug_2005_158_54 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 54, "43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 54, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 54, "43", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiar infractor", what := "restituie sumele încasate necuvenit și dobânzile", quote := "Sumele încasate necuvenit, cu titlu" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 54, "43", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "moștenitorii asiguraților decedați", what := "restituie debitele din infracțiuni în condițiile dreptului comun", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 54, "43", "alin-1", some 0⟩], quote := "Sumele stabilite în conformitate cu alin." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 54, "43", "alin-3", some 2⟩, rules := [{ kind := .power, who := "executorii proprii ai CNAS și caselor", what := "recuperează debitele provenite din indemnizații", quote := "Debitele provenite din indemnizațiile prevăzute de" }] }] }

noncomputable def c_oug_2005_158_58 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 58, "47", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 58, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 58, "47", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoană vinovată", what := "răspunde contravențional pentru încălcarea art. 6 alin. (4)", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 6, "6", "alin-4", some 4⟩], quote := "Constituie contravenții faptele săvârșite prin încălcarea dispozițiilor art. 6 alin. (4)" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 58, "47", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoană vinovată", what := "răspunde contravențional pentru încălcarea obligațiilor menționate", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 47, "36", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 46, "36^1", "lit-b", some 2⟩], quote := "Constituie contravenții faptele săvârșite prin încălcarea obligațiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 58, "47", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "medicii prescriptori", what := "răspund contravențional pentru eliberarea certificatelor nerespectând legea", quote := "Constituie contravenție eliberarea certificatelor de concediu" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 58, "47", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "persoanele asigurate pluri-încadrate", what := "răspund contravențional dacă desfășoară activități salariate în concediu", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 0, "1", "alin-1/pct-B", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "Constituie contravenție desfășurarea de către persoanele" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 58, "47", "alin-5", some 4⟩, rules := [{ kind := .penalty, who := "medicii curanți", what := "răspund contravențional pentru nerespectarea art. 14^1 alin. (1)", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 16, "14^1", "alin-1", some 0⟩], quote := "Constituie contravenție nerespectarea de către medicii" }] }] }

noncomputable def c_oug_2005_158_59 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 59, "48", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 59, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 59, "48", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 59, "48", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "plătește amendă de la 3.500 la 6.000 lei", amt := "3.500 - 6.000 lei", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 59, "48", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 59, "48", "alin-2", some 5⟩], quote := "cele prevăzute la alin. (1) și (2), cu amendă" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 59, "48", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenient", what := "plătește amendă de la 6.000 la 11.000 lei", amt := "6.000 - 11.000 lei", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 58, "47", "alin-3", some 2⟩], quote := "cele prevăzute la alin. (3), cu amendă" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 59, "48", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenient", what := "suportă amendă și neplata ori recuperarea indemnizației", amt := "1.000 - 2.000 lei", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 58, "47", "alin-4", some 3⟩], quote := "cea prevăzută la alin. (4), cu amendă" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 59, "48", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenient", what := "plătește amendă de la 5.000 la 10.000 lei", amt := "5.000 - 10.000 lei", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 58, "47", "alin-5", some 4⟩], quote := "cea prevăzută la alin. (5), cu amendă" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 59, "48", "alin-2", some 5⟩, rules := [{ kind := .appropriation, who := "venituri din amenzi", what := "se fac venituri la Fondul național unic", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 59, "48", "alin-1", some 0⟩], quote := "Sumele încasate din aplicarea amenzilor" }] }] }

noncomputable def c_oug_2005_158_60 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 60, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 60, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 60, "49", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele de control ale CNAS și caselor", what := "constată contravențiile și aplică amenzile", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 58, "47", "", none⟩], quote := "Constatarea contravențiilor prevăzute la art. 47" }] }] }

noncomputable def c_oug_2005_158_61 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 61, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 61, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 61, "50", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organ competent", what := "completează normele contravenționale cu OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile prezentei ordonanțe de urgență, referitoare" }] }] }

noncomputable def c_oug_2005_158_62 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-1", some 0⟩, rules := [{ kind := .power, who := "echipe din cadrul CNAS și caselor", what := "realizează controlul acordării concediilor medicale", quote := "Controlul modului de acordare a concediilor" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "echipe de control", what := "efectuează controlul la sesizare sau prin sondaj", quote := "Controlul se realizează ca urmare a" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^1", some 2⟩, rules := [{ kind := .power, who := "CNAS și casele de asigurări", what := "pot efectua controlul legalității și temeiniciei concediilor", quote := "CNAS și casele de asigurări de sănătate pot efectua" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^2/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "CNAS și casele de asigurări", what := "analizează documentele medicale justificative", quote := "analiza documentelor medicale care au stat" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^2/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "CNAS și casele de asigurări", what := "verifică respectarea duratei legale a concediului medical", quote := "verificarea respectării condițiilor legale privind durata" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^2/lit-c", some 6⟩, rules := [{ kind := .procedure, who := "CNAS și casele de asigurări", what := "verifică corectitudinea completării și concordanța cu diagnosticul", quote := "verificarea corectitudinii completării certificatelor de concediu" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^3", some 7⟩, rules := [{ kind := .power, who := "CNAS și casele de asigurări", what := "pot solicita documente medicului și furnizorilor de servicii", quote := "În vederea efectuării controlului se pot" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^4", some 8⟩, rules := [{ kind := .duty, who := "CNAS sau casa de asigurări", what := "transmite certificatele neconforme cabinetelor de expertiză medicală", quote := "Certificatele de concediu medical care în" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^5", some 9⟩, rules := [{ kind := .effect, who := "asigurat", what := "pierde dreptul la indemnizație pentru certificatul nelegal", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^1", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^2", some 3⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^3", some 7⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^4", some 8⟩], quote := "asiguratul nu beneficiază de indemnizația aferentă" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^6", some 10⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește procedura controlului și aplicarea alin. (2^5)", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^1", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^2", some 3⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^3", some 7⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^4", some 8⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-2^5", some 9⟩], quote := "Procedura de desfășurare a controlului prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-3", some 11⟩, rules := [{ kind := .power, who := "organele de control ale CNAS și caselor", what := "controlează respectarea obligațiilor din convențiile cu medicii", quote := "Controlul privind respectarea obligațiilor prevăzute în" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-4", some 15⟩, rules := [{ kind := .duty, who := "organ constatator", what := "sesizează comisiile de disciplină și unitățile contractante", quote := "vor fi sesizate comisiile de disciplină" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-5", some 16⟩, rules := [{ kind := .power, who := "comisia de disciplină competentă", what := "aplică sancțiunile prevăzute de art. 455 Legea 95/2006", quote := "aplică sancțiunile prevăzute de art. 455" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 62, "51", "alin-6", some 17⟩, rules := [{ kind := .establishment, who := "CNAS și casele de asigurări", what := "constituie comisii mixte de analiză a concediilor", quote := "La nivelul CNAS, respectiv al caselor" }] }] }

noncomputable def c_oug_2005_158_63 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 63, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 63, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 63, "52", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanțele judecătorești competente", what := "soluționează litigiile privind calculul și plata indemnizațiilor", quote := "Litigiile care au ca obiect modul de" }] }] }

noncomputable def c_oug_2005_158_64 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 64, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 64, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 64, "53", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "asigurați", what := "pot transfera indemnizațiile în țările de domiciliu/reședință", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1/lit-d^1", some 5⟩], quote := "Indemnizațiile prevăzute la art. 2 alin." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 64, "53", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "plătitor", what := "poate efectua plata în moneda țărilor respective", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 64, "53", "alin-1", some 0⟩], quote := "Plata indemnizațiilor prevăzute la alin. (1)" }] }] }

noncomputable def c_oug_2005_158_66 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 66, "55", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 66, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 66, "55", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "medici prescriptori", what := "pot completa certificatele pe hârtie sau electronic", quote := "Certificatele de concediu medical se pot" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 66, "55", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "completarea electronică a certificatelor", what := "devine aplicabilă de la data stabilită prin norme", quote := "Certificatele de concediu medical se pot completa electronic" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 66, "55", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul sănătății și președintele CNAS", what := "aprobă conținutul certificatelor și instrucțiunile de completare", quote := "Conținutul și forma certificatelor de concediu" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 66, "55", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Fondul național unic", what := "suportă cheltuielile cu soluțiile informatice din fonduri nerambursabile", quote := "Cheltuielile necesare pentru realizarea soluțiilor informatice" }] }] }

noncomputable def c_oug_2005_158_67 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 67, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 67, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 67, "56", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministrul sănătății și președintele CNAS", what := "aprobă normele de aplicare prin ordin comun", when := "în termen de 60 de zile de la publicare", quote := "se vor elabora norme de aplicare" }] }] }

noncomputable def c_oug_2005_158_68 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 68, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 68, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 68, "57", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "CNAS, CNPAS și INEMRCM", what := "încheie protocol privind activitatea medicilor experți", quote := "CNAS, Casa Națională de Pensii și" }] }] }

noncomputable def c_oug_2005_158_69 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 69, "58", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 69, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 69, "58", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește necesarul de personal prin hotărâre", quote := "Necesarul de personal la CNAS și" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 69, "58", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice prin ANAF", what := "administrează contribuțiile pentru concedii și indemnizații", quote := "Activitatea de declarare, constatare, control, colectare" }] }] }

noncomputable def c_oug_2005_158_70 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 70, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 70, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 70, "59", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 158/2005", what := "intră în vigoare la 1 ianuarie 2006", when := "la 1 ianuarie 2006", quote := "Prezenta ordonanță de urgență intră în" }] }] }

noncomputable def c_oug_2005_158_71 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 71, "60", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 71, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 71, "60", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Pe data intrării în vigoare a prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 71, "60", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Pe data intrării în vigoare a prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 71, "60", "alin-3", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Pe data intrării în vigoare a prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 71, "60", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 71, "60", "alin-5", some 4⟩, rules := [] }] }

noncomputable def c_oug_2005_158_72 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 72, "61", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 72, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 72, "61", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personal din sectorul apărării", what := "intră sub incidența prezentei ordonanțe de urgență", quote := "Prevederile prezentei ordonanțe de urgență sunt" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 72, "61", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "personal militar, polițiști, polițiști de penitenciare", what := "primesc drepturile bănești suportate din bugetul de stat", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 1, "2", "alin-1", some 0⟩], quote := "drepturile bănești aferente concediilor medicale" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 72, "61", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "activitatea comisiilor de expertiză medico-militară", what := "nu este afectată de alin. (1)", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 72, "61", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 215, "lege-2015-223", none, "", "", none⟩], quote := "Dispozițiile alin. (1) nu aduc atingere" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 72, "61", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "comisiile de expertiză medico-militară", what := "pot propune prelungirea concediilor până la 550 zile", amt := "până la 550 de zile", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 15, "13", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 17, "14", "alin-4", some 3⟩], quote := "pot face propuneri de prelungire" }] }] }

noncomputable def c_oug_2005_158_73 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 73, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 73, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", some 73, "62", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările în bugetul FNUASS și BASS 2006", when := "pe anul 2006", quote := "Se autorizează Ministerul Finanțelor Publice, la" }] }] }

noncomputable def c_oug_2005_171_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 145, "oug-2005-171", some 0, "unic", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 145, "oug-2005-171", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 145, "oug-2005-171", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 346/2002 privind asigurarea pentru accidente de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 145, "oug-2005-171", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 va avea următorul cuprins: Articolul 14" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 145, "oug-2005-171", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 23 se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 145, "oug-2005-171", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 24 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 145, "oug-2005-171", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) al articolului 34 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 145, "oug-2005-171", some 0, "unic", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La alineatul (1) al articolului 50, după litera" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 145, "oug-2005-171", some 0, "unic", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 62 va avea următorul cuprins: Articolul 62" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 145, "oug-2005-171", some 0, "unic", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (1) al articolului 63 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 145, "oug-2005-171", some 0, "unic", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La alineatul (2) al articolului 116, după litera" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 145, "oug-2005-171", some 0, "unic", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (3) al articolului 116 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 145, "oug-2005-171", some 0, "unic", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 135 va avea următorul cuprins: Articolul 135" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 145, "oug-2005-171", some 0, "unic", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 140^1 se introduce un nou articol," }] }] }

noncomputable def c_oug_2005_172_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 146, "oug-2005-172", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 146, "oug-2005-172", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 146, "oug-2005-172", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Bugetul pe anul 2005, aprobat Ministerului Administrației și" }] }] }

noncomputable def c_oug_2005_172_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 146, "oug-2005-172", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 146, "oug-2005-172", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 146, "oug-2005-172", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Administrației și Internelor", what := "suportă bugetul modificat pe anul 2005 conform anexei", when := "pe anul 2005", quote := "Bugetul modificat al ordonatorului principal" }] }] }

noncomputable def c_oug_2005_172_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 146, "oug-2005-172", some 2, "III", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 146, "oug-2005-172", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 146, "oug-2005-172", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Administrației și Internelor", what := "detaliază influențele și modifică anexele bugetare", when := "în termen de 5 zile de la publicare", quote := "Se autorizează Ministerul Administrației și Internelor să detalieze" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 146, "oug-2005-172", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Administrației și Internelor", what := "introduce modificările la titlul Cheltuieli de capital", quote := "Se autorizează Ministerul Administrației și Internelor să introducă" }] }] }

noncomputable def c_oug_2005_174_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea pentru Valorificarea Activelor Statului", what := "propune AGEA majorarea capitalului social al Băncii", refs := [⟨RoLaw.S.lege_2002.cat, 133, "lege-2002-137", none, "", "", none⟩], quote := "Se mandatează Autoritatea pentru Valorificarea Activelor" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Banca", what := "majorează capitalul social prin acțiuni noi de 6 lei", amt := "6 lei/acțiune", refs := [⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 0, "1", "alin-1", some 0⟩], quote := "capitalul social al Băncii se va" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Autoritatea pentru Valorificarea Activelor Statului", what := "participă la majorare cu 560 milioane lei", amt := "560,0 milioane lei", quote := "Participarea Autorității pentru Valorificarea Activelor Statului" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "plătitor din bugetul de stat", what := "plătește suma în contul AVAS la Eximbank", when := "până la 31 decembrie 2005", amt := "560,0 milioane lei", refs := [⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 0, "1", "alin-3", some 2⟩], quote := "Suma prevăzută la alin. (3) va fi" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Autoritatea pentru Valorificarea Activelor Statului", what := "utilizează suma exclusiv pentru majorarea propriei participări", refs := [⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 0, "1", "alin-3", some 2⟩], quote := "sursa de majorare a capitalului social" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 0, "1", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Autoritatea pentru Valorificarea Activelor Statului", what := "propune exercitarea dreptului de preferință de către SIF-uri", quote := "Se mandatează Autoritatea pentru Valorificarea Activelor Statului, în calitate de acționar majoritar al Băncii, să propună Adunării generale extraordinare" }] }] }

noncomputable def c_oug_2005_174_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "majorează veniturile pe 2005 cu 560 milioane lei", when := "pe anul 2005", amt := "560,0 milioane lei", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 5, "6", "", none⟩], quote := "veniturile bugetului de stat pe anul 2005" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "suplimentează cheltuielile pe 2005 cu 560 milioane lei", when := "pe anul 2005", amt := "560,0 milioane lei", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 5, "6", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 0, "1", "", none⟩], quote := "cheltuielile bugetului de stat pe anul 2005" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările în bugetul pe 2005", when := "pe anul 2005", refs := [⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 1, "2", "alin-2", some 1⟩], quote := "Se autorizează Ministerul Finanțelor Publice să" }] }] }

noncomputable def c_oug_2005_174_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "plătesc în decembrie 2005 drepturile salariale din economii", when := "în luna decembrie 2005", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 71, "53", "", none⟩], quote := "vor plăti în luna decembrie 2005" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajat și angajator", what := "virează obligațiile aferente drepturilor salariale în ianuarie 2006", when := "în luna ianuarie 2006", refs := [⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 2, "3", "alin-1", some 0⟩], quote := "Obligațiile datorate de angajat și de angajator" }] }] }

noncomputable def c_oug_2005_174_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "redistribuie fonduri între obiectivele de investiții în 2005", when := "din ultima parte a anului 2005", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 60, "44", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "", none⟩], quote := "Ordonatorii principali de credite sunt autorizați" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "comunică redistribuirile operate Ministerului Finanțelor Publice", refs := [⟨RoLaw.S.oug_2005.cat, 148, "oug-2005-174", some 3, "4", "alin-1", some 0⟩], quote := "Redistribuirile operate conform alin. (1) vor" }] }] }

noncomputable def c_oug_2005_179_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 340/2004 privind instituția prefectului, publicată în" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul legii va avea următorul cuprins: LEGE privind" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 va avea următorul cuprins: Articolul 1" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 1 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: Articolul 3" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 va avea următorul cuprins: Articolul 4" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins: Articolul 6" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 va avea următorul cuprins: Articolul 7" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 va avea următorul cuprins: Articolul 8" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 9 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 10 și 11 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Capitolul II \"Corpul prefecților și Corpul subprefecților\", cuprinzând" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului III va avea următorul cuprins: CAPITOLUL" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (1) și (2) ale articolului 19 vor" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 20 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 20 se introduc 3 noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 va avea următorul cuprins: Articolul 22" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24 alineatul (1), literele a), d)," }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24 alineatul (1), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24 alineatul (1), după litera m)" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 24 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 25 va avea următorul cuprins: Articolul 25" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 25 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 26 va avea următorul cuprins: Articolul 26" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 26 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 28 va avea următorul cuprins: Articolul 28" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 30 va avea următorul cuprins: Articolul 30" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 31 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 35 va avea următorul cuprins: Articolul 35" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului VI va avea următorul cuprins: CAPITOLUL" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 36, 37 și 38 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 39 va avea următorul cuprins: Articolul 39" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 40 va avea următorul cuprins: Articolul 40" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 41 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 0, "I", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 42 va avea următorul cuprins: Articolul 42" }] }] }

noncomputable def c_oug_2005_179_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "prefecți și subprefecți", what := "sunt exceptați de la aplicarea art. XVI alin. (4)", quote := "Funcțiilor publice de prefect și de subprefect" }] }] }

noncomputable def c_oug_2005_179_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 2, "III", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "prefecții vizați", what := "pot fi numiți în funcții publice de prefect", cond := ["promovarea unui examen de atestare pe post"], quote := "pot fi numiți în funcții publice" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "subprefecții vizați", what := "pot fi numiți în funcții publice de subprefect", cond := ["promovarea unui examen de atestare pe post"], quote := "pot fi numiți în funcții publice" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 2, "III", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "persoanele eligibile", what := "pot participa la examen și pot ocupa funcțiile publice", cond := ["îndeplinesc condițiile din art. 15 Legea 188/1999", "fără condițiile de la lit. c)-e)"], refs := [⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 2, "III", "alin-2", some 1⟩], quote := "Pot participa la examenul de atestare" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 2, "III", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "persoanele care nu promovează examenul", what := "vor fi eliberate din funcțiile deținute", quote := "vor fi eliberate din funcțiile deținute" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 2, "III", "alin-5", some 4⟩, rules := [{ kind := .commencement, who := "numirea în funcții publice", what := "se face începând cu data de 1 ianuarie 2006", when := "începând cu data de 1 ianuarie 2006", refs := [⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 2, "III", "alin-2", some 1⟩], quote := "se face începând cu data de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 2, "III", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește condițiile de organizare a examenului prin hotărâre", quote := "se stabilesc prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 2, "III", "alin-7", some 6⟩, rules := [{ kind := .power, who := "comisia pentru recrutarea înalților funcționari publici", what := "gestionează examenul de atestare pe post", quote := "Examenul de atestare pe post este" }] }] }

noncomputable def c_oug_2005_179_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 3, "IV^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 3, "IV^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 3, "IV^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Administrației și Internelor", what := "să introducă modificările în anexele la bugetul acestuia", cond := ["cu avizul Ministerului Finanțelor Publice", "cu încadrarea în cheltuieli și posturi pe 2006"], quote := "Se autorizează Ministerul Administrației și Internelor" }] }] }

noncomputable def c_oug_2005_179_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 4, "IV", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 4, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 4, "IV", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "funcția publică de secretar general al prefecturii", what := "se transformă în funcția publică de subprefect", when := "Începând cu data de 1 ianuarie 2006", quote := "se transformă în funcția publică de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 4, "IV", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "secretarii generali ai prefecturii", what := "sunt numiți în funcția publică de subprefect", cond := ["în funcție la data de 31 decembrie 2005"], when := "începând cu data de 1 ianuarie 2006", quote := "sunt numiți în funcția publică de" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 4, "IV", "alin-3", some 2⟩, rules := [{ kind := .power, who := "unul dintre subprefecți", what := "exercită atribuțiile secretarului general al prefecturii", when := "Începând cu data intrării în vigoare", quote := "atribuțiile stabilite prin actele normative în" }] }] }

noncomputable def c_oug_2005_179_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 5, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 5, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 151, "oug-2005-179", some 5, "V", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Parlamentul", what := "republică Legea nr. 340/2004 în Monitorul Oficial", when := "după adoptarea acesteia prin lege", quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_oug_2005_180_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Acordul de împrumut cu BIRD", amt := "60,0 milioane dolari SUA", quote := "Se ratifica Acordul de împrumut dintre" }] }] }

noncomputable def c_oug_2005_180_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Unitatea de management al proiectului", what := "realizează implementarea Proiectului", quote := "Implementarea Proiectului se va realiza de" }] }] }

noncomputable def c_oug_2005_180_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 2, "3^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 2, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 2, "3^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "acordul de împrumut subsidiar", what := "se modifică sub formă de acord subsidiar", when := "Începând cu data de 1 ianuarie 2009", quote := "acordul de împrumut subsidiar prevăzut la" }] }] }

noncomputable def c_oug_2005_180_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 3, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 3, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "încheie cu MCTI un acord de împrumut subsidiar", quote := "Ministerul Finanțelor Publice va incheia cu" }] }] }

noncomputable def c_oug_2005_180_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 4, "4^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 4, "4^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 4, "4^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Tehnologiei Informației", what := "cuprinde cumulat cheltuielile aferente proiectului în bugetul propriu", when := "Începând cu 1 ianuarie 2009", refs := [⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 3, "3", "", none⟩], quote := "cheltuielile aferente proiectului, reprezentând cheltuielile echivalente" }] }] }

noncomputable def c_oug_2005_180_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 5, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 5, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 5, "4", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Comunicațiilor și Tehnologiei Informației", what := "asigură contribuția României la realizarea Proiectului de la buget", quote := "Contribuția României la realizarea Proiectului, inclusiv" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 5, "4", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Comunicațiilor și Tehnologiei Informației", what := "asigură plata serviciului datoriei externe aferent Acordului de la buget", quote := "Plata serviciului datoriei externe aferent Acordului" }] }] }

noncomputable def c_oug_2005_180_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 6, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 6, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 6, "5", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Ministerul Comunicațiilor și Tehnologiei Informației", what := "poate efectua plăți în valută către rezidenți", quote := "poate efectua plăți în valută către" }] }] }

noncomputable def c_oug_2005_180_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 7, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 7, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 7, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "introduce amendamente la conținutul Acordului", exc := ["sporească obligațiile financiare ale României"], quote := "Se autorizeaza Guvernul României, prin" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 7, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobă amendamentele la Acord prin hotărâre a Guvernului", refs := [⟨RoLaw.S.oug_2005.cat, 152, "oug-2005-180", some 7, "6", "alin-1", some 0⟩], quote := "se vor aproba prin hotărâre a" }] }] }

noncomputable def c_oug_2005_188_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2005.cat, 158, "oug-2005-188", some 0, "unic", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2005.cat, 158, "oug-2005-188", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 158, "oug-2005-188", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 69/2002 privind regimul juridic al" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 158, "oug-2005-188", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 1 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 158, "oug-2005-188", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: \"Art. 3." }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 158, "oug-2005-188", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 4 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2005.cat, 158, "oug-2005-188", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 7 se introduc două noi articole," }] }] }

noncomputable def all : List Coverage := [c_oug_2005_148_6, c_oug_2005_148_7, c_oug_2005_148_8, c_oug_2005_148_9, c_oug_2005_148_10, c_oug_2005_148_11, c_oug_2005_148_12, c_oug_2005_148_13, c_oug_2005_148_14, c_oug_2005_148_15, c_oug_2005_148_16, c_oug_2005_148_17, c_oug_2005_148_18, c_oug_2005_148_20, c_oug_2005_148_21, c_oug_2005_148_22, c_oug_2005_148_23, c_oug_2005_148_24, c_oug_2005_148_25, c_oug_2005_148_26, c_oug_2005_148_27, c_oug_2005_148_28, c_oug_2005_148_29, c_oug_2005_148_31, c_oug_2005_148_32, c_oug_2005_148_33, c_oug_2005_151_0, c_oug_2005_156_0, c_oug_2005_158_0, c_oug_2005_158_1, c_oug_2005_158_2, c_oug_2005_158_3, c_oug_2005_158_4, c_oug_2005_158_5, c_oug_2005_158_6, c_oug_2005_158_7, c_oug_2005_158_8, c_oug_2005_158_9, c_oug_2005_158_10, c_oug_2005_158_11, c_oug_2005_158_12, c_oug_2005_158_13, c_oug_2005_158_14, c_oug_2005_158_15, c_oug_2005_158_16, c_oug_2005_158_17, c_oug_2005_158_18, c_oug_2005_158_19, c_oug_2005_158_20, c_oug_2005_158_21, c_oug_2005_158_22, c_oug_2005_158_23, c_oug_2005_158_24, c_oug_2005_158_25, c_oug_2005_158_26, c_oug_2005_158_27, c_oug_2005_158_28, c_oug_2005_158_29, c_oug_2005_158_30, c_oug_2005_158_31, c_oug_2005_158_32, c_oug_2005_158_33, c_oug_2005_158_34, c_oug_2005_158_35, c_oug_2005_158_36, c_oug_2005_158_37, c_oug_2005_158_38, c_oug_2005_158_39, c_oug_2005_158_40, c_oug_2005_158_41, c_oug_2005_158_42, c_oug_2005_158_43, c_oug_2005_158_44, c_oug_2005_158_45, c_oug_2005_158_46, c_oug_2005_158_47, c_oug_2005_158_49, c_oug_2005_158_50, c_oug_2005_158_51, c_oug_2005_158_52, c_oug_2005_158_53, c_oug_2005_158_54, c_oug_2005_158_58, c_oug_2005_158_59, c_oug_2005_158_60, c_oug_2005_158_61, c_oug_2005_158_62, c_oug_2005_158_63, c_oug_2005_158_64, c_oug_2005_158_66, c_oug_2005_158_67, c_oug_2005_158_68, c_oug_2005_158_69, c_oug_2005_158_70, c_oug_2005_158_71, c_oug_2005_158_72, c_oug_2005_158_73, c_oug_2005_171_0, c_oug_2005_172_0, c_oug_2005_172_1, c_oug_2005_172_2, c_oug_2005_174_0, c_oug_2005_174_1, c_oug_2005_174_2, c_oug_2005_174_3, c_oug_2005_179_0, c_oug_2005_179_1, c_oug_2005_179_2, c_oug_2005_179_3, c_oug_2005_179_4, c_oug_2005_179_5, c_oug_2005_180_0, c_oug_2005_180_1, c_oug_2005_180_2, c_oug_2005_180_3, c_oug_2005_180_4, c_oug_2005_180_5, c_oug_2005_180_6, c_oug_2005_180_7, c_oug_2005_188_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2005_148_6, c_oug_2005_148_7, c_oug_2005_148_8, c_oug_2005_148_9, c_oug_2005_148_10, c_oug_2005_148_11, c_oug_2005_148_12, c_oug_2005_148_13, c_oug_2005_148_14, c_oug_2005_148_15, c_oug_2005_148_16, c_oug_2005_148_17, c_oug_2005_148_18, c_oug_2005_148_20, c_oug_2005_148_21, c_oug_2005_148_22, c_oug_2005_148_23, c_oug_2005_148_24, c_oug_2005_148_25, c_oug_2005_148_26, c_oug_2005_148_27, c_oug_2005_148_28, c_oug_2005_148_29, c_oug_2005_148_31, c_oug_2005_148_32, c_oug_2005_148_33, c_oug_2005_151_0, c_oug_2005_156_0, c_oug_2005_158_0, c_oug_2005_158_1, c_oug_2005_158_2, c_oug_2005_158_3, c_oug_2005_158_4, c_oug_2005_158_5, c_oug_2005_158_6, c_oug_2005_158_7, c_oug_2005_158_8, c_oug_2005_158_9, c_oug_2005_158_10, c_oug_2005_158_11, c_oug_2005_158_12, c_oug_2005_158_13, c_oug_2005_158_14, c_oug_2005_158_15, c_oug_2005_158_16, c_oug_2005_158_17, c_oug_2005_158_18, c_oug_2005_158_19, c_oug_2005_158_20, c_oug_2005_158_21, c_oug_2005_158_22, c_oug_2005_158_23, c_oug_2005_158_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2005_158_25, c_oug_2005_158_26, c_oug_2005_158_27, c_oug_2005_158_28, c_oug_2005_158_29, c_oug_2005_158_30, c_oug_2005_158_31, c_oug_2005_158_32, c_oug_2005_158_33, c_oug_2005_158_34, c_oug_2005_158_35, c_oug_2005_158_36, c_oug_2005_158_37, c_oug_2005_158_38, c_oug_2005_158_39, c_oug_2005_158_40, c_oug_2005_158_41, c_oug_2005_158_42, c_oug_2005_158_43, c_oug_2005_158_44, c_oug_2005_158_45, c_oug_2005_158_46, c_oug_2005_158_47, c_oug_2005_158_49, c_oug_2005_158_50, c_oug_2005_158_51, c_oug_2005_158_52, c_oug_2005_158_53, c_oug_2005_158_54, c_oug_2005_158_58, c_oug_2005_158_59, c_oug_2005_158_60, c_oug_2005_158_61, c_oug_2005_158_62, c_oug_2005_158_63, c_oug_2005_158_64, c_oug_2005_158_66, c_oug_2005_158_67, c_oug_2005_158_68, c_oug_2005_158_69, c_oug_2005_158_70, c_oug_2005_158_71, c_oug_2005_158_72, c_oug_2005_158_73, c_oug_2005_171_0, c_oug_2005_172_0, c_oug_2005_172_1, c_oug_2005_172_2, c_oug_2005_174_0, c_oug_2005_174_1, c_oug_2005_174_2, c_oug_2005_174_3, c_oug_2005_179_0, c_oug_2005_179_1, c_oug_2005_179_2, c_oug_2005_179_3, c_oug_2005_179_4, c_oug_2005_179_5, c_oug_2005_180_0, c_oug_2005_180_1, c_oug_2005_180_2, c_oug_2005_180_3, c_oug_2005_180_4, c_oug_2005_180_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2005_180_6, c_oug_2005_180_7, c_oug_2005_188_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2005.N3
