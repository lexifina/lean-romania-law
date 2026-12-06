import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2014
import RoLaw.S.lege_2018
import RoLaw.S.lege_2022
import RoLaw.S.og_1997
import RoLaw.S.og_2012
import RoLaw.S.oug_2002
import RoLaw.S.oug_2005

namespace RoLaw.N.lege_2022.N10
open RoLaw

noncomputable def c_lege_2022_367_175 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 175, "176", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 175, "176", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 175, "176", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare sau amendă", amt := "3 luni - 2 ani", quote := "Constituie infracțiune și se pedepsește" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 175, "176", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "închisoare sau amendă", amt := "3 luni - 2 ani", quote := "Condiționarea sau constrângerea, în orice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 175, "176", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organul de urmărire penală", what := "punerea în mișcare la plângere prealabilă", exc := ["infracțiunea prevăzută la alin. (1)"], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 175, "176", "alin-1", some 0⟩], quote := "Acțiunea penală se pune în mișcare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 175, "176", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "organizatorii grevei", what := "închisoare sau amendă", cond := ["puse în pericol viața sau sănătatea"], amt := "o lună - un an", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 155, "156", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 169, "170", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 170, "171", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 171, "172", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 172, "173", "", none⟩], quote := "Declararea grevei de către organizatori cu" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 175, "176", "alin-5", some 4⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "închisoare sau amendă", amt := "o lună - un an", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 158, "159", "alin-2", some 1⟩], quote := "Încălcarea dispozițiilor art. 159 alin." }] }] }

noncomputable def c_lege_2022_367_176 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 176, "177", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 176, "177", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 176, "177", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-4", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1-4 fac parte" }] }] }

noncomputable def c_lege_2022_367_177 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 177, "178", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 177, "178", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 177, "178", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârile judecătorești", what := "rămân valabile", when := "obținute până la intrarea în vigoare", quote := "rămân valabile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 177, "178", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organizațiile sindicale și patronale", what := "să depună hotărârile judecătorești de dobândire", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 54, "55", "pct-A", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 54, "55", "pct-B", some 7⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 54, "55", "pct-C", some 12⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 54, "55", "pct-D", some 17⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "pct-A", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 79, "80", "pct-B", some 7⟩], quote := "vor depune la dosarul de reprezentativitate" }] }] }

noncomputable def c_lege_2022_367_178 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 178, "179", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 178, "179", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 178, "179", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul justiției, ministrul dialogului social", what := "să stabilească registrele speciale prin ordin comun", when := "în termen de 9 luni", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 16, "17", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 19, "20", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 41, "42", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 48, "49", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 48, "49", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 51, "52", "alin-4", some 8⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 55, "56", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-8", some 12⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 77, "78", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 80, "81", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 180, "181", "alin-2^1", some 2⟩], quote := "se stabilesc prin ordin comun al" }] }] }

noncomputable def c_lege_2022_367_179 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 179, "180", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 179, "180", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 179, "180", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "reprezentativitatea constatată potrivit legii", what := "produce efecte pe o perioadă de 4 ani", amt := "4 ani", quote := "produce efecte pe o perioadă de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 179, "180", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța judecătorească", what := "să comunice hotărârile ministerului dialogului social", quote := "se comunică și ministerului responsabil cu" }] }] }

noncomputable def c_lege_2022_367_180 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 180, "181", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 180, "181", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 180, "181", "alin-1", some 0⟩, rules := [{ kind := .right, who := "organizațiile patronale sau sindicale corespondente", what := "să conteste în instanță reprezentativitatea", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 53, "54", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 53, "54", "alin-1/pct-B", some 6⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 53, "54", "alin-1/pct-C", some 10⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1/pct-B", some 6⟩], quote := "Reprezentativitatea organizațiilor patronale sau sindicale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 180, "181", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "contestatorul", what := "depunerea contestației la instanța care a acordat-o", quote := "Contestația se depune la instanța" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 180, "181", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "să înscrie data admiterii în registrul special", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 180, "181", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 48, "49", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 67, "68", "alin-1", some 0⟩], quote := "va înscrie în registrul special" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 180, "181", "alin-3", some 3⟩, rules := [{ kind := .right, who := "orice parte interesată îndreptățită", what := "să solicite renegocierea contractului colectiv", cond := ["semnatarul își pierde reprezentativitatea definitiv"], quote := "are dreptul să solicite renegocierea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 180, "181", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "contractul colectiv sectorial", what := "se aplică angajatorului cu obiect modificat", cond := ["contractul sectorial este extins conform legii"], refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 109, "110", "alin-4", some 11⟩], quote := "îi vor fi aplicabile prevederile" }] }] }

noncomputable def c_lege_2022_367_181 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 181, "182", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 181, "182", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 181, "182", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "cererile și actele de procedură", what := "scutite de taxă judiciară de timbru", quote := "sunt scutite de taxă judiciară" }] }] }

