import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2010
import RoLaw.S.lege_2015

namespace RoLaw.N.lege_2002.N6
open RoLaw

noncomputable def c_lege_2002_360_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 43, "27^19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 43, "27^19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 43, "27^19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 43, "27^19", "lit-a", some 1⟩, rules := [{ kind := .power, who := "șefii unităților de poliție", what := "mutarea polițistului în interesul serviciului", quote := "în interesul serviciului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 43, "27^19", "lit-b", some 2⟩, rules := [{ kind := .power, who := "șefii unităților de poliție", what := "mutarea polițistului la cerere", quote := "la cererea polițistului" }] }] }

noncomputable def c_lege_2002_360_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 44, "27^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 44, "27^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 44, "27^2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "raport de serviciu al polițistului", what := "se suspendă de drept, din inițiativă, cerere", quote := "Raportul de serviciu al polițistului se" }] }] }

noncomputable def c_lege_2002_360_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 45, "27^20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 45, "27^20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 45, "27^20", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritate competentă", what := "mută în interesul serviciului", cond := ["numai cu acordul scris al polițistului"], quote := "Mutarea în interesul serviciului se face" }] }] }

noncomputable def c_lege_2002_360_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "polițist", what := "este eliberat din funcție și pus la dispoziție", cond := ["nu poate fi repus în funcție"], quote := "când nu poate fi repus în funcția" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "polițist", what := "este eliberat din funcție și pus la dispoziție", cond := ["clasare apt limitat", "nu poate îndeplini atribuțiile"], quote := "ca urmare a clasării „apt limitat" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "polițist", what := "este eliberat din funcție și pus la dispoziție", cond := ["nu sunt acordate/sunt retrase avizele/autorizațiile necesare"], quote := "când nu sunt acordate sau când sunt" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "polițist", what := "este eliberat din funcție și pus la dispoziție", cond := ["alt polițist este repus ori reintegrat"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 54, "27^29", "", none⟩], quote := "când un alt polițist este repus" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "polițist", what := "este eliberat din funcție și pus la dispoziție", cond := ["la solicitarea motivată în scris a acestuia"], quote := "la solicitarea motivată, în scris, a" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "polițist", what := "este pus la dispoziție", cond := ["s-a pus în mișcare acțiunea penală"], exc := ["infracțiune culpă fără legătură cu serviciul"], quote := "Polițistul este pus la dispoziție când" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "punere la dispoziție", what := "se constată la data luării la cunoștință", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-2", some 7⟩], quote := "se constată la data luării la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-4", some 9⟩, rules := [{ kind := .procedure, who := "polițist", what := "este pus la dispoziția unității proprii/alteia", quote := "Polițistul este pus la dispoziția unității" }] }] }

noncomputable def c_lege_2002_360_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 47, "27^22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 47, "27^22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 47, "27^22", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 47, "27^22", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 47, "27^22", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "organ competent", what := "soluționează situația polițistului la clasare, achitare sau încetare", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-2", some 7⟩], quote := "atunci când se dispune clasarea, renunțarea" }] }] }

noncomputable def c_lege_2002_360_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 48, "27^23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 48, "27^23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 48, "27^23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "polițist", what := "îndeplinește sarcinile stabilite în scris de șef", when := "pe perioada punerii la dispoziție", quote := "îndeplinește acele sarcini și atribuții stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 48, "27^23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducerea unității", what := "stabilește sarcini care nu impietează procesul penal", cond := ["s-a pus în mișcare acțiunea penală"], quote := "i se stabilesc sarcini și atribuții" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 48, "27^23", "alin-3", some 2⟩, rules := [{ kind := .right, who := "polițist pus la dispoziție", what := "beneficiază de drepturile bănești și alte drepturi", quote := "beneficiază de drepturile bănești prevăzute de" }] }] }

noncomputable def c_lege_2002_360_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 49, "27^24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 49, "27^24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 49, "27^24", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "suspendarea raportului de serviciu", what := "suspendă îndeplinirea atribuțiilor de către polițist", quote := "are ca efect suspendarea îndeplinirii atribuțiilor" }] }] }

noncomputable def c_lege_2002_360_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "raport de serviciu", what := "se suspendă de drept", cond := ["arestat preventiv ori în arest la domiciliu"], quote := "este arestat preventiv sau se află" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "raport de serviciu", what := "se suspendă de drept", cond := ["control judiciar cu interdicția exercitării profesiei"], quote := "s-a dispus interdicția exercitării profesiei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "raport de serviciu", what := "se suspendă de drept", cond := ["îndeplinește funcție conducere salarizată în sindicat"], quote := "îndeplinește o funcție de conducere salarizată" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "raport de serviciu", what := "se suspendă de drept", cond := ["numit la cabinetul demnitarului în afara MAI"], quote := "numit într-o funcție în cadrul cabinetului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "raport de serviciu", what := "se suspendă de drept", cond := ["dispărut prin hotărâre judecătorească definitivă"], quote := "este dispărut, iar dispariția a fost" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "raport de serviciu", what := "se suspendă de drept", cond := ["instituire carantină"], exc := ["carantină la muncă ori activitate telemuncă"], quote := "a fost instituită carantina, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "raport de serviciu", what := "se suspendă de drept", cond := ["forță majoră"], quote := "forță majoră;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "raport de serviciu", what := "se suspendă de drept", cond := ["nu susține evaluarea psihologică"], quote := "nu susține evaluarea psihologică care se" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-h^1", some 9⟩, rules := [{ kind := .effect, who := "raport de serviciu", what := "se suspendă de drept", cond := ["nu se prezintă la expertiza medico-militară"], quote := "nu se prezintă la efectuarea expertizei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-i", some 10⟩, rules := [{ kind := .effect, who := "raport de serviciu", what := "se suspendă de drept", cond := ["în alte cazuri expres prevăzute de lege"], quote := "în alte cazuri expres prevăzute de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1^1", some 11⟩, rules := [{ kind := .procedure, who := "organ competent", what := "include durata reținerii la stabilirea datei suspendării", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-b", some 2⟩], quote := "se ia în calcul și durata reținerii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-2", some 12⟩, rules := [{ kind := .effect, who := "perioada de suspendare în sindicat", what := "constituie vechime în serviciu și pensie", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-c", some 3⟩], quote := "constituie vechime în serviciu. Pentru această" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-3", some 13⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "emite ordin privind echivalarea funcțiilor din sindicat", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-2", some 12⟩], quote := "Echivalarea funcțiilor, potrivit alin. (2), se" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-4", some 14⟩, rules := [{ kind := .right, who := "polițist", what := "beneficiază de drepturile din lege", exc := ["art. 28 alin. (1) lit. a), d)-f), i), j), l)-n), art. 31"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-m", some 13⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-c", some 3⟩], quote := "Drepturile reglementate de prezenta lege, cu" }] }] }

noncomputable def c_lege_2002_360_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 51, "27^26", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 51, "27^26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 51, "27^26", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 51, "27^26", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "polițist", what := "poate suspenda raportul de serviciu", cond := ["pentru concediu de creștere a copilului"], quote := "pentru efectuarea concediului de creștere a" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 51, "27^26", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "polițist", what := "poate suspenda raportul de serviciu", cond := ["pentru activitate în organisme internaționale"], quote := "pentru desfășurarea unei activități în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 51, "27^26", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "polițist", what := "poate suspenda raportul de serviciu", cond := ["însoțește soțul trimis în misiune diplomatică"], refs := [⟨RoLaw.S.lege_2003.cat, 263, "lege-2003-269", none, "", "", none⟩], quote := "însoțește soțul trimis în misiune permanentă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 51, "27^26", "alin-2", some 4⟩, rules := [{ kind := .permission, who := "polițist", what := "poate suspenda raportul de serviciu la cerere", when := "pe perioadă între o lună și 3 ani", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 51, "27^26", "alin-1", some 0⟩], quote := "Raportul de serviciu se poate suspenda" }] }] }

noncomputable def c_lege_2002_360_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 52, "27^27", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 52, "27^27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 52, "27^27", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "suspendare", what := "încetează la data prevăzută în actul administrativ", quote := "Încetarea suspendării are loc la data" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 52, "27^27", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "polițist", what := "informează în scris unitatea despre încetarea motivului", when := "în termen de 5 zile lucrătoare", quote := "polițistul este obligat să informeze în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 52, "27^27", "alin-2^1", some 2⟩, rules := [{ kind := .power, who := "șeful unității", what := "poate dispune încetarea suspendării", cond := ["stare de urgență, asediu, mobilizare, război"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 52, "27^27", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 52, "27^27", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-i", some 10⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 51, "27^26", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 51, "27^26", "alin-2", some 4⟩], quote := "șeful unității poate dispune, în funcție" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 52, "27^27", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "emitere aviz psihologic", what := "constituie motiv de încetare a suspendării", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-h", some 8⟩], quote := "constituie motiv de încetare a suspendării" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 52, "27^27", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "emitere decizie medicală avizată", what := "constituie motiv de încetare a suspendării", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-h^1", some 9⟩], quote := "constituie motiv de încetare a suspendării." }] }] }

noncomputable def c_lege_2002_360_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 53, "27^28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 53, "27^28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 53, "27^28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organ competent", what := "numește polițistul în statul anexă, apoi în funcție", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 51, "27^26", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 51, "27^26", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 51, "27^26", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "", none⟩], quote := "se numește într-o funcție identică în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 53, "27^28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitate", what := "rezervă postul ocupat de polițist", cond := ["concediu de creștere a copilului"], quote := "unitatea are obligația de a rezerva" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 53, "27^28", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "lucrări, armamentul și echipamentele", what := "se retrag polițistului suspendat", quote := "Polițistului suspendat i se retrag lucrările" }] }] }

noncomputable def c_lege_2002_360_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 54, "27^29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 54, "27^29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 54, "27^29", "alin-0", some 0⟩, rules := [{ kind := .right, who := "polițist", what := "este repus în funcție și toate drepturile", cond := ["clasare, renunțare, achitare sau încetare proces"], quote := "polițistul este repus în funcția deținută" }] }] }

noncomputable def c_lege_2002_360_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 55, "27^3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 55, "27^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 55, "27^3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 55, "27^3", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 55, "27^3", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "unitate", what := "nu poate modifica raportul de serviciu", exc := ["acțiune penală pusă în mișcare"], quote := "s-a dispus punerea în mișcare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 55, "27^3", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "unitate", what := "nu poate modifica raportul de serviciu", exc := ["arestare preventivă sau arest la domiciliu"], quote := "s-a dispus măsura arestării preventive" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 55, "27^3", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "unitate", what := "nu poate modifica raportul de serviciu", exc := ["control judiciar cu interdicția exercitării profesiei"], quote := "s-a dispus măsura controlului judiciar" }] }] }

noncomputable def c_lege_2002_360_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 56, "27^30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 56, "27^30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 56, "27^30", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "unitate", what := "analizează menținerea în activitate a polițistului", cond := ["condamnare cu suspendare ori amendă penală culpă"], quote := "menținerea în activitate a polițistului se" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 56, "27^30", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritate competentă", what := "numește polițistul în funcție", cond := ["s-a aprobat menținerea în activitate"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "", none⟩], quote := "polițistul este numit în funcție potrivit" }] }] }

noncomputable def c_lege_2002_360_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "organ competent", what := "numește cu prioritate în funcția ocupată anterior", cond := ["funcția este vacantă"], quote := "în funcția ocupată anterior, corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "organ competent", what := "numește în funcție similară în aceeași unitate", quote := "într-o funcție similară, în unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "organ competent", what := "numește în funcție similară în altă unitate", quote := "într-o funcție similară, în altă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "organ competent", what := "numește în funcție coeficient egal/inferior în unitate", quote := "prevăzută cu un coeficient egal sau" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "organ competent", what := "numește în funcție coeficient egal/inferior în altă unitate", quote := "coeficient egal sau inferior celei ocupate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "organ competent", what := "numește în funcție inferioară gradului în unitate", quote := "inferioară gradului profesional deținut, în unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "alin-1/lit-g", some 7⟩, rules := [{ kind := .procedure, who := "organ competent", what := "numește în funcție inferioară gradului în altă unitate", quote := "inferioară gradului profesional deținut, în altă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "alin-2", some 8⟩, rules := [{ kind := .procedure, who := "organ competent", what := "prezintă funcțiile vacante conform ordinii de prioritate", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "alin-1", some 0⟩], quote := "În vederea numirii în funcție, polițistului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "alin-3", some 9⟩, rules := [{ kind := .power, who := "organ competent", what := "numește polițistul fără acordul său", cond := ["refuz după repetarea procedurii"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "alin-2", some 8⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "alin-1", some 0⟩], quote := "polițistul este numit, fără acordul său" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "alin-4", some 10⟩, rules := [{ kind := .permission, who := "polițist", what := "poate fi numit direct în oricare funcție", cond := ["la cerere pe parcursul procedurii"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 57, "27^31", "alin-1", some 0⟩], quote := "la cerere, polițistul poate fi numit" }] }] }

noncomputable def c_lege_2002_360_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 58, "27^32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 58, "27^32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 58, "27^32", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "perioada de împuternicire", what := "constituie vechime în funcții de conducere", quote := "constituie vechime în funcții de conducere" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 58, "27^32", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "perioada suspendării", what := "nu constituie vechime în serviciu", exc := ["legea dispune altfel"], quote := "Perioada suspendării raporturilor de serviciu nu" }] }] }

noncomputable def c_lege_2002_360_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 59, "27^33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 59, "27^33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 59, "27^33", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "polițist", what := "ocupă postul vacant", cond := ["îndeplinește condițiile din fișa postului"], quote := "Postul vacant se ocupă de polițistul" }] }] }

noncomputable def c_lege_2002_360_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 60, "27^34", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 60, "27^34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 60, "27^34", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 60, "27^34", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "absolvent MAI", what := "ocupă postul de execuție vacant prin numire", quote := "numirea absolventului instituției de învățământ" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 60, "27^34", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "polițist", what := "ocupă postul de execuție vacant prin mutare", quote := "mutare, la cerere sau în interesul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 60, "27^34", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "candidat", what := "ocupă postul de execuție prin concurs/examen", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 8, "9", "alin-2", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 8, "9", "alin-2^1", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 8, "9", "alin-2^2", some 4⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 8, "9", "alin-3", some 5⟩], quote := "concurs sau examen, după caz, în" }] }] }

noncomputable def c_lege_2002_360_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "candidat", what := "ocupă postul de conducere vacant prin concurs/examen", quote := "concurs sau examen, după caz;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "polițist", what := "ocupă postul de conducere vacant prin mutare", quote := "mutare, la cerere sau în interesul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "polițist", what := "ocupă postul de conducere prin numire directă", quote := "numire directă pe același post sau" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "alin-1/lit-c^1", some 4⟩, rules := [{ kind := .procedure, who := "polițist", what := "ocupă postul prin numire directă la demnitar", scope := "în cadrul Ministerului Afacerilor Interne", quote := "numire directă a polițistului pe o" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "alin-1/lit-d", some 5⟩, rules := [{ kind := .procedure, who := "candidat", what := "ocupă postul de conducere în alte cazuri legale", quote := "alte cazuri prevăzute de lege." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "alin-2/lit-a", some 7⟩, rules := [{ kind := .procedure, who := "organ competent", what := "aplică numirea directă ca urmare a reorganizării", quote := "ca urmare a reorganizării unității;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "alin-2/lit-b", some 8⟩, rules := [{ kind := .procedure, who := "organ competent", what := "aplică numirea directă ca urmare a reintegrării altuia", quote := "reintegrării, prin hotărâre judecătorească definitivă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "alin-2/lit-c", some 9⟩, rules := [{ kind := .procedure, who := "organ competent", what := "aplică numirea directă la încetarea numirii anexă", quote := "la încetarea numirii în statul anexă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "alin-2/lit-d", some 10⟩, rules := [{ kind := .procedure, who := "organ competent", what := "aplică numirea directă la punerea la dispoziție", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-1/lit-f", some 6⟩], quote := "ca urmare a punerii la dispoziție" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "polițist", what := "exercită atribuțiile stabilite de ministru sau demnitar", when := "în perioada ocupării funcției la demnitar", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "alin-1/lit-c^1", some 4⟩], quote := "polițistul exercită atribuțiile stabilite în fișa" }] }] }

noncomputable def c_lege_2002_360_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 62, "27^36", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 62, "27^36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 62, "27^36", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "comisie de concurs și comisie de contestații", what := "se constituie pentru ocuparea postului prin concurs", quote := "În vederea ocupării postului vacant prin" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 62, "27^36", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "comisie de concurs", what := "se alcătuiește din număr impar de membri", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 62, "27^36", "alin-1", some 0⟩], quote := "Comisia de concurs prevăzută la alin." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 62, "27^36", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritate competentă", what := "stabilește componența comisiilor și secretarii prin ordin", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 62, "27^36", "alin-1", some 0⟩], quote := "Componența nominală a comisiilor prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 62, "27^36", "alin-4", some 3⟩, rules := [{ kind := .power, who := "unitate cu postul vacant sau eșalon superior", what := "organizează concursul pentru ocuparea postului", quote := "Concursul se organizează de către unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 62, "27^36", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "unitate organizatoare", what := "poate organiza concursul pentru mai multe posturi", quote := "Concursul se poate organiza și pentru" }] }] }

noncomputable def c_lege_2002_360_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 63, "27^37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 63, "27^37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 63, "27^37", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "compartiment de resurse umane", what := "afișează și publică anunțul de concurs", when := "cu cel puțin 15 zile lucrătoare înainte", quote := "Anunțul pentru ocuparea prin concurs a" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 63, "27^37", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "concurs post identitate conspirată", what := "se organizează fără aplicarea regulilor de publicitate", quote := "se organizează fără aplicarea regulilor de" }] }] }

noncomputable def c_lege_2002_360_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 64, "27^38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 64, "27^38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 64, "27^38", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "candidat", what := "susține interviu profesional audio-video înregistrat", quote := "Concursul pentru ocuparea postului de conducere" }] }] }

noncomputable def c_lege_2002_360_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 65, "27^39", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 65, "27^39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 65, "27^39", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "candidat", what := "susține test scris înregistrat audio și video", quote := "Concursul pentru ocuparea postului de execuție" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 65, "27^39", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 65, "27^39", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "candidat", what := "susține probă practică eliminatorie înainte de test", quote := "probă practică;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 65, "27^39", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "candidat", what := "susține evaluarea performanței fizice înainte de test", quote := "evaluarea performanței fizice;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 65, "27^39", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "candidat", what := "susține evaluarea competențelor lingvistice înainte de test", quote := "evaluarea competențelor lingvistice." }] }] }

noncomputable def c_lege_2002_360_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 66, "27^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 66, "27^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 66, "27^4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "polițist", what := "se numește în stat anexă", quote := "polițistul se numește într-un stat" }] }] }

noncomputable def c_lege_2002_360_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 67, "27^40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 67, "27^40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 67, "27^40", "alin-0", some 0⟩, rules := [], read := false }] }

noncomputable def c_lege_2002_360_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 68, "27^41", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 68, "27^41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 68, "27^41", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "evaluează probele prevăzute cu note de la 1 la 10", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 64, "27^38", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 65, "27^39", "", none⟩], quote := "Evaluarea probelor prevăzute la art. 27^38" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 68, "27^41", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "nota de promovare", what := "este de minimum 7,00 pentru fiecare probă de concurs", amt := "7,00", quote := "Nota de promovare a fiecărei probe" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 68, "27^41", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "apreciază proba de evaluare a performanței fizice potrivit baremelor MAI", quote := "Proba de evaluare a performanței fizice" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 68, "27^41", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "declară candidații admiși în ordinea descrescătoare a notelor", quote := "Candidații sunt declarați „admis” în ordinea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 68, "27^41", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "înscrie rezultatele într-un tabel nominal și le afișează", quote := "Rezultatele finale ale concursului se înscriu" }] }] }

noncomputable def c_lege_2002_360_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 69, "27^42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 69, "27^42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 69, "27^42", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "candidatul cu vechime mai mare în specialitate", what := "este declarat admis la egalitate de note", when := "egalitate de note la post de conducere", quote := "este declarat „admis” candidatul care are" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 69, "27^42", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "candidatul cu vechime mai mare în studii", what := "este declarat admis la egalitate de vechime în specialitate", when := "egalitate de vechime în specialitatea postului", quote := "este declarat „admis” candidatul care are cea" }] }] }

noncomputable def c_lege_2002_360_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 70, "27^43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 70, "27^43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 70, "27^43", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "candidatul cu nota mai mare la eliminatorie", what := "este declarat admis la egalitate de note la execuție", when := "concursul a inclus probă eliminatorie", quote := "este declarat „admis” candidatul care are" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 70, "27^43", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "candidatul cu media notelor eliminatorii mai mare", what := "este declarat admis", when := "au fost susținute mai multe probe eliminatorii", quote := "este declarat „admis” candidatul care a obținut" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 70, "27^43", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "departajează candidații prin susținerea unui interviu structurat profesional", when := "concursul a constat doar în proba scrisă", quote := "departajarea candidaților se realizează pe baza" }] }] }

noncomputable def c_lege_2002_360_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 71, "27^44", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 71, "27^44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 71, "27^44", "alin-1", some 0⟩, rules := [{ kind := .right, who := "polițistul nemulțumit", what := "poate formula contestație o singură dată pe probă", when := "în termen de 24 de ore", quote := "poate formula contestație, o singură dată" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 71, "27^44", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comisia de soluționare a contestațiilor", what := "să soluționeze contestațiile în termen de 2 zile lucrătoare", when := "în termen de 2 zile lucrătoare", quote := "are obligația de a soluționa contestațiile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 71, "27^44", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "admiterea contestației la probe eliminatorii", what := "atrage replanificarea candidatului și susținerea din nou a probei", quote := "Admiterea contestației la proba/probele eliminatorie/ eliminatorii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 71, "27^44", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "nota după soluționarea contestației", what := "este definitivă", quote := "este definitivă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 71, "27^44", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "comisia de soluționare", what := "aduce rezultatele la contestații la cunoștință prin afișare", quote := "Rezultatele la contestații se aduc la" }] }] }

noncomputable def c_lege_2002_360_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 72, "27^45", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 72, "27^45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 72, "27^45", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 72, "27^45", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "agentul de poliție cu studii superioare", what := "poate participa la concurs pentru post de ofițer de execuție", cond := ["este apt psihologic"], quote := "este declarat „apt” la evaluarea psihologică" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 72, "27^45", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "agentul de poliție cu studii superioare", what := "poate participa la concurs pentru post de ofițer de execuție", exc := ["se află sub efectul unei sancțiuni disciplinare"], quote := "nu se află sub efectul unei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 72, "27^45", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "agentul de poliție cu studii superioare", what := "poate participa la concurs pentru post de ofițer de execuție", exc := ["este pus la dispoziție ori suspendat"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-2", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-h^1", some 9⟩], quote := "nu este pus la dispoziție ori" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 72, "27^45", "lit-d", some 4⟩, rules := [{ kind := .permission, who := "agentul de poliție cu studii superioare", what := "poate participa la concurs pentru post de ofițer de execuție", cond := ["calificativ cel puțin bine la ultimele 2 evaluări"], quote := "a obținut calificativul de cel puțin" }] }] }

noncomputable def c_lege_2002_360_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "polițistul", what := "poate participa la concurs pentru post de conducere vacant", cond := ["apt medical și apt psihologic"], quote := "este declarat „apt medical” și „apt”" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "polițistul", what := "poate participa la concurs pentru post de conducere vacant", exc := ["sancțiune disciplinară", "acțiune penală pusă în mișcare"], quote := "nu se află sub efectul unei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "polițistul", what := "poate participa la concurs pentru post de conducere vacant", cond := ["calificativ minim bine la ultimele 2 evaluări"], quote := "a obținut calificativul de cel puțin" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "polițistul", what := "poate participa la concurs pentru post de conducere vacant", cond := ["îndeplinește condițiile de vechime și studii"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-3", some 12⟩], quote := "îndeplinește condițiile de vechime și studii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-2/lit-a", some 6⟩, rules := [{ kind := .effect, who := "ofițerul candidat MAI aparat central", what := "trebuie să aibă 7 ani vechime în specialitatea studiilor", amt := "7 ani", quote := "vechime în specialitatea studiilor necesare exercitării" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-2/lit-b", some 7⟩, rules := [{ kind := .effect, who := "ofițerul candidat MAI aparat central", what := "trebuie să aibă 4 ani vechime de conducere în MAI", amt := "4 ani", quote := "vechime în funcții de conducere în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-2/lit-a", some 8⟩, rules := [{ kind := .effect, who := "ofițerul candidat pentru funcții superioare de conducere", what := "trebuie să aibă 5 ani vechime în specialitatea studiilor", amt := "5 ani", quote := "vechime în specialitatea studiilor necesare exercitării funcției - 5 ani" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-2/lit-b", some 9⟩, rules := [{ kind := .effect, who := "ofițerul candidat pentru funcții superioare de conducere", what := "trebuie să aibă 3 ani vechime de conducere în MAI", amt := "3 ani", quote := "vechime în funcții de conducere în unități ale Ministerului Afacerilor Interne - 3 ani" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-2/lit-a", some 10⟩, rules := [{ kind := .effect, who := "ofițerul candidat pentru șef serviciu sau poliție oraș", what := "trebuie să aibă 2 ani vechime în specialitatea studiilor", amt := "2 ani", quote := "vechime în specialitatea studiilor necesare exercitării funcției - 2 ani" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-2/lit-b", some 11⟩, rules := [{ kind := .effect, who := "ofițerul candidat pentru șef serviciu sau poliție oraș", what := "trebuie să aibă 3 ani vechime în specialitatea structurii", amt := "3 ani", quote := "vechime în specialitatea structurii pentru care" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-3", some 12⟩, rules := [{ kind := .effect, who := "agenții de poliție", what := "li se aplică cerința de vechime pentru indemnizație de conducere", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-2", some 5⟩], quote := "Prevederile alin. (2) pct. IV se" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-4", some 13⟩, rules := [{ kind := .permission, who := "ofițerul de poliție cu master/postuniversitare", what := "poate participa la concurs pentru funcții de conducere prevăzute", quote := "Poate participa la concursul pentru ocuparea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-5", some 14⟩, rules := [{ kind := .exemption, who := "funcția de șef de serviciu/similară", what := "se exceptează de la vechimea în specialitatea structurii", cond := ["unitatea nu are ofițer de execuție"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-2", some 5⟩], quote := "Face excepție de la condiția prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 73, "27^46", "alin-6", some 15⟩, rules := [{ kind := .definition, who := "funcția similară", what := "se raportează la coeficient, nivel ierarhic și grad profesional prevăzut", quote := "Funcția similară se stabilește prin raportare" }] }] }

noncomputable def c_lege_2002_360_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 74, "27^47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 74, "27^47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 74, "27^47", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "acordă gradul și numește candidatul admis", cond := ["sunt îndeplinite condițiile de la art. 10"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 9, "10", "alin-1", some 0⟩], quote := "i se acordă gradul profesional și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 74, "27^47", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "candidatul admis la concurs din altă unitate", what := "se mută în interesul serviciului fără acordul șefului unității cedente", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 8, "9", "alin-2", some 2⟩], quote := "se mută în interesul serviciului, fără" }] }] }

noncomputable def c_lege_2002_360_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 75, "27^48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 75, "27^48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 75, "27^48", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comisia/unitatea", what := "face oferta de ocupare următorului candidat clasat", when := "ocuparea e imposibilă din motive ținând exclusiv de candidat", quote := "oferta de ocupare a postului se face" }] }] }

noncomputable def c_lege_2002_360_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 76, "27^49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 76, "27^49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 76, "27^49", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "unitatea", what := "rezervă postul polițistului demnitar și îl numește la eliberare", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 61, "27^35", "alin-1/lit-c", some 3⟩], quote := "are obligația de a rezerva postul" }] }] }

noncomputable def c_lege_2002_360_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 77, "27^5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 77, "27^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 77, "27^5", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul competent", what := "modifică și suspendă raportul de serviciu prin act administrativ", quote := "Modificarea și suspendarea raportului de serviciu" }] }] }

noncomputable def c_lege_2002_360_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 78, "27^6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 78, "27^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 78, "27^6", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "delegarea", what := "exercitarea temporară a activităților postului în afara locului de muncă", quote := "Delegarea reprezintă exercitarea temporară de către" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 78, "27^6", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "polițistul delegat", what := "poate exercita alte activități cu acordul său scris", exc := ["stabilit altfel"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 78, "27^6", "alin-1", some 0⟩], quote := "poate exercita, cu acordul său scris" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 78, "27^6", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "delegarea în caz de stare de urgență/asediu/război", what := "nu necesită acordul scris al polițistului pentru alte activități", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 78, "27^6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 78, "27^6", "alin-2", some 1⟩], quote := "nu este necesar acordul scris al" }] }] }

noncomputable def c_lege_2002_360_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 79, "27^7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 79, "27^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 79, "27^7", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "unitatea", what := "poate dispune delegarea până la 60 de zile calendaristice anual", exc := ["acordul scris al polițistului pentru depășire"], amt := "60 zile", quote := "Delegarea poate fi dispusă pentru o" }] }] }

noncomputable def c_lege_2002_360_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 80, "27^8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 80, "27^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 80, "27^8", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "detașarea polițistului", what := "schimbarea temporară a locului de muncă la altă structură ori instituție", quote := "Detașarea polițistului constă în schimbarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 80, "27^8", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "detașarea", what := "se dispune în interesul unității primitoare", quote := "Detașarea se dispune în interesul unității" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 80, "27^8", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "unitatea competentă", what := "nu poate detașa fără pregătirea profesională corespunzătoare atribuțiilor", quote := "Detașarea se poate dispune numai dacă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 80, "27^8", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "unitatea competentă", what := "dispune detașarea doar pe un post vacant sau temporar vacant", quote := "Detașarea polițistului se dispune pe un" }] }] }

noncomputable def c_lege_2002_360_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 81, "27^9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 81, "27^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 81, "27^9", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "unitatea competentă", what := "poate dispune detașarea până la 6 luni fără acord, 12 cu acord", amt := "6 luni, 12 luni", quote := "Detașarea poate fi dispusă fără acordul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 81, "27^9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "durata detașării la autorități publice", what := "se stabilește conform dispozițiilor aplicabile situațiilor respective", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 81, "27^9", "alin-1", some 0⟩], quote := "se face pe perioada stabilită prin" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 81, "27^9", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "unitatea competentă", what := "poate dispune detașarea fără acord până la 12 luni pe durata stărilor excepționale", amt := "12 luni", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 81, "27^9", "alin-1", some 0⟩], quote := "detașarea poate fi dispusă fără acordul" }] }] }

noncomputable def c_lege_2002_360_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 83, "28^1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 83, "28^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 83, "28^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "polițistul", what := "are dreptul la decontarea cheltuielilor de asistență juridică", when := "la cerere în maxim 3 ani de la efectuare", amt := "1 câștig salarial mediu brut", quote := "Cheltuielile de asistență juridică se decontează" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 83, "28^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "polițistul și ordonatorul de credite", what := "încheie convenție pentru decontarea cheltuielilor de asistență juridică", quote := "se încheie o convenție între polițist" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 83, "28^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "polițistul", what := "să restituie sumele decontate primite", cond := ["vinovăție", "tranzacție/mediere", "faptă în afara atribuțiilor"], quote := "Polițistul este obligat să restituie sumele" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 83, "28^1", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 83, "28^1", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 83, "28^1", "alin-3/lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 83, "28^1", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "polițistul nevinovat cu onorariu avocat acordat", what := "nu beneficiază de decontare sau restituie sumele", quote := "Polițistul nu beneficiază de decontarea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 83, "28^1", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "cazul generator de restituire ivit înainte de plată", what := "suspendă definitiv realizarea efectivă a decontării", quote := "decontarea efectivă nu se mai realizează" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 83, "28^1", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "convenția de asistență juridică", what := "reprezintă titlu executoriu pentru recuperarea sumelor", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 83, "28^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 83, "28^1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 83, "28^1", "alin-4", some 6⟩], quote := "Convenția reprezintă titlu executoriu pentru" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 83, "28^1", "alin-7", some 9⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "aprobă prin ordin normele privind decontarea cheltuielilor juridice", quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 83, "28^1", "alin-8", some 10⟩, rules := [{ kind := .definition, who := "termenul de 3 ani", what := "este termen de decădere", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 83, "28^1", "alin-1", some 0⟩], quote := "Termenul de 3 ani prevăzut la" }] }] }