noncomputable def c_lege_2022_367_182 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 182, "183", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 182, "183", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 182, "183", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "reprezentativitatea constatată anterior", what := "își produce efectele până la expirarea termenului", quote := "își produce efectele până la expirarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 182, "183", "alin-2", some 1⟩, rules := [{ kind := .right, who := "organizațiile patronale sau sindicale corespondente", what := "să formuleze acțiune în constatarea neîndeplinirii condițiilor", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 53, "54", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 53, "54", "alin-1/pct-B", some 6⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 53, "54", "alin-1/pct-C", some 10⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 78, "79", "alin-1/pct-B", some 6⟩], quote := "Acțiunea în constatarea neîndeplinirii condițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 182, "183", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "depunerea acțiunii la instanța competentă", quote := "Acțiunea se depune la instanța" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 182, "183", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "federațiile reprezentative", what := "își păstrează reprezentativitatea în noile sectoare", when := "maximum un an", amt := "max. 1 an", quote := "își păstrează reprezentativitatea în noile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 182, "183", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "părțile negociatoare", what := "încheierea contractelor colective peste un an", amt := "max. 1 an", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 107, "108", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 182, "183", "alin-4", some 3⟩], quote := "nu se pot încheia pe" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 182, "183", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "contractele colective de muncă", what := "își mențin valabilitatea până la expirare", quote := "își mențin valabilitatea până la" }] }] }

noncomputable def c_lege_2022_367_183 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 183, "184", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 183, "184", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 183, "184", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul responsabil cu dialogul social", what := "să aprobe ordinul de stabilire a sectoarelor", when := "în termen de 2 luni", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 84, "85", "lit-f", some 6⟩], quote := "ministrul responsabil cu dialogul social aprobă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 183, "184", "alin-2", some 1⟩, rules := [{ kind := .power, who := "partenerii sociali reprezentativi", what := "să formeze noi sectoare de negociere", cond := ["aprobarea Consiliului Național Tripartit"], quote := "se pot forma noi sectoare de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 183, "184", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul responsabil cu dialogul social", what := "să aprobe procedura prin ordin", quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 183, "184", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ministrul responsabil cu dialogul social", what := "să emită ordinul de redefinire a sectoarelor", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 183, "184", "alin-2", some 1⟩], quote := "va emite ordinul de redefinire" }] }] }

noncomputable def c_lege_2022_367_184 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 184, "185", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 184, "185", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 184, "185", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prevederile prezentei legi", what := "nu aduc atingere procedurilor specifice", quote := "Prevederile prezentei legi nu aduc" }] }] }

noncomputable def c_lege_2022_367_185 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 185, "186", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 185, "186", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 185, "186", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministerul responsabil cu dialogul social", what := "să emită instrucțiuni de aplicare", quote := "poate emite instrucțiuni de aplicare" }] }] }

noncomputable def c_lege_2022_367_186 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 186, "187", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 186, "187", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 186, "187", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "ministerul dialogului social", what := "înființarea Fondului anual pentru dezvoltarea capacității", when := "anul următor intrării în vigoare", quote := "se înființează Fondul anual pentru" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 186, "187", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "să stabilească procedura și condițiile de finanțare", refs := [⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 186, "187", "alin-1", some 0⟩], quote := "Prin hotărâre a Guvernului se" }] }] }

noncomputable def c_lege_2022_367_187 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 187, "188", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 187, "188", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 187, "188", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "legiuitorul", what := "armonizarea dispozițiilor contrare din Codul muncii", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "vor fi armonizate în termen de" }] }] }