noncomputable def c_lege_2002_360_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "polițistul", what := "are dreptul la salariu lunar", quote := "salariu lunar, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "polițistul", what := "are dreptul la ajutoare și alte drepturi bănești", quote := "ajutoare și alte drepturi bănești, ale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "polițistul", what := "are dreptul la uniformă, hrană, asistență sanitară și medicamente gratuite", quote := "uniforma, echipament specific, alocații pentru hrana" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "polițistul", what := "are dreptul la locuință de intervenție, serviciu, socială ori protocol", quote := "locuința de intervenție, de serviciu, socială" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "polițistul", what := "are dreptul la concedii și învoiri plătite sau fără plată", quote := "concedii de odihna, concedii de studii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "polițistul", what := "are dreptul la concedii medicale, maternitate și îngrijire copil", quote := "concedii medicale pentru: caz de boala" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "polițistul", what := "are dreptul la bilete de odihnă, tratament și recuperare", quote := "bilete de odihna, tratament și recuperare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "polițistul", what := "are dreptul la pensie", quote := "pensii, în condițiile stabilite prin lege" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-i", some 9⟩, rules := [{ kind := .right, who := "polițistul", what := "are dreptul la indemnizații și decontarea cheltuielilor de cazare", quote := "indemnizații de instalare, de mutare, de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-j", some 10⟩, rules := [{ kind := .right, who := "polițistul", what := "are dreptul la decontarea cheltuielilor de transport", quote := "decontarea cheltuielilor de transport în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-k", some 11⟩, rules := [{ kind := .right, who := "polițistul", what := "are dreptul la încadrarea activității în condiții specifice de muncă", quote := "încadrarea activității în condiții deosebite, speciale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-l", some 12⟩, rules := [{ kind := .right, who := "polițistul", what := "are dreptul la portul permanent al armamentului", quote := "portul permanent al armamentului din dotare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-m", some 13⟩, rules := [{ kind := .right, who := "polițistul", what := "are dreptul la asigurarea despăgubirilor de viață, sănătate și bunuri", quote := "asigurarea despăgubirilor de viață, sănătate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-n", some 14⟩, rules := [{ kind := .right, who := "polițistul", what := "are dreptul la tratament medical în străinătate pentru afecțiuni de serviciu", quote := "tratament medical în străinătate pentru afecțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-1/lit-o", some 15⟩, rules := [{ kind := .right, who := "polițistul", what := "are dreptul la decontarea cheltuielilor de asistență juridică", quote := "decontarea cheltuielilor de asistență juridică efectuate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 84, "28", "alin-2", some 16⟩, rules := [{ kind := .right, who := "polițistul pensionat", what := "deține armamentul dobândit personal pe baza permisului obținut", quote := "Armamentul dobândit personal se deține după" }] }] }

noncomputable def c_lege_2002_360_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 86, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 86, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 86, "29", "alin-1", some 0⟩, rules := [{ kind := .right, who := "polițiștii", what := "li se conferă ordine și medalii pentru activitate", quote := "li se conferă ordine și medalii, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 86, "29", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "perioada de întrerupere a activității", what := "nu se ia în calculul vechimii pentru distincții", quote := "nu va fi luat în calculul vechimii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 86, "29", "alin-3", some 2⟩, rules := [{ kind := .right, who := "polițiștii decorați anterior", what := "își păstrează drepturile dobândite prin decorațiile deținute", quote := "își păstrează toate drepturile dobândite anterior" }] }] }

noncomputable def c_lege_2002_360_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 87, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 87, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 87, "30", "alin-0", some 0⟩, rules := [{ kind := .right, who := "polițiștii", what := "exercită dreptul la pensii prin sistemul pensiilor militare de stat", refs := [⟨RoLaw.S.lege_2015.cat, 215, "lege-2015-223", none, "", "", none⟩], quote := "Dreptul la pensii și asigurări sociale" }] }] }

noncomputable def c_lege_2002_360_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1", some 0⟩, rules := [{ kind := .right, who := "polițistul mutat ori la prima funcție", what := "are dreptul la compensație lunară pentru chirie", cond := ["nu are locuință proprietate personală", "nu are spațiu de locuit corespunzător"], amt := "până la 50% din salariu", quote := "are dreptul la o compensație lunară" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1^1", some 1⟩, rules := [{ kind := .right, who := "polițistul domiciliat în localitatea numirii/mutării", what := "poate beneficia de compensație lunară pentru chirie", cond := ["anchetă socială aprobată", "nu deține locuință proprietate", "nu are spațiu asigurat"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1", some 0⟩], quote := "poate beneficia de compensația lunară pentru chirie" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1^2", some 2⟩, rules := [{ kind := .right, who := "polițistul cu credit ipotecar/imobiliar", what := "folosește compensația de chirie pentru plata ratei la locuință", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1^1", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1", some 0⟩], quote := "beneficiază de compensația lunară pentru chirie" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1^3", some 3⟩, rules := [{ kind := .prohibition, who := "polițistul", what := "nu poate primi compensația de chirie concomitent pentru chirie și credit", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1^2", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1^1", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1^2", some 2⟩], quote := "nu se poate acorda concomitent pentru" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1^4", some 4⟩, rules := [{ kind := .permission, who := "polițistul cu credit", what := "poate justifica sumele cu contract de vânzare-cumpărare în rate", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1^2", some 2⟩], quote := "sumele pot fi justificate cu un" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1^5", some 5⟩, rules := [{ kind := .effect, who := "contractul de închiriere sau documentele de credit", what := "pot privi locuință din localitate sau de la maxim 70 km", amt := "maximum 70 km", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1^1", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1^2", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1^2", some 2⟩], quote := "pot avea ca obiect o locuință" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-2", some 6⟩, rules := [{ kind := .right, who := "soțul/soția polițistului mutat", what := "are dreptul la indemnizație lunară de 50% din salariul de bază", when := "până la 9 luni", amt := "50% din salariul de bază", quote := "are dreptul la o indemnizație lunară" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-4", some 8⟩, rules := [{ kind := .right, who := "soțul/soția șomer la mutarea polițistului", what := "beneficiază de indemnizație după expirarea ajutorului de șomaj", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-2", some 6⟩], quote := "beneficiază și soțul sau soția care" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-5", some 9⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre cuantumul compensației și condițiile de acordare", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 88, "31", "alin-1", some 0⟩], quote := "se stabilesc prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2002_360_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 89, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 89, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 89, "32", "alin-1", some 0⟩, rules := [{ kind := .right, who := "polițistul", what := "a fi sprijinit în construirea sau cumpărarea unei locuințe proprietate personală", scope := "în localitatea sediului unității de poliție", quote := "Polițistul va fi sprijinit în construirea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 89, "32", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "să stabilească prin ordin criteriile și condițiile de sprijin", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 89, "32", "alin-1", some 0⟩], quote := "Criteriile și condițiile de sprijin prevăzute" }] }] }

noncomputable def c_lege_2002_360_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 90, "33^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 90, "33^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 90, "33^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "polițistul încadrat în grad de invaliditate", what := "să fie menținut în activitate în funcții de polițist", cond := ["rănit în timpul sau legătură cu serviciul"], quote := "poate fi menținut în activitate în funcții" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 90, "33^1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoana cu raportul încetat invalidă", what := "să fie numită fără examen în funcții de polițist", cond := ["rănită în timpul sau legătură cu serviciul"], quote := "poate fi numită, fără examen ori concurs" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 90, "33^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "să dispună prin ordin menținerea sau numirea în funcții de polițist", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 90, "33^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 90, "33^1", "alin-2", some 1⟩], quote := "se face prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 90, "33^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "comisia de expertiză medicală și evaluare", what := "să constate compatibilitatea atribuțiilor funcțiilor cu incapacitatea fizică sau psihică", quote := "Comisia de expertiză medicală și evaluare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 90, "33^1", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "să stabilească prin ordin domeniile, condițiile și procedura", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 90, "33^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 90, "33^1", "alin-2", some 1⟩], quote := "se stabilesc prin ordin al ministrului" }] }] }

noncomputable def c_lege_2002_360_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 91, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 91, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 91, "33", "alin-0", some 0⟩, rules := [{ kind := .right, who := "polițistul", what := "să beneficieze de protecție specială", when := "în exercitarea atribuțiilor de serviciu", quote := "polițistul beneficiază de protecție specială" }] }] }

noncomputable def c_lege_2002_360_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 92, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 92, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 92, "34", "alin-0", some 0⟩, rules := [{ kind := .right, who := "polițistul", what := "primirea gratuită a echipamentului de protecție și despăgubiri pentru degradări", quote := "Polițistului i se asigură gratuit echipamentul" }] }] }

noncomputable def c_lege_2002_360_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 93, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 93, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 93, "35", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 93, "35", "lit-a", some 1⟩, rules := [{ kind := .right, who := "membrii familiei polițistului", what := "asistență medicală și medicamente gratuite în sistemul specific", quote := "asistență medicală și medicamente în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 93, "35", "lit-b", some 2⟩, rules := [{ kind := .right, who := "membrii familiei polițistului", what := "decontarea cheltuielilor de transport la mutarea polițistului", cond := ["mutarea polițistului în altă localitate"], quote := "decontarea cheltuielilor de transport în situația" }] }] }

noncomputable def c_lege_2002_360_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 94, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 94, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 94, "36", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "familia polițistului", what := "soțul/soția, copiii și părinții aflați în întreținerea legală a acestuia", quote := "familia polițistului cuprinde soțul/soția, copiii" }] }] }

noncomputable def c_lege_2002_360_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 95, "37^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 95, "37^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 95, "37^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "acordarea unui ajutor suplimentar de deces egal cu trei salarii", when := "la decesul unui polițist", amt := "de trei ori salariul de bază", quote := "acordă familiei acestuia sau persoanei care" }] }] }

noncomputable def c_lege_2002_360_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 96, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 96, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 96, "37", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "copiii polițistului decedat ori invalid", what := "să fie înmatriculați la cerere în instituțiile de învățământ MAI", quote := "pot fi înmatriculați, la cerere" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 96, "37", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "copiii ori soțul polițistului decedat/invalid", what := "să fie numiți sau angajați fără examen în MAI", cond := ["îndeplinesc condițiile legale"], quote := "pot fi numiți în funcții de polițist" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 96, "37", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "unitatea competentă", what := "identificarea funcției ținând cont de studii și cerințele postului", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 96, "37", "alin-2", some 1⟩], quote := "Identificarea funcției în vederea numirii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 96, "37", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "să stabilească prin ordin condițiile și procedura de aplicare", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 96, "37", "", none⟩], quote := "Prin ordin al ministrului afacerilor interne" }] }] }

noncomputable def c_lege_2002_360_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 97, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 97, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 97, "38", "alin-1", some 0⟩, rules := [{ kind := .right, who := "polițistul pensionat și soțul/soția", what := "asistență medicală gratuită și acces la spații MAI", quote := "au dreptul gratuit la asistență medicală" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 97, "38", "alin-2", some 1⟩, rules := [{ kind := .right, who := "polițistul pensionat și soțul/soția", what := "înlesniri stabilite prin ordin la spații de odihnă MAI", quote := "beneficiază de înlesniri stabilite prin ordin" }] }] }

noncomputable def c_lege_2002_360_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 98, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 98, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 98, "39", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "durata programului de lucru", what := "8 ore pe zi și 5 zile pe săptămână", quote := "Durata programului de lucru al polițistului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 98, "39", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "să stabilească prin ordin programul, organizarea și acordarea repausului săptămânal", quote := "Programul de lucru, formele de organizare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 98, "39", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "unitatea de poliție", what := "să amâne acordarea zilelor de odihnă săptămânale ale polițistului", cond := ["interesele serviciului o impun"], amt := "cel mult de două ori lunar", quote := "poate fi amânată, în mod excepțional" }] }] }

noncomputable def c_lege_2002_360_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 99, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 99, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 99, "40", "alin-0", some 0⟩, rules := [{ kind := .right, who := "polițistul și membrii familiei", what := "protecție din partea structurilor specializate ale statului față de violențe", quote := "au dreptul la protecție din partea" }] }] }

noncomputable def c_lege_2002_360_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 100, "41", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 100, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 100, "41", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 100, "41", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "polițistul", what := "să fie loial instituției, să respecte statul de drept și democrația", quote := "să fie loial instituției din care face" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 100, "41", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "polițistul", what := "să dovedească solicitudine și respect și să își îndeplinească îndatoririle", quote := "să dovedească solicitudine și respect față de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 100, "41", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "polițistul", what := "să își perfecționeze continuu nivelul de instruire profesională și generală", quote := "să își perfecționeze continuu nivelul de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 100, "41", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "polițistul", what := "să fie disciplinat și să dovedească probitate profesională și morală", quote := "să fie disciplinat și să dovedească probitate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 100, "41", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "polițistul", what := "să fie respectuos, cuviincios și corect față de șefi, colegi, subalterni", quote := "să fie respectuos, cuviincios și corect" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 100, "41", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "polițistul", what := "să acorde sprijin colegilor în executarea atribuțiilor de serviciu", quote := "să acorde sprijin colegilor în executarea atribuțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 100, "41", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "polițistul", what := "să informeze șeful ierarhic și autoritățile despre faptele de corupție", quote := "să informeze șeful ierarhic și celelalte" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 100, "41", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "polițistul", what := "să fie demn de considerația și încrederea impuse profesiei", quote := "să se arate demn de considerația" }] }] }

noncomputable def c_lege_2002_360_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 101, "42", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 101, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 101, "42", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 101, "42", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "polițistul", what := "să păstreze secretul profesional și confidențialitatea datelor dobândite", exc := ["îndeplinirea sarcinilor, justiția sau legea impun"], quote := "să păstreze secretul profesional, precum și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 101, "42", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "polițistul", what := "să manifeste corectitudine în rezolvarea problemelor personale fără date confidențiale", quote := "să manifeste corectitudine în rezolvarea problemelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 101, "42", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "polițistul", what := "să asigure informarea corectă a cetățenilor asupra treburilor publice", quote := "să asigure informarea corecta a cetățenilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 101, "42", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "polițistul", what := "să aibă conduită corectă și să nu compromită prestigiul funcției", quote := "să aibă o conduita corecta, să" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 101, "42", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "polițistul", what := "să informeze structura de resurse umane privind calitatea penală dobândită", when := "de îndată", quote := "să informeze de îndată structura de" }] }] }

noncomputable def c_lege_2002_360_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 102, "43", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 102, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 102, "43", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 102, "43", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "polițistul", what := "să primească, ceară ori accepte daruri sau alte avantaje oficiale", quote := "să primească, sa solicite, să accepte" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 102, "43", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "polițistul", what := "să rezolve sau intervină în cereri necompetente pentru avantaje", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 102, "43", "lit-a", some 1⟩], quote := "să rezolve cereri care nu sunt" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 102, "43", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "polițistul", what := "să folosească forța altfel decât în condițiile legii", quote := "să folosească forța, altfel decât în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 102, "43", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "polițistul", what := "să provoace suferințe fizice ori psihice pentru informații sau pedepsire", quote := "să provoace unei persoane suferințe fizice" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 102, "43", "lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "polițistul", what := "să colecteze sume de bani de la persoane fizice sau juridice", quote := "să colecteze sume de bani de la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 102, "43", "lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "polițistul", what := "să redacteze, imprime ori difuzeze materiale politice, imorale sau indisciplinare", quote := "să redacteze, să imprime sau să" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 102, "43", "lit-g", some 7⟩, rules := [{ kind := .prohibition, who := "polițistul", what := "să aibă interese ce compromit imparțialitatea în unități supuse controlului", quote := "să aibă, direct sau prin intermediari" }] }] }