noncomputable def c_lege_2022_367_188 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 188, "189", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 188, "189", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 326, "lege-2022-367", some 188, "189", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogarea Legii nr. 62/2011", quote := "se abrogă Legea dialogului social" }] }] }

noncomputable def c_lege_2022_379_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 338, "lege-2022-379", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 338, "lege-2022-379", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 338, "lege-2022-379", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Parlamentul României", what := "ratificarea Acordului privind transportul aerian UE-Qatar", quote := "Se ratifică Acordul privind transportul" }] }] }

noncomputable def c_lege_2022_380_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 339, "lege-2022-380", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 339, "lege-2022-380", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 339, "lege-2022-380", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "aderarea la Convenția privind înregistrarea obiectelor spațiale", quote := "România aderă la Convenția cu" }] }] }

noncomputable def c_lege_2022_380_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 339, "lege-2022-380", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 339, "lege-2022-380", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 339, "lege-2022-380", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Agenția Spațială Română", what := "să înființeze și administreze registrul național", quote := "Agenția Spațială Română înființează și" }] }] }

noncomputable def c_lege_2022_383_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementarea monitorizării traficului rutier prin sistem integrat", quote := "Prezenta lege reglementează monitorizarea traficului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "statul român", what := "instituirea Sistemului e-SIGUR de interes național", quote := "Se instituie Sistemul integrat de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "Sistemul e-SIGUR", what := "realizarea obiectivului de siguranță rutieră 2022-2030", quote := "Prin instituirea e-SIGUR se urmărește" }] }] }

noncomputable def c_lege_2022_383_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "monitorizarea traficului rutier", what := "supravegherea respectării normelor și constatarea încălcării", refs := [⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "", none⟩], quote := "supravegherea și controlul respectării normelor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "monitorizarea traficului rutier", what := "identificarea vehiculelor căutate sau supuse confiscării", quote := "identificarea unor vehicule supuse confiscării" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "monitorizarea traficului rutier", what := "asigurarea desfășurării fluente și sigure a circulației", quote := "stabilirea măsurilor necesare desfășurării fluente" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .purpose, who := "monitorizarea traficului rutier", what := "reducerea factorilor de risc și adaptarea dispozitivelor", quote := "reducerea factorilor de risc care pot" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .purpose, who := "monitorizarea traficului rutier", what := "administrarea drumurilor și măsuri preventive pentru carosabil", quote := "administrarea drumurilor publice prin identificarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .purpose, who := "monitorizarea traficului rutier", what := "protejarea spațiilor de servicii și a parcărilor", quote := "protejarea spațiilor de servicii și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 1, "2", "alin-1/lit-g", some 7⟩, rules := [{ kind := .purpose, who := "monitorizarea traficului rutier", what := "limitarea degradării părții carosabile", quote := "limitarea fenomenului de degradare a" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 1, "2", "alin-2", some 8⟩, rules := [{ kind := .definition, who := "monitorizarea traficului rutier", what := "colectarea, procesarea automată și manuală și valorificarea", refs := [⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 1, "2", "alin-1", some 0⟩], quote := "Monitorizarea traficului rutier constă în" }] }] }

noncomputable def c_lege_2022_383_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "mijloc tehnic", what := "orice echipament ce permite colectarea automată de date", quote := "mijloc tehnic - orice echipament" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "centre de management al traficului", what := "noduri informaționale de distribuție a fluxurilor rutiere", refs := [⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 1, "2", "alin-1", some 0⟩], quote := "centre de management al traficului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 2, "3", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 2, "3", "alin-2/lit-a", some 4⟩, rules := [{ kind := .effect, who := "termenii și expresiile", what := "preluarea înțelesului din OUG nr. 195/2002", refs := [⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", some 5, "6", "", none⟩], quote := "art. 6 din Ordonanța de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 2, "3", "alin-2/lit-b", some 5⟩, rules := [{ kind := .effect, who := "termenii și expresiile", what := "preluarea înțelesului din OG nr. 43/1997", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 2, "3", "", none⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", some 7, "6", "", none⟩], quote := "art. 3 și 6 din" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 2, "3", "alin-2/lit-c", some 6⟩, rules := [{ kind := .effect, who := "termenii și expresiile", what := "preluarea înțelesului din OG nr. 7/2012", refs := [⟨RoLaw.S.og_2012.cat, 6, "og-2012-7", some 3, "4", "", none⟩], quote := "art. 4 din Ordonanța Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 2, "3", "alin-2/lit-d", some 7⟩, rules := [{ kind := .effect, who := "termenii și expresiile", what := "preluarea înțelesului din normele de protecția datelor", refs := [⟨RoLaw.S.lege_2018.cat, 167, "lege-2018-190", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2018.cat, 328, "lege-2018-363", some 3, "4", "", none⟩], quote := "art. 4 din Regulamentul (UE)" }] }] }

noncomputable def c_lege_2022_383_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "e-SIGUR", what := "ansamblu sisteme, comunicații, platforme și mijloace tehnice", quote := "e-SIGUR este un ansamblu de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "e-SIGUR", what := "parte integrantă a centrelor administrate de CNAIR", quote := "e-SIGUR este parte integrantă a" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "CNAIR", what := "asigurarea dezvoltării, funcționării și administrării e-SIGUR", exc := ["capabilități servicii imprimare masivă documente"], quote := "CNAIR asigură în cadrul centrelor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "e-SIGUR", what := "asigură preluarea automată a datelor gestionate", quote := "e-SIGUR asigură în mod automat" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "CNAIR", what := "să asigure omologarea și verificarea metrologică", quote := "CNAIR se asigură că mijloacele" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .right, who := "autoritățile competente", what := "utilizarea mijloacelor tehnice deținute de CNAIR", quote := "Pentru colectarea datelor de monitorizare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 3, "4", "alin-7", some 6⟩, rules := [{ kind := .appropriation, who := "statul român", what := "finanțarea e-SIGUR de la buget și fonduri", quote := "Cheltuielile pentru dezvoltarea, după caz" }] }] }

noncomputable def c_lege_2022_383_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "MTI", what := "amplasează mijloacele tehnice pe drumurile de interes național", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", none, "", "", none⟩], quote := "Mijloacele tehnice sunt amplasate pe drumurile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "amplasează mijloace tehnice cu avizul poliției rutiere", refs := [⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", none, "", "", none⟩], quote := "Amplasarea de mijloace tehnice se realizează cu avizul" }] }] }

noncomputable def c_lege_2022_383_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "CNAIR", what := "informează public cu privire la existența mijloacelor tehnice", quote := "CNAIR are obligația de a informa public" }] }] }

noncomputable def c_lege_2022_383_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 6, "7", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "e-SIGUR", what := "se interconectează cu Registrul național de evidență a persoanelor", refs := [⟨RoLaw.S.oug_2005.cat, 84, "oug-2005-97", some 6, "7", "", none⟩], quote := "Registrul național de evidență a persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "e-SIGUR", what := "se interconectează cu Registrul național de evidență a pașapoartelor simple", quote := "Registrul național de evidență a pașapoartelor simple" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "e-SIGUR", what := "se interconectează cu platforma informatică EUCARIS", refs := [⟨RoLaw.S.lege_2014.cat, 4, "lege-2014-5", none, "", "", none⟩], quote := "platforma informatică EUCARIS, prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 6, "7", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "e-SIGUR", what := "se interconectează cu bazele de date ale Poliției Române", refs := [⟨RoLaw.S.lege_2002.cat, 212, "lege-2002-218", some 25, "26", "alin-2", some 34⟩], quote := "bazele de date ale Poliției Române privind" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 6, "7", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "e-SIGUR", what := "se interconectează cu bazele de date ale sistemului SIEGMCR", quote := "bazele de date ale sistemului SIEGMCR" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 6, "7", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "dezvoltatorul e-SIGUR", what := "dezvoltă e-SIGUR pentru a asigura interoperabilitatea", refs := [⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 6, "7", "alin-1", some 0⟩], quote := "e-SIGUR este dezvoltat astfel încât să asigure" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 6, "7", "alin-3", some 8⟩, rules := [{ kind := .permission, who := "e-SIGUR", what := "poate colecta datele de monitorizare din dotarea Poliției", quote := "e-SIGUR poate colecta și datele de monitorizare" }] }] }

noncomputable def c_lege_2022_383_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "e-SIGUR", what := "se poate interconecta cu alte sisteme de monitorizare", quote := "e-SIGUR se poate interconecta, în condițiile stabilite" }] }] }