noncomputable def c_lege_2002_360_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 103, "44", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 103, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 103, "44", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "serviciul polițienesc", what := "caracterul permanent și obligatoriu al serviciului polițienesc", quote := "Serviciul polițienesc are caracter permanent" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 103, "44", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "polițistul", what := "prezentarea la program și în afara acestuia", quote := "Polițistul este obligat să se" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 103, "44", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "polițistul", what := "prezentarea de îndată la unitate în cazuri deosebite", when := "catastrofe, calamități sau tulburări grave", quote := "polițistul este obligat să se" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 103, "44", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "polițistul", what := "contactarea șefului nemijlocit la instituirea stărilor excepționale", when := "la instituirea stării excepționale", quote := "este obligat să contacteze în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 103, "44", "alin-5", some 4⟩, rules := [{ kind := .power, who := "șeful unității", what := "dispunerea efectuării concediului sau acordării învoirilor", when := "în situația instituirii stării de urgență", quote := "șeful unității poate dispune/aproba, în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 103, "44", "alin-6", some 5⟩, rules := [{ kind := .power, who := "șefii unităților", what := "stabilirea programului de lucru pe timpul stărilor excepționale", when := "pe timpul stării de urgență", quote := "șefii unităților stabilesc programul de" }] }] }

noncomputable def c_lege_2002_360_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 104, "45", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 104, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 104, "45", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 104, "45", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "polițistul", what := "să facă parte din partide politice ori să desfășoare propagandă", quote := "să facă parte din partide, formațiuni" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 104, "45", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "polițistul", what := "să exprime opinii sau preferințe politice la muncă sau public", quote := "să exprime opinii sau preferințe politice" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 104, "45", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "polițistul", what := "să candideze pentru autorități locale, Parlament sau Președinte al României", quote := "să candideze pentru autoritățile administrației publice" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 104, "45", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "polițistul", what := "să exprime în public opinii contrare intereselor României", quote := "să exprime în public opinii contrare intereselor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 104, "45", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "polițistul", what := "să declare sau participe la greve sau întruniri politice", quote := "să declare sau să participe la greve" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 104, "45", "alin-1/lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "polițistul", what := "să adere la secte, organizații religioase sau interzise de lege", quote := "să adere la secte, organizații religioase" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 104, "45", "alin-1/lit-g", some 7⟩, rules := [{ kind := .prohibition, who := "polițistul", what := "să efectueze comerț ori să administreze societăți comerciale", exc := ["calitatea de acționar"], quote := "să efectueze, direct sau prin persoane" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 104, "45", "alin-1/lit-h", some 8⟩, rules := [{ kind := .prohibition, who := "polițistul", what := "să exercite activități lucrative ce lezează onoarea ori demnitatea", quote := "să exercite activități cu scop lucrativ" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 104, "45", "alin-1/lit-i", some 9⟩, rules := [{ kind := .prohibition, who := "polițistul", what := "să încalce regimul conflictului de interese și al incompatibilităților", refs := [⟨RoLaw.S.lege_2003.cat, 156, "lege-2003-161", none, "", "", none⟩], quote := "să încalce regimul juridic al" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 104, "45", "alin-2", some 10⟩, rules := [{ kind := .permission, who := "polițistul", what := "să prezinte public informații din serviciu conform ordinului de ministru", exc := ["încălcare prezumție nevinovăție, viață intimă sau urmărire penală"], quote := "Polițistul poate prezenta în public, numai" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 104, "45", "alin-3", some 11⟩, rules := [{ kind := .prohibition, who := "fostul polițist", what := "dezvăluirea publică a datelor clasificate obținute în serviciu", exc := ["legea prevede altfel"], when := "5 ani de la încetare", quote := "nu pot fi făcute publice pe" }] }] }

noncomputable def c_lege_2002_360_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 107, "48", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 107, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 107, "48", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "polițiștii", what := "să se asocieze și să constituie asociații nepatrimoniale profesionale", exc := ["aduce atingere îndatoririlor de serviciu"], quote := "Polițiștii se pot asocia și pot" }] }] }

noncomputable def c_lege_2002_360_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 108, "49", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 108, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 108, "49", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Corpul Național al Polițiștilor", what := "persoană juridică de drept public reprezentativă a polițiștilor", scope := "București", quote := "Se înființează Corpul Național al Polițiștilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 108, "49", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Corpul Național al Polițiștilor", what := "promovarea intereselor și apărarea drepturilor polițiștilor", quote := "Corpul promovează interesele polițiștilor și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 108, "49", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "Corpul Național al Polițiștilor", what := "funcționarea pe baza teritorialității, eligibilității, mutualității și ierarhiei", quote := "Organizarea și funcționarea Corpului se realizează" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 108, "49", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 108, "49", "alin-4/lit-a", some 4⟩, rules := [{ kind := .establishment, who := "congresul național", what := "organ de conducere și control al Corpului", quote := "congresul național" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 108, "49", "alin-4/lit-b", some 5⟩, rules := [{ kind := .establishment, who := "consiliul național", what := "organ de conducere și control al Corpului", quote := "consiliul național" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 108, "49", "alin-4/lit-c", some 6⟩, rules := [{ kind := .establishment, who := "consiliile DGPMB, județene și ale instituțiilor de învățământ MAI", what := "organe de conducere și control ale Corpului", quote := "consiliul Direcției Generale de Poliție a" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 108, "49", "alin-4/lit-d", some 7⟩, rules := [{ kind := .establishment, who := "cenzorii", what := "organ de control al Corpului", quote := "cenzorii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 108, "49", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "Corpul Național al Polițiștilor", what := "alegerea organelor de conducere la 4 ani și detașarea aleșilor", when := "din 4 în 4 ani", quote := "Organele de conducere ale Corpului vor" }] }] }

noncomputable def c_lege_2002_360_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 109, "50", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 109, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 109, "50", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 109, "50", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Corpul Național al Polițiștilor", what := "să întreprindă măsuri pentru integritatea morală și profesională a polițiștilor", quote := "întreprinde măsuri pentru asigurarea integrității" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 109, "50", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Corpul Național al Polițiștilor", what := "să ofere consultanță la elaborarea actelor normative din domeniu", quote := "oferă consultanță la elaborarea propunerilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 109, "50", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Corpul Național al Polițiștilor", what := "să reprezinte la cerere polițiștii sancționați disciplinar", quote := "la cerere, reprezintă interesele polițiștilor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 109, "50", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Corpul Național al Polițiștilor", what := "să participe la elaborarea Codului de etică și deontologie", quote := "participa la elaborarea Codului de etică" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 109, "50", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Corpul Național al Polițiștilor", what := "să reprezinte profesia împreună cu IGP în fața terților", quote := "reprezintă profesia de polițist, împreună cu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 109, "50", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Corpul Național al Polițiștilor", what := "să promoveze relații externe cu instituții profesionale similare", quote := "promovează pe plan extern relații cu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 109, "50", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Corpul Național al Polițiștilor", what := "să țină și să actualizeze permanent evidența membrilor săi", quote := "tine și actualizează permanent evidența membrilor" }] }] }

noncomputable def c_lege_2002_360_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 110, "51", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 110, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 110, "51", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 110, "51", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Corpul Național al Polițiștilor", what := "venituri din taxe de înscriere, cotizații, manifestări și drepturi", quote := "taxa de înscriere, cotizații lunare ale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 110, "51", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Corpul Național al Polițiștilor", what := "venituri din resurse de la bugetul de stat/local", quote := "resurse obținute de la bugetul de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 110, "51", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "Corpul Național al Polițiștilor", what := "venituri din donații și sponsorizări interne ori externe", quote := "donații și sponsorizări din partea unor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 110, "51", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "Corpul Național al Polițiștilor", what := "venituri din chirii, dobânzi și alte surse legale", quote := "chirii, dobânzi și orice alte surse" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 110, "51", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "consiliile Corpului", what := "să vireze periodic Corpului o cotă-parte din veniturile încasate", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 108, "49", "alin-4/lit-c", some 6⟩], quote := "virează periodic Corpului o cotă-parte din" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 110, "51", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "Corpul Național al Polițiștilor", what := "utilizarea fondurilor pentru pregătire, ajutoare, investiții, asistență, spații și salarii", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 110, "51", "alin-1", some 0⟩], quote := "Fondurile bănești obținute în condițiile alin." }] }] }

noncomputable def c_lege_2002_360_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 111, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 111, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 111, "52", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "să aprobe prin hotărâre Regulamentul de organizare și funcționare", quote := "aprobat prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2002_360_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 112, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 112, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 112, "53", "alin-0", some 0⟩, rules := [{ kind := .right, who := "polițistul", what := "conferirea de decorații pentru contribuții deosebite la ordinea publică", quote := "polițistului i se pot conferi decorații" }] }] }

noncomputable def c_lege_2002_360_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "polițistul", what := "ridicarea sancțiunii disciplinare la remarcarea deosebită în activitate", quote := "ridicarea unei sancțiuni disciplinare aplicate, în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "polițistul", what := "mulțumiri scrise pentru îndeplinirea foarte bună a atribuțiilor", quote := "mulțumiri scrise, aduse la cunoștință individual" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "polițistul", what := "felicitări scrise sau verbale pentru îndeplinirea deosebită a atribuțiilor", quote := "felicitări scrise sau verbale, aduse la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "polițistul", what := "premii în bani sau obiecte pentru rezultate exemplare", quote := "premii în bani sau obiecte, atunci" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "polițistul", what := "însemne onorifice, diplome de merit și distincții", quote := "însemne onorifice, diplome de merit și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "polițistul", what := "arme albe sau de foc pentru eroism și devotament", quote := "arme albe sau de foc, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "polițistul", what := "titluri de onoare pentru acte de eroism și merite", quote := "titluri de onoare, pentru acte de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "șeful de promoție", what := "înscrierea pe placa de onoare a instituției de învățământ", quote := "înscrierea pe placa de onoare a" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "alin-1^1", some 9⟩, rules := [{ kind := .power, who := "persoana competentă să numească în funcție", what := "să acorde recompensele prevăzute polițistului", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "alin-1", some 0⟩], quote := "Recompensele prevăzute la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "alin-1^2", some 10⟩, rules := [{ kind := .power, who := "șeful ierarhic superior", what := "să acorde recompensa ridicării sancțiunii disciplinare aplicate", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "alin-1/lit-a", some 1⟩], quote := "recompensa prevăzută la alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "alin-1^3", some 11⟩, rules := [{ kind := .procedure, who := "persoana competentă", what := "acordarea prioritară a recompensei ridicării sancțiunii disciplinare", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "alin-1/lit-a", some 1⟩], quote := "se acordă prioritar, în raport cu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "alin-2", some 12⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "să stabilească condițiile avansării în grad înainte de termen", quote := "polițistul poate fi avansat în gradul" }] }] }

noncomputable def c_lege_2002_360_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 114, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 114, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 114, "55", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "încălcarea cu vinovăție a îndatoririlor", what := "angajarea răspunderii disciplinare, materiale, civile sau penale a polițistului", quote := "angajează răspunderea sa disciplinară, materială" }] }] }

noncomputable def c_lege_2002_360_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 115, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 115, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 115, "56", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "polițistul", what := "absolvirea de răspundere pentru suferințe ori prejudicii cauzate legal", quote := "Este absolvit de orice răspundere polițistul" }] }] }

noncomputable def c_lege_2002_360_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 116, "57", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 116, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 116, "57", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 116, "57", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "polițistul", what := "abatere disciplinară prin comportare necorespunzătoare ce aduce atingere prestigiului", quote := "comportarea necorespunzătoare, în serviciu, familie sau" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 116, "57", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "polițistul", what := "abatere disciplinară prin neglijență în îndeplinirea îndatoririlor sau dispozițiilor", quote := "neglijența manifestată în îndeplinirea îndatoririlor de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 116, "57", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "polițistul", what := "abatere disciplinară prin întârzierea repetată sau nejustificată a soluționării", quote := "întârzierea repetată sau nejustificată a soluționării" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 116, "57", "lit-c^1", some 4⟩, rules := [{ kind := .penalty, who := "polițistul", what := "abatere disciplinară prin refuzul nejustificat de a îndeplini o atribuție", quote := "refuzul nejustificat de a îndeplini o" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 116, "57", "lit-d", some 5⟩, rules := [{ kind := .penalty, who := "polițistul", what := "abatere disciplinară prin depășirea atribuțiilor ori lipsa de solicitudine", quote := "depășirea atribuțiilor de serviciu ori lipsa" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 116, "57", "lit-e", some 6⟩, rules := [{ kind := .penalty, who := "polițistul", what := "abatere disciplinară prin absența nemotivată ori întârzierea repetată", quote := "absenta nemotivată ori întârzierea repetată de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 116, "57", "lit-f", some 7⟩, rules := [{ kind := .penalty, who := "polițistul", what := "abatere disciplinară prin producerea de pagube materiale unității ori MAI", quote := "producerea de pagube materiale unității din" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 116, "57", "lit-g", some 8⟩, rules := [{ kind := .penalty, who := "polițistul", what := "abatere disciplinară prin încălcarea normelor privind confidențialitatea activității", quote := "încălcarea normelor privind confidențialitatea activității" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 116, "57", "lit-h", some 9⟩, rules := [{ kind := .penalty, who := "polițistul", what := "abatere disciplinară prin nerespectarea jurământului de credință", quote := "nerespectarea prevederilor jurământului de credința" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 116, "57", "lit-i", some 10⟩, rules := [{ kind := .penalty, who := "polițistul", what := "abatere disciplinară prin imixtiunea ilegală în activitatea altui polițist", quote := "imixtiunea ilegala în activitatea altui polițist" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 116, "57", "lit-j", some 11⟩, rules := [{ kind := .penalty, who := "polițistul", what := "abatere disciplinară prin intervenția pentru influențarea soluționării cererilor", quote := "intervenția pentru influențarea soluționării unor cereri" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 116, "57", "lit-k", some 12⟩, rules := [{ kind := .penalty, who := "polițistul", what := "abatere disciplinară prin încălcarea îndatoririlor, incompatibilităților, conflictelor de interese, interdicțiilor", quote := "încălcarea prevederilor referitoare la îndatoriri, incompatibilități" }] }] }

noncomputable def c_lege_2002_360_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 117, "58^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 117, "58^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 117, "58^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "persoana prevăzută la art. 59 alin. (2) sau art. 62^6 alin. (2)", what := "dispune atenționarea polițistului", when := "după efectuarea cercetării prealabile", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 125, "59^4", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 136, "62^6", "alin-2", some 1⟩], quote := "poate dispune atenționarea polițistului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 117, "58^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 117, "58^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "polițist cercetat", what := "îndeplinește condiția recunoașterii faptei cu vinovăție", quote := "polițistul recunoaște în totalitate săvârșirea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 117, "58^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "polițist cercetat", what := "îndeplinește condiția preocupării pentru aflarea adevărului", quote := "a manifestat preocupare pentru aflarea adevărului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 117, "58^1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "abatere disciplinară", what := "are grad redus de gravitate", quote := "are un grad redus de gravitate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 117, "58^1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "polițist cercetat", what := "nu se află sub efectul unei sancțiuni disciplinare", quote := "nu se află sub efectul unei" }] }] }

noncomputable def c_lege_2002_360_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 118, "58^2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 118, "58^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 118, "58^2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 118, "58^2", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "procedură disciplinară", what := "aplică principiul prezumției de nevinovăție", quote := "polițistul cercetat este considerat nevinovat" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 118, "58^2", "lit-b", some 2⟩, rules := [{ kind := .right, who := "polițist cercetat", what := "formulează apărări, prezintă probe și este asistat", quote := "se recunoaște dreptul polițistului de a formula" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 118, "58^2", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "procedură disciplinară", what := "soluționează cauza fără întârziere", quote := "cauza se soluționează fără întârziere" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 118, "58^2", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "procedură disciplinară", what := "asigură exprimarea persoanelor aflate pe poziții divergente", quote := "asigurarea posibilității persoanelor aflate pe poziții" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 118, "58^2", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "procedură disciplinară", what := "asigură raport corect între gravitate și sancțiune", quote := "asigurarea unui raport corect între gravitatea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 118, "58^2", "lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "persoană competentă", what := "nu aplică decât o singură sancțiune disciplinară", quote := "nu se poate aplica decât o singură" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 118, "58^2", "lit-g", some 7⟩, rules := [{ kind := .prohibition, who := "persoană competentă", what := "nu aplică alte sancțiuni decât cele de la art. 58 alin. (1)", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1", some 0⟩], quote := "nu poate fi decât una dintre sancțiunile" }] }] }