noncomputable def c_lege_2022_383_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "mijloacele tehnice", what := "colectează automat datele specificate de monitorizare a traficului", quote := "Mijloacele tehnice colectează automat următoarele date" }] }] }

noncomputable def c_lege_2022_383_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "e-SIGUR", what := "procesează datele și creează semnalări privind încălcarea normelor", quote := "posibila încălcare a normelor de circulație" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "e-SIGUR", what := "procesează datele și creează semnalări privind neachitarea tarifelor", quote := "posibila prezență în trafic a unor vehicule care" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "alin-2/lit-a", some 4⟩, rules := [{ kind := .definition, who := "semnalările privind încălcarea circulației", what := "vizează limita maximă admisă de viteză", quote := "limita maximă admisă de viteză" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "alin-2/lit-b", some 5⟩, rules := [{ kind := .definition, who := "semnalările privind încălcarea circulației", what := "vizează interdicția sau restricția pe o bandă", quote := "interdicția sau restricția de a conduce un" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "alin-2/lit-c", some 6⟩, rules := [{ kind := .definition, who := "semnalările privind încălcarea circulației", what := "vizează semnificația culorii roșii a semaforului", quote := "semnificația culorii roșii a semaforului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "alin-2/lit-d", some 7⟩, rules := [{ kind := .definition, who := "semnalările privind încălcarea circulației", what := "vizează interdicția de a conduce cu înmatricularea suspendată", quote := "interdicția de a conduce pe drumurile publice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "alin-2/lit-e", some 8⟩, rules := [{ kind := .definition, who := "semnalările privind încălcarea circulației", what := "vizează trecerea la nivel cu calea ferată", quote := "trecerea la nivel cu calea ferată" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "alin-2/lit-f", some 9⟩, rules := [{ kind := .definition, who := "semnalările privind încălcarea circulației", what := "vizează interdicția de a adopta comportament agresiv", quote := "interdicția de a adopta un comportament agresiv" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "CNAIR", what := "corelează funcțiile e-SIGUR cu restricțiile sau limitările temporare", cond := ["pe drumul public se creează restricții temporare"], quote := "CNAIR are obligația de a corela funcțiile" }] }] }

noncomputable def c_lege_2022_383_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "polițiștii rutieri", what := "procesează manual semnalările și datele de monitorizare prin software", refs := [⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "alin-2", some 3⟩], quote := "e-SIGUR permite procesarea manuală de către polițiștii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Poliția Română", what := "realizează procesarea manuală în cadrul dispeceratelor de monitorizare", refs := [⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 10, "11", "alin-1", some 0⟩], quote := "Procesarea manuală prevăzută la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .power, who := "polițiștii rutieri din dispecerate", what := "constată contravenții și aplică sancțiuni cu competență teritorială generală", refs := [⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", none, "", "", none⟩], quote := "au competență teritorială generală de constatare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "polițistul rutier", what := "întocmește documentele de identificare și procesul-verbal de constatare", cond := ["constată săvârșirea unor contravenții"], refs := [⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", none, "", "", none⟩], quote := "acesta întocmește cu ajutorul platformelor software" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "polițiștii rutieri", what := "anonimizează fețele persoanelor din imagini", exc := ["imaginea e necesară identificării conducătorului"], refs := [⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 10, "11", "alin-4", some 3⟩], quote := "Imaginilor procesate potrivit alin. (4) li se" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 10, "11", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "polițistul rutier", what := "întocmește electronic și comunică solicitarea de date", refs := [⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", some 51, "39", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 10, "11", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 10, "11", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 10, "11", "alin-5", some 4⟩], quote := "Solicitarea prevăzută la art. 39 alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 10, "11", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "polițistul rutier", what := "întocmește electronic procesul-verbal fără martori și îl comunică", refs := [⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", some 132, "109", "alin-3^1", some 4⟩, ⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", some 132, "109", "alin-3^2", some 5⟩, ⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", some 132, "109", "alin-3^3", some 6⟩, ⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", some 132, "109", "alin-3^4", some 7⟩, ⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", some 132, "109", "alin-3^5", some 8⟩], quote := "Procesul-verbal de constatare a contravenției și de" }] }] }

noncomputable def c_lege_2022_383_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "CNAIR", what := "procesează semnalările privind neachitarea tarifelor rutiere", refs := [⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "alin-1/lit-b", some 2⟩], quote := "Procesarea semnalărilor prevăzute la art. 10 alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "CNAIR", what := "constată contravențiile și aplică sancțiunile potrivit OG 15/2002", refs := [⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "alin-1/lit-b", some 2⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor contravenționale" }] }] }