noncomputable def c_lege_2002_360_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 119, "58^3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 119, "58^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 119, "58^3", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu conferă caracter public procedurii disciplinare", quote := "Procedura disciplinară nu este publică" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 119, "58^3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organ disciplinar", what := "citează și ascultă polițistul și înregistrează susținerile", quote := "Citarea și ascultarea polițistului cercetat" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 119, "58^3", "alin-3", some 2⟩, rules := [{ kind := .right, who := "polițist cercetat", what := "cunoaște actele cercetării și solicită probe", quote := "are dreptul să cunoască în întregime" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 119, "58^3", "alin-4", some 3⟩, rules := [{ kind := .right, who := "polițist cercetat disciplinar", what := "este asistat la cerere de polițist, reprezentant sau avocat", quote := "are dreptul să fie asistat, la cerere" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 119, "58^3", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 119, "58^3", "alin-5/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 119, "58^3", "alin-5/lit-b", some 6⟩, rules := [{ kind := .prohibition, who := "polițistul desemnat cu cercetarea prealabilă", what := "nu asistă polițistul cercetat", quote := "polițistul desemnat să efectueze cercetarea prealabilă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 119, "58^3", "alin-5/lit-c", some 7⟩, rules := [{ kind := .prohibition, who := "polițiștii din colectivul prevăzut la art. 62^3 alin. (1)", what := "nu asistă polițistul cercetat", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 133, "62^3", "alin-1", some 0⟩], quote := "polițiștii care fac parte din colectivul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 119, "58^3", "alin-5/lit-d", some 8⟩, rules := [{ kind := .prohibition, who := "polițistul cu atribuții de consilier juridic în MAI", what := "nu asistă polițistul cercetat", quote := "îndeplinește atribuții de consilier juridic" }] }] }

noncomputable def c_lege_2002_360_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 120, "58^4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 120, "58^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 120, "58^4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organ disciplinar", what := "dispune sancțiuni după cercetare și consultarea Consiliului", exc := ["sancțiunile prevăzute la art. 58 alin. (1) lit. a) și b)"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1/lit-b", some 2⟩], quote := "se stabilesc și se dispun numai după" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 120, "58^4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organ disciplinar", what := "aplică sancțiunile disciplinare fără consultarea consiliului de disciplină", when := "pe timpul stării de urgență, asediu, mobilizare, război", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 120, "58^4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1", some 0⟩], quote := "se aplică după efectuarea cercetării prealabile" }] }] }

noncomputable def c_lege_2002_360_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "polițist", what := "aplicarea mustrării scrise", quote := "mustrare scrisă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "polițist", what := "diminuarea salariului funcției de bază cu 5-20% pe 1-3 luni", amt := "5-20%, 1-3 luni", quote := "diminuarea salariului funcției de bază" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "polițist", what := "amânarea promovării pe o perioadă de 1-3 ani", amt := "1-3 ani", quote := "amânarea promovării în grade profesionale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "polițist", what := "trecerea într-o funcție inferioară", quote := "trecerea într-o funcție inferioară" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "polițist", what := "destituirea din poliție", quote := "destituirea din poliție" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-2", some 6⟩, rules := [{ kind := .definition, who := "mustrarea scrisă", what := "reproșul oficial adresat în scris polițistului vinovat", quote := "constă în reproșul oficial adresat, în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "persoană competentă", what := "stabilește procentul și perioada prin actul de sancționare", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1/lit-b", some 2⟩], quote := "se stabilesc prin actul administrativ de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "act administrativ de sancționare", what := "dispune amânarea promovării și suspendă curgerea stagiului în grad", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1/lit-c", some 3⟩], quote := "are ca efect suspendarea curgerii stagiului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-5", some 9⟩, rules := [{ kind := .procedure, who := "persoană competentă", what := "eliberează polițistul și îl numește într-o funcție inferioară", quote := "se realizează prin eliberarea din funcția" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-6", some 10⟩, rules := [{ kind := .definition, who := "destituirea din poliție", what := "încetarea raporturilor de serviciu", quote := "constă în încetarea raporturilor de serviciu" }] }] }

noncomputable def c_lege_2002_360_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 122, "59^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 122, "59^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 122, "59^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "persoana care a dispus efectuarea cercetării prealabile", what := "dispune extinderea cercetării altor abateri identificate", quote := "poate dispune extinderea cercetării acestora" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 122, "59^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "polițistul desemnat", what := "întocmește proiectul raportului și îl înmânează sau aduce la cunoștință", when := "la terminarea verificărilor", quote := "polițistul desemnat întocmește un proiect de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 122, "59^1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "polițist cercetat", what := "formulează obiecții și solicită noi probe în apărare", when := "în termen de 3 zile lucrătoare", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 122, "59^1", "alin-2", some 1⟩], quote := "poate formula obiecții și solicita noi" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 122, "59^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "polițistul desemnat", what := "înmânează sau aduce la cunoștință fotocopia raportului finalizat", when := "în termen de două zile lucrătoare", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 122, "59^1", "alin-3", some 2⟩], quote := "o fotocopie a acestuia se înmânează" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 122, "59^1", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "polițistul desemnat", what := "întocmește proiectul raportului și îl aduce la cunoștință", when := "în maximum 5 zile calendaristice", scope := "pe timpul stării de urgență, asediu, mobilizare, război", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 122, "59^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 122, "59^1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 122, "59^1", "alin-4", some 3⟩], quote := "întocmește proiectul raportului de cercetare prealabilă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 122, "59^1", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "polițist cercetat și polițist desemnat", what := "formulează obiecții în 6 zile; finalizează raportul în 7 zile", when := "maximum 6 respectiv 7 zile", scope := "pe timpul stării de urgență, asediu, mobilizare, război", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 122, "59^1", "alin-5", some 4⟩], quote := "Raportul de cercetare prealabilă se finalizează" }] }] }

noncomputable def c_lege_2002_360_123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 123, "59^2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 123, "59^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 123, "59^2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 123, "59^2", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "raport de cercetare prealabilă", what := "menționează numărul actului administrativ de desemnare", quote := "numărul actului administrativ prin care a" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 123, "59^2", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "raport de cercetare prealabilă", what := "menționează descrierea faptei sesizate și persoanele implicate", quote := "descrierea faptei sesizate și persoanele implicate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 123, "59^2", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "raport de cercetare prealabilă", what := "menționează procedeele și modalitățile de verificare", quote := "procedeele și modalitățile de verificare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 123, "59^2", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "raport de cercetare prealabilă", what := "menționează concluziile privind existența faptelor și vinovăția", quote := "concluziile privind existența sau inexistența aspectelor" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 123, "59^2", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "raport de cercetare prealabilă", what := "menționează prevederile legale încălcate, încadrarea și probele", quote := "prevederile legale încălcate de polițist și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 123, "59^2", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "raport de cercetare prealabilă", what := "menționează motivele respingerii cererilor sau probelor", quote := "motivele privind respingerea cererilor sau" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 123, "59^2", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "raport de cercetare prealabilă", what := "menționează cauzele și condițiile comiterii abaterilor", quote := "cauzele și condițiile care au generat" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 123, "59^2", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "raport de cercetare prealabilă", what := "menționează alte date și elemente necesare", quote := "alte date și elemente apreciate ca" }] }] }

noncomputable def c_lege_2002_360_124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 124, "59^3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 124, "59^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 124, "59^3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 124, "59^3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "persoana care a dispus cercetarea prealabilă", what := "clasează dosarul de cercetare prealabilă", quote := "clasarea dosarului, în cazul inexistenței faptei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 124, "59^3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "persoana care a dispus cercetarea prealabilă", what := "restituie motivat dosarul pentru completarea cercetării prealabile", quote := "restituirea motivată a dosarului pentru completarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 124, "59^3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "persoana care a dispus cercetarea prealabilă", what := "aplică măsura de la art. 58^1 ori sancțiune de la art. 58 alin. (1) lit. a)-b)", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 117, "58^1", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1/lit-b", some 2⟩], quote := "aplicarea măsurii prevăzute la art. 58^1" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 124, "59^3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "persoana care a dispus cercetarea prealabilă", what := "sesizează și consultă consiliul", quote := "sesizarea și consultarea consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 124, "59^3", "alin-2", some 5⟩, rules := [{ kind := .power, who := "persoana care a dispus cercetarea prealabilă", what := "aplică măsura de la art. 58^1 sau sancțiune de la art. 58 alin. (1)", when := "pe timpul stării de urgență, asediu, mobilizare, război", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 124, "59^3", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 124, "59^3", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 117, "58^1", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1", some 0⟩], quote := "poate aplica măsura prevăzută la art." }] }] }

noncomputable def c_lege_2002_360_125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 125, "59^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 125, "59^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 125, "59^4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "rapoartele din activitățile de control", what := "constituie rapoarte de cercetare prealabilă", cond := ["cerințele privind cercetarea prealabilă au fost îndeplinite"], quote := "constituie rapoarte de cercetare prealabilă, dacă" }] }] }

noncomputable def c_lege_2002_360_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "cercetarea prealabilă", what := "stabilește existența abaterii disciplinare, vinovăția, cauzele și împrejurările", quote := "Cercetarea prealabilă are ca scop stabilirea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "persoana cu competență de numire sau șeful ierarhic superior", what := "dispune cercetarea prealabilă", quote := "persoana care are competența de numire" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "șeful unității sau instituției MAI de delegare/detașare/cursuri", what := "dispune cercetarea prealabilă", quote := "șeful unității sau instituției de învățământ" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "șeful instituției coordonatoare sau ministrul afacerilor interne", what := "dispune cercetarea prealabilă pentru polițiștii serviciilor publice comunitare", quote := "șeful instituției subordonate Ministerului Afacerilor Interne" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "polițiști desemnați din cadrul unității", what := "efectuează cercetarea prealabilă la nivelul unității", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-1", some 0⟩], quote := "Cercetarea prealabilă se efectuează la nivelul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "consilierul juridic din unitate sau avizatorul de legalitate", what := "nu poate efectua cercetarea prealabilă", quote := "Nu poate efectua cercetarea prealabilă polițistul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "persoană competentă", what := "emite cu celeritate actul administrativ de declanșare cu nominalizările", quote := "Actul administrativ prin care se declanșează" }] }] }

noncomputable def c_lege_2002_360_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 127, "60^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 127, "60^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 127, "60^1", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "organ disciplinar", what := "nu suspendă procedura disciplinară", exc := ["au fost sesizate organele de urmărire penală"], scope := "pe timpul stării de urgență, asediu, mobilizare, război", quote := "procedura disciplinară nu se suspendă, cu" }] }] }

noncomputable def c_lege_2002_360_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoană competentă", what := "dispune sancțiunile disciplinare în 6 luni de la act, maximum 2 ani de la faptă", amt := "6 luni, 2 ani", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "alin-5", some 7⟩], quote := "Sancțiunile disciplinare se dispun în termen" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "termenele prevăzute la alin. (1)", what := "se suspendă de drept pe durata concediilor, misiunilor sau suspendării raporturilor", quote := "de la data la care polițistul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-3", some 4⟩, rules := [{ kind := .power, who := "organ disciplinar", what := "disjunge cauza dacă a intervenit o cauză de suspendare", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-2", some 1⟩], quote := "cauza se poate disjunge, urmând ca" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "persoană competentă", what := "ține seama de activitate, împrejurări, cauze, gravitate, vinovăție și recunoaștere", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 117, "58^1", "", none⟩], quote := "se ține seama de activitatea desfășurată" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-4^1", some 6⟩, rules := [{ kind := .duty, who := "persoana care a dispus cercetarea prealabilă", what := "are în vedere gravitatea și efectele în contextul stării speciale", scope := "pe timpul stării de urgență, asediu, mobilizare, război", quote := "are în vedere gravitatea faptei care" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-5", some 7⟩, rules := [{ kind := .procedure, who := "persoana prevăzută la art. 59 alin. (2)", what := "dispune sancțiunile disciplinare prin act administrativ", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "alin-2", some 1⟩], quote := "se dispun prin act administrativ al" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-6", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-6/lit-a", some 9⟩, rules := [{ kind := .duty, who := "act administrativ de sancționare", what := "cuprinde descrierea faptei și încadrarea juridică", quote := "descrierea faptei care constituie abatere disciplinară" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-6/lit-b", some 10⟩, rules := [{ kind := .duty, who := "act administrativ de sancționare", what := "cuprinde precizarea prevederilor legale încălcate", quote := "precizarea prevederilor legale încălcate de către" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-6/lit-c", some 11⟩, rules := [{ kind := .duty, who := "act administrativ de sancționare", what := "cuprinde motivele înlăturării apărărilor formulate", quote := "motivele pentru care au fost înlăturate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-6/lit-d", some 12⟩, rules := [{ kind := .duty, who := "act administrativ de sancționare", what := "cuprinde sancțiunea, temeiul legal și motivul abaterii de la propunerea consiliului", quote := "sancțiunea disciplinară și temeiul legal în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-6/lit-e", some 13⟩, rules := [{ kind := .duty, who := "act administrativ de sancționare", what := "cuprinde termenul și persoana competentă pentru contestație", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "", none⟩], quote := "termenul în care sancțiunea disciplinară poate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-6/lit-f", some 14⟩, rules := [{ kind := .duty, who := "act administrativ de sancționare", what := "cuprinde instanța competentă la care poate fi contestat", quote := "instanța competentă la care poate fi contestat" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-6/lit-g", some 15⟩, rules := [{ kind := .duty, who := "act administrativ de sancționare", what := "cuprinde alte date și elemente necesare", quote := "alte date și elemente apreciate ca" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-7", some 16⟩, rules := [{ kind := .duty, who := "persoană competentă", what := "emite actul de sancționare în termen de cel mult 30 de zile", when := "în cel mult 30 de zile", quote := "se emite în termen de cel mult" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 128, "60", "alin-8", some 17⟩, rules := [{ kind := .effect, who := "destituire din poliție", what := "intervine de drept la rămânerea definitivă a actului de sancționare", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 14, "15", "", none⟩], quote := "intervine, de drept, de la data" }] }] }

noncomputable def c_lege_2002_360_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 129, "61^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 129, "61^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 129, "61^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "act administrativ de sancționare", what := "produce efecte de la comunicare și se contestă direct la instanță", scope := "pe timpul stării de urgență, asediu, mobilizare, război", quote := "produce efecte de la data comunicării acestuia" }] }] }

noncomputable def c_lege_2002_360_130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-1", some 0⟩, rules := [{ kind := .right, who := "polițist", what := "contestă sancțiunea disciplinară șefului unității ierarhic superioare", when := "în termen de 10 zile lucrătoare", quote := "poate contesta sancțiunea disciplinară, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "șeful unității ierarhic superioare", what := "se pronunță prin decizie motivată în termen de 20 de zile", when := "în termen de 20 de zile", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-1", some 0⟩], quote := "se pronunță prin decizie motivată, în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "efectele sancțiunii disciplinare", what := "se suspendă până la emiterea deciziei de soluționare", quote := "se suspendă până la emiterea deciziei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "act administrativ de sancționare", what := "produce efecte la expirarea termenului de contestație", cond := ["polițistul nu depune contestație"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-1", some 0⟩], quote := "produce efecte de la data expirării acestui" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "șeful care a aplicat sancțiunea", what := "înaintează dosarul și raportul motivat cu celeritate", when := "în cazul în care a fost depusă contestație", quote := "înaintează cu celeritate șefului unității ierarhic" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-6/lit-a", some 6⟩, rules := [{ kind := .power, who := "șeful unității ierarhic superioare", what := "respinge contestația și menține sancțiunea aplicată", quote := "respingerea contestației ca tardiv introdusă sau" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-6/lit-b", some 7⟩, rules := [{ kind := .power, who := "șeful unității ierarhic superioare", what := "admite contestația și aplică o sancțiune mai blândă sau măsura atenționării", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 117, "58^1", "", none⟩], quote := "admiterea contestației și aplicarea unei sancțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-6/lit-c", some 8⟩, rules := [{ kind := .power, who := "șeful unității ierarhic superioare", what := "admite contestația și anulează actul administrativ de sancționare", quote := "admiterea contestației și anularea actului administrativ" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-7", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-7/lit-a", some 10⟩, rules := [{ kind := .duty, who := "decizie motivată", what := "cuprinde descrierea faptei", quote := "descrierea faptei care constituie abatere disciplinară" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-7/lit-b", some 11⟩, rules := [{ kind := .duty, who := "decizie motivată", what := "cuprinde precizarea prevederilor legale încălcate", quote := "precizarea prevederilor legale încălcate de polițist" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-7/lit-c", some 12⟩, rules := [{ kind := .duty, who := "decizie motivată", what := "cuprinde analiza susținerilor polițistului din contestație", quote := "analiza susținerilor prezentate de polițist în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-7/lit-d", some 13⟩, rules := [{ kind := .duty, who := "decizie motivată", what := "cuprinde temeiul de drept al sancțiunii", quote := "temeiul de drept în baza căruia se" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-7/lit-e", some 14⟩, rules := [{ kind := .duty, who := "decizie motivată", what := "cuprinde motivul admiterii sau respingerii contestației", quote := "motivul admiterii sau respingerii contestației polițistului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-8", some 15⟩, rules := [{ kind := .right, who := "polițist nemulțumit de sancțiune", what := "se adresează instanței de contencios administrativ fără procedură prealabilă", quote := "se poate adresa instanței de contencios" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 130, "61", "alin-9", some 16⟩, rules := [{ kind := .procedure, who := "polițist sancționat de ministru", what := "contestă măsura în condițiile Legii nr. 554/2004", cond := ["sancțiunea a fost dispusă de ministru"], refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "măsura se contestă în condițiile Legii" }] }] }

noncomputable def c_lege_2002_360_131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 131, "62^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 131, "62^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 131, "62^1", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "persoană competentă", what := "dispune cercetarea prealabilă și consultarea consiliilor imediat după constatare", cond := ["abateri grave ce aduc atingere imaginii și credibilității instituției"], quote := "se dispun și se efectuează imediat" }] }] }

noncomputable def c_lege_2002_360_132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 132, "62^2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 132, "62^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 132, "62^2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 132, "62^2", "lit-a", some 1⟩, rules := [{ kind := .power, who := "persoanele prevăzute la art. 59 alin. (2)", what := "clasează dosarul disciplinar", quote := "clasarea dosarului, în cazul constatării inexistenței" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 132, "62^2", "lit-b", some 2⟩, rules := [{ kind := .power, who := "persoanele prevăzute la art. 59 alin. (2)", what := "restituie motivat dosarul aceluiași consiliu pentru completare", quote := "restituirea motivată a dosarului aceluiași consiliu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 132, "62^2", "lit-c", some 3⟩, rules := [{ kind := .power, who := "persoanele prevăzute la art. 59 alin. (2)", what := "aplică măsura de la art. 58^1 ori sancțiune de la art. 58 alin. (1)", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 117, "58^1", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1", some 0⟩], quote := "aplicarea măsurii prevăzute la art. 58^1" }] }] }

noncomputable def c_lege_2002_360_133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 133, "62^3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 133, "62^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 133, "62^3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "șeful structurii prevăzute", what := "stabilește un colectiv de polițiști", scope := "nivelul structurilor prevăzute la art. 62 alin. (1)", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-1", some 0⟩], quote := "se stabilește, prin act administrativ al șefului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 133, "62^3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "membrii colectivului", what := "participă la un program de pregătire", quote := "Membrii colectivului participă la un program" }] }] }

noncomputable def c_lege_2002_360_134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 134, "62^4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 134, "62^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 134, "62^4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana prevăzută la art. 59 alin. (2)", what := "nominalizează 3 membri și un secretar", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "alin-2", some 1⟩], quote := "sunt nominalizați 3 membri, dintre polițiștii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 134, "62^4", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoana competentă", what := "poate dispune înlocuirea unor membri ai consiliului", cond := ["cazuri obiective"], quote := "se poate dispune înlocuirea unuia sau" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 134, "62^4", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 134, "62^4", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "persoana competentă", what := "desemnează un membru cu specialitatea polițistului cercetat", quote := "unul dintre membri să aibă specialitatea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 134, "62^4", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "persoana competentă", what := "desemnează cel puțin un membru licențiat menționat", quote := "cel puțin unul dintre membri să fie" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 134, "62^4", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "persoana competentă", what := "asigură de regulă participarea echitabilă a membrilor", quote := "de regulă, să fie asigurată participarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 134, "62^4", "alin-3^1", some 6⟩, rules := [{ kind := .permission, who := "membru al consiliului", what := "poate îndeplini cumulativ condițiile de desemnare", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 134, "62^4", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 134, "62^4", "alin-3/lit-b", some 4⟩], quote := "pot fi îndeplinite cumulativ de același" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 134, "62^4", "alin-4", some 7⟩, rules := [{ kind := .prohibition, who := "polițiștii consilieri juridici", what := "nu pot fi nominalizați membri ai consiliului", cond := ["aflați în situația de a aviza"], quote := "Nu pot fi nominalizați membri ai" }] }] }

noncomputable def c_lege_2002_360_135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 135, "62^5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 135, "62^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 135, "62^5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "polițistul desemnat sau membrii consiliului", what := "întocmesc proces-verbal și suspendă procedura disciplinară", cond := ["există suspiciuni rezonabile săvârșire infracțiuni"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 60, "61", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "întocmesc un proces-verbal despre împrejurările" }] }] }

noncomputable def c_lege_2002_360_136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 136, "62^6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 136, "62^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 136, "62^6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "procedura disciplinară", what := "continuă în mod corespunzător", cond := ["raporturile de serviciu se modifică în altă unitate"], quote := "procedura disciplinară continuă, prevederile prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 136, "62^6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "șeful stabilit prin raportare la competență", what := "are competența de dispunere a continuării procedurii", quote := "Competența de dispunere a continuării procedurii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 136, "62^6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "șeful stabilit în condițiile alin. (2)", what := "se subrogă în drepturi și stabilește actele valabile", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 136, "62^6", "alin-2", some 1⟩], quote := "se subrogă în drepturile și obligațiile" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 136, "62^6", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "procedura disciplinară", what := "continuă astfel cum a fost dispusă", cond := ["nu se schimbă competența de numire"], quote := "procedura disciplinară continuă astfel cum a" }] }] }

noncomputable def c_lege_2002_360_137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 137, "62^7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 137, "62^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 137, "62^7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 137, "62^7", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "polițistul", what := "se află sub efectul sancțiunii 6 luni", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1/lit-a", some 1⟩], quote := "6 luni de la aplicare, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 137, "62^7", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "polițistul", what := "se află sub efectul sancțiunii un an", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1/lit-d", some 4⟩], quote := "un an de la expirarea termenului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 137, "62^7", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "polițistul", what := "se află sub efectul sancțiunii 7 ani", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1/lit-e", some 5⟩], quote := "7 ani de la data aplicării" }] }] }

noncomputable def c_lege_2002_360_138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 138, "62^8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 138, "62^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 138, "62^8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre normele de aplicare", quote := "se stabilesc prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2002_360_139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "consiliul de disciplină", what := "se constituie și funcționează la structurile prevăzute", quote := "Consiliul se constituie și funcționează la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "consiliul", what := "organism colectiv de analiză juridică și profesională", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "alin-2", some 1⟩], quote := "Consiliul este un organism colectiv de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "structura de resurse umane", what := "înaintează consiliului dosarul cercetării prealabile", cond := ["persoanele prevăzute dispun sesizarea și consultarea"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "alin-2", some 1⟩], quote := "dosarul cercetării prealabile se înaintează acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "consiliul", what := "consemnează dezbaterile în procese-verbale și concluziile în încheiere", quote := "Dezbaterile consiliului se consemnează în" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-5/lit-a", some 5⟩, rules := [{ kind := .procedure, who := "consiliul", what := "include în încheiere numărul și data raportului", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "alin-2", some 1⟩], quote := "numărul și data de înregistrare a" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-5/lit-b", some 6⟩, rules := [{ kind := .procedure, who := "consiliul", what := "include în încheiere datele actului de constituire", quote := "numărul actului administrativ prin care s-a" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-5/lit-c", some 7⟩, rules := [{ kind := .procedure, who := "consiliul", what := "include în încheiere datele polițistului cercetat", quote := "gradul profesional, numele, prenumele și funcția" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-5/lit-d", some 8⟩, rules := [{ kind := .procedure, who := "consiliul", what := "include în încheiere fapta sesizată și circumstanțele", quote := "prezentarea pe scurt a faptei sesizate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-5/lit-e", some 9⟩, rules := [{ kind := .procedure, who := "consiliul", what := "include în încheiere date referitoare la procedura urmată", quote := "date și informații referitoare la procedura" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-5/lit-f", some 10⟩, rules := [{ kind := .procedure, who := "consiliul", what := "include în încheiere evaluarea probelor administrate", quote := "evaluarea probelor administrate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-5/lit-g", some 11⟩, rules := [{ kind := .procedure, who := "consiliul", what := "include în încheiere alte date apreciate necesare", quote := "alte date și elemente apreciate ca" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-5/lit-h", some 12⟩, rules := [{ kind := .procedure, who := "consiliul", what := "include în încheiere propunerea consiliului", quote := "propunerea consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-5/lit-i", some 13⟩, rules := [{ kind := .procedure, who := "consiliul", what := "include în încheiere motivarea propunerii", quote := "motivarea propunerii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-5/lit-j", some 14⟩, rules := [{ kind := .procedure, who := "consiliul", what := "include în încheiere identificarea și semnăturile membrilor", quote := "gradul profesional, numele, prenumele și semnătura" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-5/lit-k", some 15⟩, rules := [{ kind := .procedure, who := "consiliul", what := "include în încheiere data întocmirii", quote := "data întocmirii încheierii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-6", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-6/lit-a", some 17⟩, rules := [{ kind := .permission, who := "consiliul", what := "poate propune clasarea dosarului", cond := ["inexistență faptă, nevinovăție, prescripție ori încetare raporturi"], quote := "clasarea dosarului, în cazul constatării" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-6/lit-b", some 18⟩, rules := [{ kind := .permission, who := "consiliul", what := "poate propune aplicarea măsurii prevăzute", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 117, "58^1", "", none⟩], quote := "aplicarea măsurii prevăzute la art. 58^1" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-6/lit-c", some 19⟩, rules := [{ kind := .permission, who := "consiliul", what := "poate propune aplicarea unei sancțiuni disciplinare", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 121, "58", "alin-1", some 0⟩], quote := "aplicarea uneia dintre sancțiunile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 139, "62", "alin-7", some 20⟩, rules := [{ kind := .effect, who := "concluziile și propunerea consiliului", what := "sunt obligatorii pe concluzii și consultative pe sancțiune", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 126, "59", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 117, "58^1", "", none⟩], quote := "Concluziile consiliului cu privire la existența/inexistența" }] }] }

noncomputable def c_lege_2002_360_140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 140, "63^1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 140, "63^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 140, "63^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 140, "63^1", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 140, "63^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "polițistul gestionar", what := "răspunde material integral când a primit bunuri necorespunzător", cond := ["fără proces-verbal de constatare"], quote := "când a primit bunuri în cantități" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 140, "63^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "polițistul gestionar", what := "răspunde material integral pentru nesolicitarea asistenței tehnice", cond := ["asistența tehnică era necesară"], quote := "când nu a solicitat, în scris," }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 140, "63^1", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "polițistul gestionar de fapt", what := "este considerat gestionar și răspunde material integral", cond := ["îndeplinește cumulativ primirea, păstrarea și eliberarea"], quote := "este considerat gestionar și răspunde material" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 140, "63^1", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 140, "63^1", "alin-3/lit-a", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 140, "63^1", "alin-3/lit-b", some 7⟩, rules := [{ kind := .effect, who := "șeful unității", what := "răspunde material integral în locul gestionarului", cond := ["nu a remediat deficiențele sesizate scris"], quote := "nu a luat măsurile necesare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 140, "63^1", "alin-3/lit-c", some 8⟩, rules := [{ kind := .effect, who := "șeful unității", what := "răspunde material integral în locul gestionarului", cond := ["s-a substituit gestionarului în exercitarea atribuțiilor"], quote := "s-a substituit gestionarului în exercitarea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 140, "63^1", "alin-3/lit-d", some 9⟩, rules := [{ kind := .effect, who := "șeful unității", what := "răspunde material integral în locul gestionarului", cond := ["nu a luat măsuri de siguranță"], quote := "nu a luat măsuri de siguranță" }] }] }

noncomputable def c_lege_2002_360_141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 141, "63^10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 141, "63^10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 141, "63^10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "polițistul", what := "restituie integral sumele nedatorate sau plătește contravaloarea", quote := "este obligat să le restituie integral" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 141, "63^10", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "structurile de specialitate", what := "constată în condiții stabilite prin ordin ministerial", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 147, "63^7", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 147, "63^7", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 147, "63^7", "alin-4", some 3⟩], quote := "se aplică în mod corespunzător," }] }] }

noncomputable def c_lege_2002_360_142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 142, "63^2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 142, "63^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 142, "63^2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 142, "63^2", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 142, "63^2", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "polițistul vinovat", what := "răspunde subsidiar pentru paguba cauzată de gestionar", cond := ["neluare măsuri de înlocuire gestionar"], quote := "neluarea măsurilor de înlocuire a" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 142, "63^2", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "polițistul vinovat", what := "răspunde subsidiar pentru paguba cauzată de gestionar", cond := ["neefectuare inventarieri potrivit legii"], quote := "neefectuarea inventarierilor la termenele și" }] }] }

noncomputable def c_lege_2002_360_143 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "polițistul", what := "nu răspunde material", cond := ["generate de riscul normal al serviciului"], quote := "generate de riscul normal al serviciului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "polițistul", what := "nu răspunde material", cond := ["intervenție la evenimente urgente conform legii"], quote := "produse pe timpul intervenției la evenimente" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "polițistul", what := "nu răspunde material", cond := ["cauze de forță majoră și caz"], quote := "produse din cauze de forță majoră" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .exemption, who := "polițistul", what := "nu răspunde material", cond := ["produse ca urmare a executării dispoziției"], quote := "produse ca urmare a executării dispoziției" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "alin-1/lit-f", some 6⟩, rules := [{ kind := .exemption, who := "polițistul", what := "nu răspunde material", cond := ["produse în situații de legitimă apărare"], quote := "produse în situații de legitimă apărare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "alin-1/lit-g", some 7⟩, rules := [{ kind := .exemption, who := "polițistul", what := "nu răspunde material", cond := ["produse în stare de necesitate"], quote := "produse în stare de necesitate" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "alin-1/lit-h", some 8⟩, rules := [{ kind := .exemption, who := "polițistul", what := "nu răspunde material", cond := ["constatate după 3 ani de producere"], quote := "constatate după împlinirea unui termen" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "alin-2", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "alin-2/lit-a", some 10⟩, rules := [{ kind := .effect, who := "exonerarea pentru riscul normal", what := "necesită îndeplinirea condiției de legalitate", quote := "obligația de serviciu era prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "alin-2/lit-b", some 11⟩, rules := [{ kind := .effect, who := "exonerarea pentru riscul normal", what := "necesită absența relei-voințe sau executării necorespunzătoare", quote := "paguba nu a fost datorată relei-voințe" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "alin-3", some 12⟩, rules := [{ kind := .effect, who := "polițistul", what := "răspunde împreună cu cel care a ordonat", cond := ["a executat dispoziții vădit ilegale culpabil"], exc := ["(1)/e)"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "alin-1/lit-e", some 5⟩], quote := "răspunde împreună cu cel care a" }] }] }

noncomputable def c_lege_2002_360_144 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 144, "63^4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 144, "63^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 144, "63^4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cuantumul răspunderii fiecărui polițist", what := "se stabilește proporțional cu contribuția la producere", cond := ["paguba a fost produsă de mai mulți"], quote := "cuantumul răspunderii fiecăruia se stabilește" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 144, "63^4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "răspunderea fiecărui polițist", what := "se stabilește proporțional cu salariul net", cond := ["măsura contribuției nu poate fi determinată"], quote := "răspunderea fiecărui polițist se stabilește" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 144, "63^4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cuantumul răspunderii fiecăruia", what := "se stabilește proporțional cu contribuția la producere", cond := ["paguba a fost cauzată împreună cu terți"], quote := "cuantumul răspunderii fiecăruia se stabilește în raport" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 144, "63^4", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "răspunderea fiecăruia", what := "se stabilește în cote-părți egale", cond := ["măsura contribuției nu poate fi determinată"], quote := "răspunderea fiecăruia se stabilește în" }] }] }

noncomputable def c_lege_2002_360_145 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 145, "63^5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 145, "63^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 145, "63^5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "șeful unității", what := "dispune în scris efectuarea cercetării administrative", when := "de îndată", quote := "dispune în scris, de îndată," }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 145, "63^5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "șeful unității", what := "dispune scăderea pagubei din evidența contabilă", cond := ["cheltuielile de recuperare depășesc cuantumul pagubei"], exc := ["(1)"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 145, "63^5", "alin-1", some 0⟩], quote := "dispune scăderea pagubei din evidența" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 145, "63^5", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "stabilește procedura cercetării administrative prin ordin", quote := "se stabilesc prin ordin al ministrului" }] }] }

noncomputable def c_lege_2002_360_146 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 146, "63^6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 146, "63^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 146, "63^6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "șeful unității", what := "constată paguba și dispune măsurile legale", quote := "constată existența sau inexistența și cuantumul" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 146, "63^6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "șeful unității", what := "dispune sesizarea instanței competente potrivit dreptului comun", cond := ["paguba a fost produsă de terț"], exc := ["(1)"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 146, "63^6", "alin-1", some 0⟩], quote := "dispune sesizarea instanței competente, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 146, "63^6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "șeful unității", what := "stabilește cota-parte de pagubă pentru fiecare", cond := ["paguba a fost cauzată de mai multe persoane"], quote := "stabilește cota-parte de pagubă pentru" }] }] }

noncomputable def c_lege_2002_360_147 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 147, "63^7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 147, "63^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 147, "63^7", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "polițistul", what := "poate semna acordul de plată", when := "maximum 30 de zile", quote := "poate fi semnat în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 147, "63^7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "acordul de plată", what := "constituie titlu executoriu de la data semnării", amt := "tranșă lunară min. 10% salariu net; eșalonat max. 3 ani", quote := "Acordul de plată constituie titlu executoriu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 147, "63^7", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "polițistul", what := "nu datorează majorări, dobânzi și penalități de întârziere", cond := ["efectuează plata voluntară potrivit acordului"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 147, "63^7", "alin-1", some 0⟩], quote := "nu se datorează majorări, dobânzi" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 147, "63^7", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "șeful unității", what := "recuperează paguba nerecunoscută prin sesizarea instanței", quote := "Recuperarea pagubei nerecunoscute se realizează" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 147, "63^7", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "șeful unității", what := "dispune sesizarea organelor de urmărire penală", cond := ["paguba s-a produs prin fapte infracționale"], quote := "dispune sesizarea organelor de urmărire" }] }] }

noncomputable def c_lege_2002_360_148 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 148, "63^8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 148, "63^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 148, "63^8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 148, "63^8", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 148, "63^8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "șeful unității", what := "dispune darea la scădere a pagubei", cond := ["existență cauză ce înlătură răspunderea"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 143, "63^3", "alin-1", some 0⟩], quote := "când se constată existența unei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 148, "63^8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "șeful unității", what := "dispune darea la scădere a pagubei", cond := ["paguba s-a produs prin împrejurări neimputabile"], quote := "când paguba s-a produs prin" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 148, "63^8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "șeful unității", what := "dispune darea la scădere a pagubei", cond := ["a rămas o diferență conform legii"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 150, "63", "alin-4", some 3⟩], quote := "când a rămas o diferență" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 148, "63^8", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "șeful unității", what := "dispune clasarea", cond := ["paguba nu există"], quote := "Clasarea se dispune în cazul" }] }] }

noncomputable def c_lege_2002_360_149 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 149, "63^9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 149, "63^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 149, "63^9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "șeful unității superioare sau ministrul", what := "numește comisia de cercetare administrativă", cond := ["șeful unității are legătură cu paguba"], quote := "Cercetarea administrativă se realizează de către" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 149, "63^9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "șeful unității", what := "înaintează de îndată dosarul unității superioare", cond := ["situația se ivește în cursul cercetării"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 149, "63^9", "alin-1", some 0⟩], quote := "înaintează de îndată dosarul de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 149, "63^9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "șeful unității superioare sau ministrul", what := "dispune motivat preluarea sau restituirea dosarului", quote := "dispune motivat preluarea dosarului cercetării" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 149, "63^9", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "unitatea la nivelul căreia s-a cercetat", what := "realizează demersurile pentru obținerea titlului executoriu", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 149, "63^9", "alin-1", some 0⟩], quote := "demersurile pentru obținerea unui titlu" }] }] }

noncomputable def c_lege_2002_360_150 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 150, "63", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 150, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 150, "63", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "polițistul", what := "răspunde civil și material pentru pagubele patrimoniale", quote := "Polițistul răspunde civil și material pentru" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 150, "63", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "polițistul", what := "răspunde civil pentru întreaga pagubă culpabilă", cond := ["acțiuni/inacțiuni fără legătură cu atribuțiile de serviciu"], quote := "Polițistul răspunde civil pentru întreaga" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 150, "63", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "polițistul", what := "răspunde material în limita a trei salarii", cond := ["acțiuni/inacțiuni în legătură cu atribuțiile"], amt := "max. 3 salarii lunare nete", quote := "răspunde material în limita a trei" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 150, "63", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "unitatea păgubită", what := "scade din evidența contabilă diferența pagubei", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 150, "63", "alin-3", some 2⟩], quote := "Partea din paguba care depășește" }] }] }