noncomputable def c_lege_2022_383_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii de date", what := "prelucrează datele cu caracter personal conform legislației aplicabile", refs := [⟨RoLaw.S.lege_2018.cat, 167, "lege-2018-190", none, "", "", none⟩, ⟨RoLaw.S.lege_2018.cat, 328, "lege-2018-363", none, "", "", none⟩], quote := "Prelucrările de date cu caracter personal efectuate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate prelucra datele colectate în alte scopuri", exc := ["situații prevăzute expres de lege cu garanții"], quote := "Datele colectate în temeiul prezentei legi nu" }] }] }

noncomputable def c_lege_2022_383_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "CNAIR și structurile Poliției Române", what := "au calitatea de operatori de date cu caracter personal", quote := "CNAIR, precum și structurile Poliției Române" }] }] }

noncomputable def c_lege_2022_383_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii de date", what := "stochează semnalările și datele de monitorizare timp de un an", refs := [⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 9, "10", "alin-1", some 0⟩], quote := "Semnalările prevăzute la art. 10 alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii de date", what := "șterg automat datele cu caracter personal la expirarea termenului", exc := ["sunt utilizate în cadrul unor proceduri judiciare"], refs := [⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 14, "15", "alin-1", some 0⟩], quote := "datele cu caracter personal sunt șterse în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorii de date", what := "stochează datele cu caracter personal pe teritoriul României", quote := "Datele cu caracter personal colectate în temeiul" }] }] }

noncomputable def c_lege_2022_383_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 15, "16", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile prevăzute la art. 14", what := "instruiesc personalul privind protecția datelor anterior validării și anual", refs := [⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 13, "14", "", none⟩], quote := "Personalul autorităților prevăzute la art. 14" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 15, "16", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 15, "16", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "autoritățile prevăzute la art. 14", what := "instruiesc ca datele să fie prelucrate exclusiv pentru atribuții", quote := "prelucrarea datelor să fie realizată exclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 15, "16", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "autoritățile prevăzute la art. 14", what := "instruiesc ca datele să fie prelucrate conform procedurilor", quote := "datele să fie prelucrate potrivit procedurilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 15, "16", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "autoritățile prevăzute la art. 14", what := "instruiesc ca prelucrarea să respecte dispozițiile de protecție", quote := "prelucrarea datelor să respecte dispozițiile legale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 15, "16", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "fiecare autoritate implicată", what := "realizează instruirea personalului privind protecția datelor", refs := [⟨RoLaw.S.lege_2018.cat, 167, "lege-2018-190", none, "", "", none⟩, ⟨RoLaw.S.lege_2018.cat, 328, "lege-2018-363", none, "", "", none⟩], quote := "Instruirea personalului cu privire la regulile" }] }] }

noncomputable def c_lege_2022_383_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 16, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "dezvoltatorul e-SIGUR", what := "dezvoltă e-SIGUR pentru a păstra evidența prelucrărilor și personalului", quote := "e-SIGUR este dezvoltat astfel încât să păstreze" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii de date", what := "protejează evidența prelucrărilor și o utilizează exclusiv pentru monitorizare", refs := [⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 16, "17", "alin-1", some 0⟩], quote := "Evidența prevăzută la alin. (1) este" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorii de date", what := "șterg informațiile din evidență după 5 ani de la introducere", exc := ["necesare procedurilor de monitorizare sau judiciare"], refs := [⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 16, "17", "alin-1", some 0⟩], quote := "Informațiile conținute de evidența prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile prevăzute la art. 14", what := "stabilesc proceduri interne pentru asigurarea conformității", refs := [⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 13, "14", "", none⟩], quote := "Autoritățile prevăzute la art. 14 stabilesc" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 16, "17", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "responsabilii cu protecția datelor", what := "verifică semestrial prin sondaj prelucrările realizate de personal", refs := [⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 16, "17", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 13, "14", "", none⟩], quote := "Procedurile prevăzute la alin. (4) includ" }] }] }