noncomputable def c_lege_2002_360_153 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 153, "66", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 153, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 153, "66", "alin-1", some 0⟩, rules := [{ kind := .right, who := "polițistul", what := "beneficiază de garantarea stabilității la locul de muncă", quote := "Stabilitatea polițistului la locul de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 153, "66", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "raportul de serviciu", what := "ia naștere la acordarea primului grad", quote := "Raportul de serviciu al polițistului ia" }] }] }

noncomputable def c_lege_2002_360_156 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 156, "69^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 156, "69^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 156, "69^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "polițiștii", what := "au limita de vârstă vârsta standard de pensionare", quote := "Limitele de vârstă în gradul profesional" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 156, "69^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "chestorii de poliție", what := "sunt menținuți până la 60 ani sau încetează", quote := "Chestorii de poliție, chestorii principali de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 156, "69^1", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "polițiștii chestori", what := "pot fi menținuți până la 62 de ani", cond := ["la cerere", "starea de sănătate permite", "aprobarea ministrului"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 156, "69^1", "alin-2", some 1⟩], quote := "pot fi menținuți în serviciu până" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 156, "69^1", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 156, "69^1", "alin-4/lit-a", some 4⟩, rules := [{ kind := .permission, who := "ofițerii de poliție", what := "pot fi menținuți până la 60 de ani", cond := ["aprobarea anuală a ministrului"], quote := "cu aprobarea anuală a ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 156, "69^1", "alin-4/lit-b", some 5⟩, rules := [{ kind := .permission, who := "agenții de poliție", what := "pot fi menținuți până la 60 de ani", cond := ["aprobarea anuală a inspectorilor generali/similari"], quote := "cu aprobarea anuală a inspectorilor" }] }] }

noncomputable def c_lege_2002_360_157 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 157, "69^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 157, "69^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 157, "69^2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "polițiștii personal medico-sanitar", what := "pot fi menținuți până la vârsta civilă", cond := ["la cerere", "cu aprobare anuală", "sănătatea permite"], exc := ["art. 69^1"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 156, "69^1", "", none⟩], quote := "pot fi menținuți în serviciu, la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 157, "69^2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "competențele privind aprobarea menținerii", what := "se aplică în mod corespunzător situațiilor prevăzute", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 156, "69^1", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 157, "69^2", "alin-1", some 0⟩], quote := "Competențele privind aprobarea menținerii în serviciu" }] }] }

noncomputable def c_lege_2002_360_158 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "raporturile de serviciu ale polițistului", what := "încetează la pensionare", quote := "la împlinirea vârstei și a celorlalte" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "raporturile de serviciu ale polițistului", what := "încetează la pierderea capacității de muncă", exc := ["menținerea în activitate conform art. 33^1"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 90, "33^1", "", none⟩], quote := "la pierderea capacității de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "raporturile de serviciu ale polițistului", what := "încetează la împlinirea limitei de vârstă", quote := "la împlinirea limitei de vârstă" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "raporturile de serviciu ale polițistului", what := "încetează la cerere", quote := "la cerere" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "raporturile de serviciu ale polițistului", what := "încetează la numirea în altă funcție", quote := "la numirea într-o altă funcție" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "raporturile de serviciu ale polițistului", what := "încetează prin demisie", quote := "prin demisie" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "raporturile de serviciu ale polițistului", what := "încetează la destituirea din poliție", quote := "la destituirea din poliție" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "raporturile de serviciu ale polițistului", what := "încetează la acordarea calificativului nesatisfăcător de două ori", quote := "la acordarea calificativului nesatisfăcător, de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-i", some 9⟩, rules := [{ kind := .effect, who := "raporturile de serviciu ale polițistului", what := "încetează când este condamnat definitiv", exc := ["suspendare sau amendă penală din culpă aprobată"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 14, "15", "", none⟩], quote := "când este condamnat prin hotărâre judecătorească" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-j", some 10⟩, rules := [{ kind := .effect, who := "raporturile de serviciu ale polițistului", what := "încetează pentru motive sau nevoi ale MAI", cond := ["nu s-a realizat numirea"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 46, "27^21", "alin-1", some 0⟩], quote := "pentru alte motive sau nevoi ale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-k", some 11⟩, rules := [{ kind := .effect, who := "raporturile de serviciu ale polițistului", what := "încetează când nu promovează examenul de definitivare", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 21, "21", "alin-5", some 6⟩], quote := "când nu promovează examenul de definitivare" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-l", some 12⟩, rules := [{ kind := .effect, who := "raporturile de serviciu ale polițistului", what := "încetează dacă a fost încadrat fraudulos", quote := "când s-a stabilit că a fost" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-n", some 14⟩, rules := [{ kind := .effect, who := "raporturile de serviciu ale polițistului", what := "încetează dacă nu a susținut evaluarea psihologică", when := "în termen de 3 luni", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-h", some 8⟩], quote := "când polițistul nu a susținut, din" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-o", some 15⟩, rules := [{ kind := .effect, who := "raporturile de serviciu ale polițistului", what := "încetează dacă nu s-a prezentat la expertiză", when := "în termen de 3 luni", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 50, "27^25", "alin-1/lit-h^1", some 9⟩], quote := "când polițistul nu s-a prezentat" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-2", some 16⟩, rules := [{ kind := .prohibition, who := "raporturile de serviciu ale polițistului", what := "nu pot înceta în cazurile menționate", when := "stare urgență, asediu, mobilizare, război", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-j", some 10⟩], quote := "raporturile de serviciu ale polițistului nu" }] }] }

noncomputable def c_lege_2002_360_159 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 159, "70^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 159, "70^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 159, "70^1", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "studenții Academiei de Poliție Alexandru Ioan Cuza", what := "sunt exonerați de restituirea cheltuielilor", cond := ["aflați în situația art. 21 alin. (1^2)"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 21, "21", "alin-1^2", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "alin-1", some 0⟩], quote := "sunt exonerați de obligația restituirii cheltuielilor" }] }] }

noncomputable def c_lege_2002_360_160 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "candidatul admis", what := "să încheie un angajament de activitate", when := "pentru 10 ani", quote := "este obligat să încheie un angajament" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "elevul admis în altă instituție", what := "completează un nou angajament cumulând perioada rămasă", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "alin-1", some 0⟩], quote := "se completează un nou angajament, încheiat" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "agentul de poliție admis la licență", what := "completează un nou angajament cumulând perioada rămasă", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "alin-1", some 0⟩], quote := "se completează un nou angajament, încheiat" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "polițistul la formare continuă sau inițiere", what := "să încheie angajament pentru perioada stabilită prin ordin", quote := "este obligat să încheie un angajament" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "elevul, studentul sau polițistul culpabil", what := "să restituie cheltuielile efectuate pe timpul școlarizării", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "alin-3", some 2⟩], quote := "este obligat să restituie, proporțional cu" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "agentul admis la master profesional", what := "i se aplică în mod corespunzător regulile", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "alin-5", some 4⟩], quote := "Prevederile alin. (3) și (5)" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "unitatea competentă", what := "recuperează cheltuielile prin acord sau instanță contencios", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "alin-1", some 0⟩], quote := "Recuperarea cheltuielilor prevăzute la alin. (5)" }] }] }

noncomputable def c_lege_2002_360_161 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 161, "71", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 161, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 161, "71", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 161, "71", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 161, "71", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "polițiștii fără drept de pensie de serviciu", what := "beneficiază de reconversie profesională după pierderea capacității", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 158, "69", "alin-1/lit-b", some 2⟩], quote := "după apariția situației prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 161, "71", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "Ministerul Afacerilor Interne", what := "asigură reconversia colaborând cu ministerul muncii și ANOFM", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 161, "71", "alin-1", some 0⟩], quote := "Reconversia profesională a polițiștilor aflați" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 161, "71", "alin-3", some 4⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "stabilește prin ordin organizarea programelor de reconversie", quote := "se stabilește prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 161, "71", "alin-4", some 5⟩, rules := [{ kind := .permission, who := "polițiștii", what := "pot urma cursuri gratuite sau suportate de MAI", quote := "polițiștii pot urma gratuit cursuri de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 161, "71", "alin-5", some 6⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "suportă contravaloarea cursurilor externe din bugetul propriu", amt := "maximum 3 salarii brute", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 161, "71", "alin-4", some 5⟩], quote := "Contravaloarea cursurilor organizate în afară Ministerului" }] }] }

noncomputable def c_lege_2002_360_162 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 162, "72", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 162, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 162, "72", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "polițiștii în funcție", what := "sunt exceptați de la condițiile de studii și stagiu", exc := ["fac obiectul avansării sau promovării"], when := "la intrarea în vigoare", quote := "nu le sunt aplicabile dispozițiile acesteia" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 162, "72", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "polițiștii absolvenți de învățământ superior", what := "primesc grade profesionale în condițiile legii", when := "la data intrării în vigoare", quote := "le vor fi acordate grade profesionale" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 162, "72", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "polițiștii", what := "depun jurământul de credință sub sancțiunea destituirii", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 23, "23", "alin-1", some 0⟩], quote := "Polițiștii vor depune jurământul de" }] }] }

noncomputable def c_lege_2002_360_163 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-A", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-A/lit-a", some 2⟩, rules := [{ kind := .effect, who := "gradul de sublocotenent", what := "se echivalează cu gradul de subinspector de poliție", when := "la intrarea în vigoare", quote := "sublocotenent - subinspector de poliție;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-A/lit-b", some 3⟩, rules := [{ kind := .effect, who := "gradul de locotenent", what := "se echivalează cu gradul de inspector de poliție", when := "la intrarea în vigoare", quote := "locotenent - inspector de poliție;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-A/lit-c", some 4⟩, rules := [{ kind := .effect, who := "gradul de căpitan", what := "se echivalează cu gradul de inspector principal de poliție", when := "la intrarea în vigoare", quote := "căpitan - inspector principal de poliție;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-A/lit-d", some 5⟩, rules := [{ kind := .effect, who := "gradul de maior", what := "se echivalează cu gradul de subcomisar de poliție", when := "la intrarea în vigoare", quote := "maior - subcomisar de poliție;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-A/lit-e", some 6⟩, rules := [{ kind := .effect, who := "gradul de locotenent-colonel", what := "se echivalează cu gradul de comisar de poliție", when := "la intrarea în vigoare", quote := "locotenent-colonel - comisar de poliție;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-A/lit-f", some 7⟩, rules := [{ kind := .effect, who := "gradul de colonel", what := "se echivalează cu gradul de comisar-șef de poliție", when := "la intrarea în vigoare", quote := "colonel - comisar-șef de poliție;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-A/lit-g", some 8⟩, rules := [{ kind := .effect, who := "gradul de general de brigadă", what := "se echivalează cu gradul de chestor de poliție", when := "la intrarea în vigoare", quote := "general de brigadă - chestor de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-A/lit-h", some 9⟩, rules := [{ kind := .effect, who := "gradul de general-maior", what := "se echivalează cu gradul de chestor principal de poliție", when := "la intrarea în vigoare", quote := "general-maior - chestor principal de poliție;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-A/lit-i", some 10⟩, rules := [{ kind := .effect, who := "gradul de general-locotenent", what := "se echivalează cu gradul de chestor-șef de poliție", when := "la intrarea în vigoare", quote := "general-locotenent - chestor-șef de poliție;" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-A/lit-j", some 11⟩, rules := [{ kind := .effect, who := "gradul de general", what := "se echivalează cu gradul de chestor general de poliție", when := "la intrarea în vigoare", quote := "general - chestor general de poliție." }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-B", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-B/lit-a", some 13⟩, rules := [{ kind := .effect, who := "maistrul militar clasa IV și sergentul-major", what := "se echivalează cu gradul de agent de poliție", when := "la intrarea în vigoare", quote := "maistru militar clasa a IV-a și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-B/lit-b", some 14⟩, rules := [{ kind := .effect, who := "maistrul militar clasa III și plutonierul", what := "se echivalează cu agent principal de poliție", when := "la intrarea în vigoare", quote := "maistru militar clasa a III-a și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-B/lit-c", some 15⟩, rules := [{ kind := .effect, who := "maistrul militar clasa II și plutonierul-major", what := "se echivalează cu agent-șef adjunct de poliție", when := "la intrarea în vigoare", quote := "maistru militar clasa a II-a și" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-B/lit-d", some 16⟩, rules := [{ kind := .effect, who := "maistrul militar clasa I și plutonierul adjutant", what := "se echivalează cu agent-șef de poliție", when := "la intrarea în vigoare", quote := "maistru militar clasa I și plutonier" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-B/lit-e", some 17⟩, rules := [{ kind := .effect, who := "maistrul militar principal și plutonierul adjutant-șef", what := "se echivalează cu agent-șef principal de poliție", when := "la intrarea în vigoare", quote := "maistru militar principal și plutonier adjutant-șef" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-2", some 18⟩, rules := [{ kind := .effect, who := "echivalarea gradelor polițiștilor", what := "este valabilă la încetare, mutare sau transfer", quote := "Echivalarea gradelor privind agenții și ofițerii" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-3", some 19⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "poate acorda gradul de chestor la încetarea serviciului", cond := ["5 ani comisar-șef/colonel, 3 ani funcție corespunzătoare"], quote := "li se poate acorda gradul profesional" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-4", some 20⟩, rules := [{ kind := .effect, who := "ofițerii fără studii superioare absolvite", what := "sunt încadrați potrivit gradelor profesionale echivalente", quote := "vor fi încadrați în funcții potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-5", some 21⟩, rules := [{ kind := .effect, who := "ofițerii de poliție de la alin. (1) lit. A", what := "primesc gradul următor numai după absolvirea studiilor", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1/pct-A", some 1⟩], quote := "li se va acorda gradul profesional" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-6", some 22⟩, rules := [{ kind := .effect, who := "agenții de poliție fără studii liceale/postliceale", what := "sunt încadrați potrivit gradelor profesionale echivalente", quote := "vor fi încadrați în funcții potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-9", some 25⟩, rules := [{ kind := .effect, who := "stagiul în grad militar la echivalare", what := "se ia în calcul la acordarea gradelor profesionale", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 15, "16", "alin-1/lit-b", some 2⟩], quote := "Stagiul în gradul militar avut la" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-10", some 26⟩, rules := [{ kind := .procedure, who := "acordarea gradelor profesionale", what := "se face o dată pe an, de Ziua Poliției", quote := "Acordarea gradelor profesionale pentru polițiști se" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-11", some 27⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "stabilește competențele de acordare la încadrare directă", quote := "potrivit competențelor stabilite prin ordin al" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 163, "73", "alin-12", some 28⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "poate acorda grade profesionale în tot cursul anului", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 8, "9", "alin-2", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 113, "54", "alin-2", some 12⟩], quote := "se poate face în tot cursul" }] }] }

noncomputable def c_lege_2002_360_164 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 164, "74^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 164, "74^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 164, "74^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 164, "74^1", "lit-a", some 1⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "stabilește procedurile privind cursurile, concursurile și examenele", quote := "organizarea și desfășurarea cursurilor de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 164, "74^1", "lit-b", some 2⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "stabilește procedurile raporturilor de serviciu", quote := "nașterea, modificarea, suspendarea și încetarea" }] }] }

noncomputable def c_lege_2002_360_165 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 165, "74", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 165, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 165, "74", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "stabilește prin ordin evidența polițiștilor și păstrarea", quote := "se stabilesc prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 165, "74", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "polițistul la încetarea serviciului", what := "să se prezinte la centrul militar teritorial", when := "în termen de 15 zile", quote := "este obligat ca în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 165, "74", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne", what := "poate concentra sau mobiliza polițiștii rezerviști", quote := "Polițiștii luați în evidență ca rezerviști" }] }] }

noncomputable def c_lege_2002_360_166 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 166, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 166, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 166, "75", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește uniforma de polițist și însemnele", quote := "se stabilește prin hotărâre a Guvernului." }] }] }

noncomputable def c_lege_2002_360_167 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 167, "76", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 167, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 167, "76", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul structurilor menționate", what := "intră sub incidența prezentei legi", cond := ["încadrat pe posturi de polițiști"], quote := "Prevederile prezentei legi se aplică," }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 167, "76", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "personalul altor unități ale MAI", what := "intră sub incidența prezentei legi", cond := ["încadrat pe posturi de polițiști"], refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 167, "76", "alin-1", some 0⟩], quote := "Prevederile prezentei legi se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 167, "76", "alin-2", some 2⟩, rules := [{ kind := .power, who := "conducătorii structurilor prevăzute", what := "exercită competențele inspectorului general al Poliției Române", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 167, "76", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 167, "76", "alin-1^1", some 1⟩], quote := "se exercită pentru personalul din structurile" }] }] }

noncomputable def c_lege_2002_360_168 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 168, "77^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 168, "77^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 168, "77^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitățile creditoare", what := "transmit organelor fiscale titlurile executorii ale polițiștilor", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "transmit organelor fiscale competente din subordinea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 168, "77^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "procedura de recuperare a debitelor", what := "se aplică și în perioada suspendării raportului", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 168, "77^1", "alin-1", some 0⟩], quote := "Procedura de recuperare a debitelor prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 168, "77^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "unitățile creditoare", what := "transmit organelor fiscale titlurile rezultate din art. 70", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 160, "70", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "transmit organelor fiscale competente din subordinea" }] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 168, "77^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "scad debitele din contabilitate la confirmarea primirii", refs := [⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 168, "77^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 168, "77^1", "alin-3", some 2⟩], quote := "scad din evidența contabilă sumele înscrise" }] }] }

noncomputable def c_lege_2002_360_169 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 169, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 169, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 169, "77", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "drepturile bănești cuvenite polițiștilor", what := "se plătesc din fonduri de la buget", quote := "se face din fondurile alocate de" }] }] }

noncomputable def c_lege_2002_360_171 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 171, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 171, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2002.cat, 345, "lege-2002-360", some 171, "79", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea de recrutare", what := "angajează și polițiști cunoscători ai limbii minorității", cond := ["minoritate de peste 20%"], amt := "peste 20%", quote := "vor fi angajați și polițiști care" }] }] }

noncomputable def all : List Coverage := [c_lege_2002_360_43, c_lege_2002_360_44, c_lege_2002_360_45, c_lege_2002_360_46, c_lege_2002_360_47, c_lege_2002_360_48, c_lege_2002_360_49, c_lege_2002_360_50, c_lege_2002_360_51, c_lege_2002_360_52, c_lege_2002_360_53, c_lege_2002_360_54, c_lege_2002_360_55, c_lege_2002_360_56, c_lege_2002_360_57, c_lege_2002_360_58, c_lege_2002_360_59, c_lege_2002_360_60, c_lege_2002_360_61, c_lege_2002_360_62, c_lege_2002_360_63, c_lege_2002_360_64, c_lege_2002_360_65, c_lege_2002_360_66, c_lege_2002_360_67, c_lege_2002_360_68, c_lege_2002_360_69, c_lege_2002_360_70, c_lege_2002_360_71, c_lege_2002_360_72, c_lege_2002_360_73, c_lege_2002_360_74, c_lege_2002_360_75, c_lege_2002_360_76, c_lege_2002_360_77, c_lege_2002_360_78, c_lege_2002_360_79, c_lege_2002_360_80, c_lege_2002_360_81, c_lege_2002_360_83, c_lege_2002_360_84, c_lege_2002_360_86, c_lege_2002_360_87, c_lege_2002_360_88, c_lege_2002_360_89, c_lege_2002_360_90, c_lege_2002_360_91, c_lege_2002_360_92, c_lege_2002_360_93, c_lege_2002_360_94, c_lege_2002_360_95, c_lege_2002_360_96, c_lege_2002_360_97, c_lege_2002_360_98, c_lege_2002_360_99, c_lege_2002_360_100, c_lege_2002_360_101, c_lege_2002_360_102, c_lege_2002_360_103, c_lege_2002_360_104, c_lege_2002_360_107, c_lege_2002_360_108, c_lege_2002_360_109, c_lege_2002_360_110, c_lege_2002_360_111, c_lege_2002_360_112, c_lege_2002_360_113, c_lege_2002_360_114, c_lege_2002_360_115, c_lege_2002_360_116, c_lege_2002_360_117, c_lege_2002_360_118, c_lege_2002_360_119, c_lege_2002_360_120, c_lege_2002_360_121, c_lege_2002_360_122, c_lege_2002_360_123, c_lege_2002_360_124, c_lege_2002_360_125, c_lege_2002_360_126, c_lege_2002_360_127, c_lege_2002_360_128, c_lege_2002_360_129, c_lege_2002_360_130, c_lege_2002_360_131, c_lege_2002_360_132, c_lege_2002_360_133, c_lege_2002_360_134, c_lege_2002_360_135, c_lege_2002_360_136, c_lege_2002_360_137, c_lege_2002_360_138, c_lege_2002_360_139, c_lege_2002_360_140, c_lege_2002_360_141, c_lege_2002_360_142, c_lege_2002_360_143, c_lege_2002_360_144, c_lege_2002_360_145, c_lege_2002_360_146, c_lege_2002_360_147, c_lege_2002_360_148, c_lege_2002_360_149, c_lege_2002_360_150, c_lege_2002_360_153, c_lege_2002_360_156, c_lege_2002_360_157, c_lege_2002_360_158, c_lege_2002_360_159, c_lege_2002_360_160, c_lege_2002_360_161, c_lege_2002_360_162, c_lege_2002_360_163, c_lege_2002_360_164, c_lege_2002_360_165, c_lege_2002_360_166, c_lege_2002_360_167, c_lege_2002_360_168, c_lege_2002_360_169, c_lege_2002_360_171]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2002_360_43, c_lege_2002_360_44, c_lege_2002_360_45, c_lege_2002_360_46, c_lege_2002_360_47, c_lege_2002_360_48, c_lege_2002_360_49, c_lege_2002_360_50, c_lege_2002_360_51, c_lege_2002_360_52, c_lege_2002_360_53, c_lege_2002_360_54, c_lege_2002_360_55, c_lege_2002_360_56, c_lege_2002_360_57, c_lege_2002_360_58, c_lege_2002_360_59, c_lege_2002_360_60, c_lege_2002_360_61, c_lege_2002_360_62, c_lege_2002_360_63, c_lege_2002_360_64, c_lege_2002_360_65, c_lege_2002_360_66, c_lege_2002_360_67, c_lege_2002_360_68, c_lege_2002_360_69, c_lege_2002_360_70, c_lege_2002_360_71, c_lege_2002_360_72, c_lege_2002_360_73, c_lege_2002_360_74, c_lege_2002_360_75, c_lege_2002_360_76, c_lege_2002_360_77, c_lege_2002_360_78, c_lege_2002_360_79, c_lege_2002_360_80, c_lege_2002_360_81, c_lege_2002_360_83, c_lege_2002_360_84, c_lege_2002_360_86, c_lege_2002_360_87, c_lege_2002_360_88, c_lege_2002_360_89, c_lege_2002_360_90, c_lege_2002_360_91, c_lege_2002_360_92, c_lege_2002_360_93, c_lege_2002_360_94, c_lege_2002_360_95, c_lege_2002_360_96, c_lege_2002_360_97, c_lege_2002_360_98, c_lege_2002_360_99, c_lege_2002_360_100, c_lege_2002_360_101, c_lege_2002_360_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2002_360_103, c_lege_2002_360_104, c_lege_2002_360_107, c_lege_2002_360_108, c_lege_2002_360_109, c_lege_2002_360_110, c_lege_2002_360_111, c_lege_2002_360_112, c_lege_2002_360_113, c_lege_2002_360_114, c_lege_2002_360_115, c_lege_2002_360_116, c_lege_2002_360_117, c_lege_2002_360_118, c_lege_2002_360_119, c_lege_2002_360_120, c_lege_2002_360_121, c_lege_2002_360_122, c_lege_2002_360_123, c_lege_2002_360_124, c_lege_2002_360_125, c_lege_2002_360_126, c_lege_2002_360_127, c_lege_2002_360_128, c_lege_2002_360_129, c_lege_2002_360_130, c_lege_2002_360_131, c_lege_2002_360_132, c_lege_2002_360_133, c_lege_2002_360_134, c_lege_2002_360_135, c_lege_2002_360_136, c_lege_2002_360_137, c_lege_2002_360_138, c_lege_2002_360_139, c_lege_2002_360_140, c_lege_2002_360_141, c_lege_2002_360_142, c_lege_2002_360_143, c_lege_2002_360_144, c_lege_2002_360_145, c_lege_2002_360_146].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2002_360_147, c_lege_2002_360_148, c_lege_2002_360_149, c_lege_2002_360_150, c_lege_2002_360_153, c_lege_2002_360_156, c_lege_2002_360_157, c_lege_2002_360_158, c_lege_2002_360_159, c_lege_2002_360_160, c_lege_2002_360_161, c_lege_2002_360_162, c_lege_2002_360_163, c_lege_2002_360_164, c_lege_2002_360_165, c_lege_2002_360_166, c_lege_2002_360_167, c_lege_2002_360_168, c_lege_2002_360_169, c_lege_2002_360_171].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2002.N6