noncomputable def c_lege_2022_383_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "realizează monitorizarea video fără a îngrădi excesiv viața privată", refs := [⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 1, "2", "alin-1", some 0⟩], quote := "Monitorizarea video a traficului rutier se" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "personalul autorităților competente", what := "nu poate discrimina în timpul monitorizării traficului rutier", quote := "În timpul monitorizării traficului rutier este" }] }] }

noncomputable def c_lege_2022_383_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .other, who := "autoritățile competente", what := "operaționalizează e-SIGUR în termen de 24 de luni", when := "24 de luni de la intrarea în vigoare", quote := "Operaționalizarea e-SIGUR se face în termen" },
        { kind := .duty, who := "Ministerul Afacerilor Interne", what := "efectuează operaționalizarea e-SIGUR", when := "în termen de 24 de luni", quote := "Operaționalizarea e-SIGUR se face în termen" }] }] }

noncomputable def c_lege_2022_383_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "OUG nr. 195/2002", what := "completează dispozițiile prezentei legi", exc := ["prezenta lege dispune altfel"], refs := [⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", none, "", "", none⟩], quote := "Dispozițiile prezentei legi se completează cu" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Legea nr. 203/2018", what := "completează prezenta lege pentru titlul de creanță electronică", refs := [⟨RoLaw.S.lege_2018.cat, 179, "lege-2018-203", none, "", "", none⟩], quote := "În cazul procesului-verbal de constatare și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Legea nr. 5/2014", what := "se aplică încălcărilor comise cu vehicule din alte state", refs := [⟨RoLaw.S.lege_2014.cat, 4, "lege-2014-5", none, "", "", none⟩], quote := "În cazul încălcării săvârșite cu un" }] }] }

noncomputable def c_lege_2022_383_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 20, "21", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 195/2002 privind" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 20, "21", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, litera c) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 20, "21", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 39, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 20, "21", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 109, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 20, "21", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 120 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 341, "lege-2022-383", some 20, "21", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 130 se introduce un nou articol," }] }] }

noncomputable def all : List Coverage := [c_lege_2022_367_175, c_lege_2022_367_176, c_lege_2022_367_177, c_lege_2022_367_178, c_lege_2022_367_179, c_lege_2022_367_180, c_lege_2022_367_181, c_lege_2022_367_182, c_lege_2022_367_183, c_lege_2022_367_184, c_lege_2022_367_185, c_lege_2022_367_186, c_lege_2022_367_187, c_lege_2022_367_188, c_lege_2022_379_0, c_lege_2022_380_0, c_lege_2022_380_1, c_lege_2022_383_0, c_lege_2022_383_1, c_lege_2022_383_2, c_lege_2022_383_3, c_lege_2022_383_4, c_lege_2022_383_5, c_lege_2022_383_6, c_lege_2022_383_7, c_lege_2022_383_8, c_lege_2022_383_9, c_lege_2022_383_10, c_lege_2022_383_11, c_lege_2022_383_12, c_lege_2022_383_13, c_lege_2022_383_14, c_lege_2022_383_15, c_lege_2022_383_16, c_lege_2022_383_17, c_lege_2022_383_18, c_lege_2022_383_19, c_lege_2022_383_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2022_367_175, c_lege_2022_367_176, c_lege_2022_367_177, c_lege_2022_367_178, c_lege_2022_367_179, c_lege_2022_367_180, c_lege_2022_367_181, c_lege_2022_367_182, c_lege_2022_367_183, c_lege_2022_367_184, c_lege_2022_367_185, c_lege_2022_367_186, c_lege_2022_367_187, c_lege_2022_367_188, c_lege_2022_379_0, c_lege_2022_380_0, c_lege_2022_380_1, c_lege_2022_383_0, c_lege_2022_383_1, c_lege_2022_383_2, c_lege_2022_383_3, c_lege_2022_383_4, c_lege_2022_383_5, c_lege_2022_383_6, c_lege_2022_383_7, c_lege_2022_383_8, c_lege_2022_383_9, c_lege_2022_383_10, c_lege_2022_383_11, c_lege_2022_383_12, c_lege_2022_383_13, c_lege_2022_383_14, c_lege_2022_383_15, c_lege_2022_383_16, c_lege_2022_383_17, c_lege_2022_383_18, c_lege_2022_383_19, c_lege_2022_383_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2022.N10
