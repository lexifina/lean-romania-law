import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_2003

namespace RoLaw.N.lege_2003.N17
open RoLaw

noncomputable def c_lege_2003_590_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile inițiatoare", what := "supun Parlamentului tratatele multilaterale spre aderare sau acceptare prin lege", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 18, "19", "alin-1", some 0⟩], quote := "sunt supuse Parlamentului spre aderare sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate supune tratatele aderării sau acceptării prin ordonanță de urgență", cond := ["situații extraordinare conform art. 19 alin. (3)"], refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 18, "19", "alin-3", some 10⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 20, "21", "alin-1", some 0⟩], quote := "pot fi supuse aderării sau acceptării" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instituțiile inițiatoare", what := "supun Guvernului tratatele multilaterale spre aderare sau acceptare prin hotărâre", exc := ["tratatele intră sub incidența art. 19 alin. (1)"], refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 20, "21", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 18, "19", "alin-1", some 0⟩], quote := "sunt supuse Guvernului, spre aderare sau" }] }] }

noncomputable def c_lege_2003_590_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul sau Guvernul", what := "ratifică, aprobă, acceptă sau aderă la tratate prin lege ori hotărâre", quote := "Tratatele se ratifică, se aprobă, se" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "elaborează ordonanță de urgență supusă aprobării Parlamentului prin lege", cond := ["cazurile de la art. 19 alin. (3) și art. 21 alin. (2)"], refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 18, "19", "alin-3", some 10⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 20, "21", "alin-2", some 1⟩], quote := "se elaborează o ordonanță de urgență" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "inițiatorul actului", what := "include în titlul actului normativ mențiunea specifică și identificarea tratatului", quote := "Titlul actului normativ va conține mențiunea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "inițiatorul actului", what := "include de regulă un articol unic cuprinzând formula specifică și elementele tratatului", quote := "Actul normativ de ratificare, aprobare, aderare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-4/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "inițiatorul actului", what := "indică data și locul semnării pentru tratatele bilaterale", scope := "tratate bilaterale", quote := "în cazul tratatelor bilaterale - data" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-4/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "inițiatorul actului", what := "indică datele prevăzute pentru tratatele multilaterale supuse ratificării ori aprobării", scope := "tratate multilaterale supuse ratificării sau aprobării", quote := "în cazul tratatelor multilaterale supuse ratificării" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-4/lit-c", some 6⟩, rules := [{ kind := .procedure, who := "inițiatorul actului", what := "indică datele prevăzute pentru tratatele multilaterale supuse aderării ori acceptării", scope := "tratate multilaterale supuse aderării sau acceptării", quote := "în cazul tratatelor multilaterale supuse aderării" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-5", some 7⟩, rules := [{ kind := .permission, who := "Parlamentul sau Guvernul", what := "poate include în actul normativ articole conținând rezerve sau declarații", quote := "Actul normativ de ratificare, aprobare, aderare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "inițiatorul actului", what := "include prevederi exprese de modificare sau completare a normelor interne afectate", quote := "actul normativ de ratificare, aprobare, aderare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-7", some 9⟩, rules := [{ kind := .duty, who := "inițiatorul actului", what := "include norme detaliate de aplicare fără a afecta regimul stabilit", cond := ["tratatul implică norme interne pentru aplicare"], quote := "va include norme detaliate de natură" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-8", some 10⟩, rules := [{ kind := .duty, who := "Guvernul sau autoritatea emitentă", what := "adoptă actele inferioare de aplicare imediat după actul normativ principal", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-7", some 9⟩], quote := "actul normativ respectiv va fi adoptat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-9", some 11⟩, rules := [{ kind := .commencement, who := "normele de aplicare", what := "intră în vigoare la intrarea tratatului în vigoare sau ulterior", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-6", some 8⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-7", some 9⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-8", some 10⟩], quote := "intră în vigoare la data intrării" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-10", some 12⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot adopta dispoziții de aplicare ulterior intrării în vigoare a tratatului", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-6", some 8⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-7", some 9⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-8", some 10⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-9", some 11⟩], quote := "nu aduc atingere posibilității adoptării" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-11", some 13⟩, rules := [{ kind := .exemption, who := "tratatele ce impun adoptarea de legi organice", what := "sunt exceptate de la aplicarea alin. (6)-(9)", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-6", some 8⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-7", some 9⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-8", some 10⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-9", some 11⟩], quote := "Prevederile alin. (6)-(9) nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-12", some 14⟩, rules := [{ kind := .procedure, who := "instituțiile inițiatoare", what := "inițiază și avizează proiectul de act normativ având Ministerul Justiției ultim avizator", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 5, "6", "", none⟩], quote := "Proiectul de act normativ de ratificare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-13", some 15⟩, rules := [{ kind := .procedure, who := "legiuitorul sau Guvernul", what := "exprimă măsura ratificării, aprobării, aderării sau acceptării prin articole distincte", cond := ["două sau mai multe tratate într-un singur act"], quote := "măsura ratificării, aprobării, aderării sau" }] }] }

noncomputable def c_lege_2003_590_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 22, "23", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 22, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 22, "23", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "instituția inițiatoare", what := "include în expunerea de motive sau nota de fundamentare necesitatea încheierii tratatului", quote := "necesitatea încheierii tratatului pentru partea română" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 22, "23", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "instituția inițiatoare", what := "include finalitatea încheierii tratatului", quote := "finalitatea încheierii tratatului pentru partea română" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 22, "23", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "instituția inițiatoare", what := "include istoricul negocierilor", quote := "istoricul negocierilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 22, "23", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "instituția inițiatoare", what := "include data, locul semnării și numele semnatarului pentru tratatele bilaterale", quote := "în cazul tratatelor bilaterale semnate, supuse" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 22, "23", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "instituția inițiatoare", what := "include datele specifice pentru tratatele multilaterale semnate", quote := "în cazul tratatelor multilaterale semnate de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 22, "23", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "instituția inițiatoare", what := "include data adoptării/deschiderii și data intrării în vigoare", quote := "în cazul tratatelor multilaterale supuse spre" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 22, "23", "alin-1/lit-g", some 7⟩, rules := [{ kind := .procedure, who := "instituția inițiatoare", what := "include prezentarea prevederilor relevante și implicațiile asupra legislației și angajamentelor internaționale", quote := "prezentarea prevederilor relevante ale tratatului din" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 22, "23", "alin-1/lit-h", some 8⟩, rules := [{ kind := .procedure, who := "instituția inițiatoare", what := "include prezentarea prevederilor de asigurare a concordanței legislative interne", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-6", some 8⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 21, "22", "alin-7", some 9⟩], quote := "prezentarea prevederilor prin care se urmărește" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 22, "23", "alin-1/lit-i", some 9⟩, rules := [{ kind := .procedure, who := "instituția inițiatoare", what := "include prezentarea și motivarea rezervelor sau declarațiilor la tratat", quote := "prezentarea și motivarea rezervelor sau declarațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 22, "23", "alin-1/lit-j", some 10⟩, rules := [{ kind := .procedure, who := "inițiatorul ordonanței", what := "include justificarea urgenței, interesul public afectat și aprobarea Președintelui României", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 18, "19", "alin-3", some 10⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 20, "21", "alin-2", some 1⟩], quote := "justificarea temeinică a urgenței ratificării, aderării" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 22, "23", "alin-2", some 11⟩, rules := [{ kind := .procedure, who := "instituția inițiatoare", what := "anexează în copie memorandumul pentru aprobarea semnării", scope := "tratate la nivel de stat", quote := "se anexează, în copie, memorandumul" }] }] }

noncomputable def c_lege_2003_590_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Regia Autonomă Monitorul Oficial", what := "publică gratuit actul de ratificare, aprobare, aderare, acceptare cu textul tratatului", when := "după adoptare", quote := "se publică, fără plată, în Monitorul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Parlamentul și Guvernul", what := "pot hotărî ca textele anumitor tratate să nu fie publicate", cond := ["cazuri temeinic justificate"], quote := "pot hotărî ca textele anumitor tratate" }] }] }

noncomputable def c_lege_2003_590_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 24, "25", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "tratatele", what := "intră în vigoare conform prevederilor cuprinse în acestea", quote := "Tratatele intră în vigoare în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "tratatele bilaterale la nivel de stat", what := "intră în vigoare conform modalităților prevăzute de tratat sau lege", quote := "Tratatele bilaterale la nivel de stat intră" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "tratatele bilaterale guvernamentale sau departamentale", what := "intră în vigoare la data notificării sau termenul prevăzut", quote := "Tratatele bilaterale la nivel guvernamental sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 24, "25", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Ministerul Afacerilor Externe", what := "redactează instrumentele de ratificare, aderare sau acceptare", quote := "redactează de către Ministerul Afacerilor Externe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 24, "25", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Ministerul Afacerilor Externe", what := "redactează instrumentele la nivel guvernamental semnate de prim-ministru", quote := "redactează de către Ministerul Afacerilor Externe," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 24, "25", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "schimbă sau depune la depozitar instrumentele prevăzute", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 24, "25", "alin-5", some 4⟩], quote := "urmează a fi schimbate între părți" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 24, "25", "alin-7", some 6⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "realizează pe cale diplomatică notificarea îndeplinirii procedurilor interne", quote := "se realizează de către Ministerul Afacerilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 24, "25", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "include conținutul rezervelor și declarațiilor în instrument sau notificare", cond := ["ratificarea s-a făcut cu rezerve sau declarații"], quote := "va fi inclus ca atare în textul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 24, "25", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "ministrul afacerilor externe", what := "publică prin ordin intrarea în vigoare în Monitorul Oficial", when := "cel mult 10 zile lucrătoare", quote := "se publică, fără plată, în Monitorul" }] }] }

noncomputable def c_lege_2003_590_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 25, "26", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 25, "26", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 25, "26", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "părțile", what := "pun în vigoare de la semnare tratatele guvernamentale aplicative", quote := "tratatele la nivel guvernamental sau departamental" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 25, "26", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "Ministerul Afacerilor Externe", what := "pune în vigoare de la semnare protocoalele departamentale", quote := "protocoalele de cooperare la nivel departamental" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 25, "26", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "părțile", what := "pun în vigoare de la semnare programele fără prelungire automată", quote := "programele de cooperare la nivel guvernamental" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 25, "26", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "părțile", what := "pun în vigoare tratatele de asistență financiară de la semnare", quote := "tratatele prin care se acordă asistență" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 25, "26", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "părțile", what := "pun în vigoare de la semnare alte tratate specificate", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 25, "26", "alin-1/lit-d", some 4⟩], quote := "tratatele, altele decât cele menționate la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 25, "26", "alin-2", some 6⟩, rules := [{ kind := .power, who := "părțile", what := "semnează tratatele numai după aprobările prevăzute și deplinele puteri", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 25, "26", "alin-1", some 0⟩], quote := "pot fi semnate numai după obținerea" }] }] }

noncomputable def c_lege_2003_590_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "aplică provizoriu tratatele guvernamentale sau departamentale de la semnare", cond := ["există prevedere expresă"], refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 18, "19", "alin-1", some 0⟩], quote := "se pot aplica cu titlu provizoriu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "părțile", what := "nu pot pune în vigoare sau aplica provizoriu tratatele supuse ratificării", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 18, "19", "alin-1", some 0⟩], quote := "nu pot intră în vigoare prin" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ministerul inițiator", what := "include solicitarea aplicării provizorii în memorandumul pentru aprobarea semnării", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 26, "27", "alin-1", some 0⟩], quote := "memorandumul pentru aprobarea semnării va include" }] }] }

noncomputable def c_lege_2003_590_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministerul inițiator", what := "elaborează o notă de informare a Guvernului", when := "după semnare", quote := "va elabora o notă de informare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducătorul ministerului inițiator", what := "dispune prin ordin publicarea textelor tratatelor în Monitorul Oficial", when := "cel mult 10 zile lucrătoare", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 27, "28", "alin-1", some 0⟩], quote := "se va dispune publicarea, fără plată," }] }] }

noncomputable def c_lege_2003_590_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 28, "29", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "încheie tratate în forma simplificată a schimbului de note verbale", quote := "se încheie numai de către Ministerul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "încheie tratate în forma simplificată a schimbului de scrisori", quote := "se încheie de către Ministerul Afacerilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministerul integrării europene", what := "încheie tratate guvernamentale de asistență prin schimb de scrisori", quote := "poate încheia tratate la nivel guvernamental" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 28, "29", "alin-4", some 3⟩, rules := [{ kind := .other, who := "regulile din alin. (1)-(3)", what := "se aplică tratatelor care nu necesită ratificare prin lege", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 28, "29", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 28, "29", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 28, "29", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 18, "19", "", none⟩], quote := "Dispozițiile alin. (1)-(3) se aplică tratatelor" },
        { kind := .other, who := "reguli alin. (1)-(3)", what := "se aplică tratatelor care nu necesită ratificare prin lege", quote := "Dispozițiile alin. (1)-(3) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 28, "29", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "tratatele guvernamentale simplificate ratificabile", what := "intră în vigoare după ratificare la data ultimei notificări", quote := "intră în vigoare după ratificare, la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 28, "29", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "ministerele negociatoare", what := "obțin aprobările pentru negociere și semnare conform prezentei legi", quote := "Aprobările pentru negocierea și, respectiv, semnarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 28, "29", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "ministrul competent", what := "dispune prin ordin publicarea textelor tratatelor în Monitorul Oficial", when := "cel mult 10 zile lucrătoare", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 28, "29", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 28, "29", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 28, "29", "alin-3", some 2⟩], quote := "va dispune prin ordin publicarea, fără" }] }] }

noncomputable def c_lege_2003_590_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "întreprinde demersurile pentru înregistrarea tratatelor la Secretariatul General ONU", quote := "întreprinde demersurile necesare pentru înregistrarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "trimite copiile certificate ale tratatelor multilaterale depozitate către ONU", quote := "trimite copiile certificate ale tratatelor multilaterale" }] }] }

noncomputable def c_lege_2003_590_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 30, "31", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile", what := "execută întocmai și cu bună-credință obligațiile din tratate", quote := "Obligațiile prevăzute de tratatele în vigoare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile statului, persoanele fizice și juridice", what := "aplică și respectă dispozițiile tratatelor în vigoare", quote := "Aplicarea și respectarea dispozițiilor tratatelor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Guvernul, MAE și alte ministere", what := "iau măsuri pentru aplicarea tratatelor și controlează realizarea", quote := "au obligația de a lua toate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 30, "31", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "autoritățile legiuitoare", what := "nu pot modifica tratatele în vigoare prin acte normative interne", quote := "nu pot fi modificate, completate sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 30, "31", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "autoritățile și persoanele", what := "nu pot invoca legislația internă pentru neexecutarea tratatului", quote := "Prevederile legislative interne nu pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 30, "31", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "părțile la tratat", what := "suspendă aplicarea unui tratat conform prevederilor sau prin acord", quote := "poate fi suspendată conform prevederilor acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 30, "31", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "ministerul sau autoritatea competentă", what := "inițiază propunerea de suspendare a tratatului prin memorandum", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 5, "6", "", none⟩], quote := "Propunerea de suspendare a aplicării unui" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 30, "31", "alin-8", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 30, "31", "alin-8/lit-a", some 8⟩, rules := [{ kind := .duty, who := "ministerul inițiator", what := "argumentează oportunitatea suspendării în memorandum", quote := "argumentarea oportunității suspendării aplicării;" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 30, "31", "alin-8/lit-b", some 9⟩, rules := [{ kind := .duty, who := "ministerul inițiator", what := "include temeiul juridic al suspendării în memorandum", quote := "temeiul juridic al suspendării aplicării;" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 30, "31", "alin-8/lit-c", some 10⟩, rules := [{ kind := .duty, who := "ministerul inițiator", what := "prezintă consecințele suspendării în memorandum", quote := "consecințele politice, juridice, economice sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 30, "31", "alin-8/lit-d", some 11⟩, rules := [{ kind := .duty, who := "ministerul inițiator", what := "anexează copia textului tratatului la memorandum", quote := "copia textului tratatului." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 30, "31", "alin-9", some 12⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "notifică diplomatic măsura suspendării celeilalte părți", when := "după aprobarea suspendării aplicării", quote := "notifică măsura suspendării celeilalte/celorlalte părți" }] }] }

noncomputable def c_lege_2003_590_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "tratatele în vigoare", what := "se modifică conform prevederilor acestora sau prin acordul părților", quote := "Tratatele în vigoare se modifică în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "urmează pentru modificare procedura de încheiere", exc := ["tratatul prevede expres o procedură distinctă"], quote := "urmează procedura prevăzută pentru încheierea" }] }] }

noncomputable def c_lege_2003_590_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "corectează eroarea materială neesențială prin schimb de note verbale", cond := ["se constată eroare materială după intrare"], quote := "poate fi corectată prin înțelegere cu" }] }] }

noncomputable def c_lege_2003_590_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 33, "34", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "urmează pentru încetarea valabilității procedura intrării în vigoare", quote := "Încetarea valabilității tratatelor prin acordul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 33, "34", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 33, "34", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "inițiatorul actului", what := "include în instrumentul de motivare argumentarea oportunității încetării", quote := "argumentarea oportunității încetării valabilității tratatului;" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 33, "34", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "inițiatorul actului", what := "include temeiul juridic al încetării în motivare", quote := "temeiul juridic al încetării valabilității tratatului;" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 33, "34", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "inițiatorul actului", what := "include în motivare consecințele încetării valabilității tratatului", quote := "consecințele politice, juridice, economice sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 33, "34", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "inițiatorul actului", what := "anexează copia textului tratatului la instrumentul de motivare", quote := "copia textului tratatului." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 33, "34", "alin-3", some 6⟩, rules := [{ kind := .power, who := "ministrul afacerilor externe", what := "semnează instrumentul de denunțare a tratatelor de stat", quote := "redactat de Ministerul Afacerilor Externe și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 33, "34", "alin-4", some 7⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "trimite instrumentul de denunțare sau notifică încetarea pe cale diplomatică", quote := "trimite depozitarului instrumentul de denunțare," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 33, "34", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "ministrul afacerilor externe", what := "aduce la cunoștință încetarea prin ordin publicat în Monitorul Oficial", when := "cel mult 10 zile lucrătoare", quote := "se face cunoscută prin ordin al" }] }] }

noncomputable def c_lege_2003_590_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 34, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "asigură coordonarea și politica unitară privind tratatele", quote := "este organul specializat prin care se" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "elaborează avize conforme privind interpretarea sau aplicarea tratatelor", quote := "elaborează avize conforme cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 34, "35", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "se pronunță asupra caracterului de tratat și obligațiilor decurgând", quote := "se pronunță asupra caracterului de tratat" }] }] }

noncomputable def c_lege_2003_590_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 35, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "elaborează sinteza privind tratatele din anul precedent", when := "la începutul fiecărui an calendaristic", quote := "elaborează o sinteză privind tratatele" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "transmite sinteza Președintelui, Guvernului și Parlamentului", when := "până la sfârșitul lunii ianuarie", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 35, "36", "alin-1", some 0⟩], quote := "se transmite spre informare Președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 35, "36", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "editează compendii și culegeri cu textele tratatelor reprezentative", when := "anual", quote := "Anual Ministerul Afacerilor Externe editează" }] }] }

noncomputable def c_lege_2003_590_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 36, "37", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MAE și autoritățile statului", what := "semnalează Președintelui, Guvernului și Parlamentului problemele aplicării tratatelor", quote := "au obligația să semnaleze Președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "analizează rezervele altor state și poate formula obiecții", quote := "analizează, în consultare cu alte ministere" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 36, "37", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "poate iniția retragerea rezervelor formulate de România", quote := "poate iniția, în consultare cu alte" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 36, "37", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "inițiatorul actului", what := "include în instrumentul de motivare cauzele retragerii rezervelor", quote := "Instrumentul de motivare a actului normativ" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 36, "37", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "notifică depozitarului retragerea rezervelor sau transmite instrumentul", when := "după intrarea în vigoare a actului", quote := "notifică depozitarului retragerea rezervelor părții" }] }] }

noncomputable def c_lege_2003_590_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 37, "38", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe", what := "păstrează originalele și copiile tratatelor în Arhiva tratatelor", quote := "se păstrează în Arhiva tratatelor a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținătorii tratatelor", what := "transmit originalele tratatelor bilaterale MAE pentru depozitare", when := "cel mult 7 zile lucrătoare", quote := "se transmit Ministerului Afacerilor Externe pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 37, "38", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "ține evidența tratatelor și îndeplinește atribuțiile de depozitar", quote := "ține evidența situației juridice a tratatelor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 37, "38", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul afacerilor externe", what := "publică prin ordin date privind tratatele în Monitorul Oficial", quote := "Prin ordin al ministrului afacerilor externe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 37, "38", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "păstrează sigiliul de stat al României", quote := "Ministerul Afacerilor Externe păstrează sigiliul" }] }] }

noncomputable def c_lege_2003_590_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 38, "39", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate face publice tratatele bilaterale până la publicare", exc := ["există o obligație internațională asumată"], quote := "nu pot fi făcute publice până" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 38, "39", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 38, "39", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "părțile", what := "fac publice tratatele de stat cu aprobarea Președintelui României", quote := "cu aprobarea Președintelui României;" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 38, "39", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "părțile", what := "fac publice tratatele guvernamentale cu aprobarea primului-ministru", quote := "cu aprobarea primului-ministru al Guvernului;" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 38, "39", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "instituția inițiatoare", what := "face publice tratatele departamentale cu avizul MAE", quote := "cu aprobarea conducătorului instituției inițiatoare" }] }] }

noncomputable def c_lege_2003_590_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 39, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .right, who := "președinții Camerelor, deputații sau senatorii", what := "pot solicita CCR avizul privind compatibilitatea tratatelor", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 18, "19", "alin-1", some 0⟩, ⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "pot solicita Curții Constituționale avizul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 39, "40", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Curtea Constituțională", what := "se pronunță în termen de 30 de zile", when := "în 30 de zile de la sesizare", quote := "se va pronunța în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 39, "40", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "inițiatorii actului normativ", what := "nu pot promova ratificarea tratatului contrar Constituției decât după revizuire", exc := ["renegociere sau rezerve posibile"], refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩, ⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "va fi promovat numai după revizuirea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 39, "40", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe și ministerul competent", what := "fac demersuri pentru renegociere, încetare sau revizuirea Constituției", cond := ["CCR declară neconstituționale dispozițiile unui tratat"], when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 39, "40", "", none⟩, ⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "va face demersuri, în termen de" }] }] }

noncomputable def c_lege_2003_590_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 40, "41", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "solicită avizul de oportunitate pentru înțelegeri de cooperare", quote := "au obligația de a solicita avizul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 40, "41", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "încheie înțelegerile de cooperare cu respectarea legii", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 40, "41", "alin-1", some 0⟩], quote := "se încheie cu respectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 40, "41", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Externe și ministerul de resort", what := "avizează proiectele de înțelegeri de cooperare", when := "anterior semnării", quote := "vor fi avizate de către Ministerul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 40, "41", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "stabilesc intrarea în vigoare la semnare", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 40, "41", "", none⟩], quote := "pot intră în vigoare de la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 40, "41", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "transmit copii ale înțelegerilor semnate", when := "în termen de 10 zile lucrătoare", quote := "vor fi transmise, în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 40, "41", "alin-6", some 5⟩, rules := [{ kind := .other, who := "autoritățile administrației publice locale", what := "procedura este suplimentară procedurilor locale specifice", refs := [⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 40, "41", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 40, "41", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 40, "41", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 40, "41", "alin-4", some 3⟩], quote := "Procedura prevăzută la alin. (1)-(4) este suplimentară" }] }] }

noncomputable def c_lege_2003_590_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 41, "42", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "instanța sau autoritatea competentă", what := "tratatele nelegale pot fi declarate nule", quote := "pot fi declarate nule, procedura" }] }] }

noncomputable def c_lege_2003_590_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 42, "43", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "înțelegerile tehnice la nivel departamental", what := "nu intră sub incidența prezentei legi", quote := "nu intră sub incidența prezentei legi" }] }] }

noncomputable def c_lege_2003_590_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 43, "44", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "contractele de stat", what := "nu intră sub incidența prezentei legi", quote := "Contractele de stat nu intră sub" }] }] }

noncomputable def c_lege_2003_590_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 44, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 44, "45", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 590/2003", what := "intră în vigoare la 30 de zile de la publicare", quote := "intră în vigoare la 30 de zile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 556, "lege-2003-590", some 44, "45", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Legea nr. 4/1991", what := "se abrogă", when := "data intrării în vigoare a prezentei legi", quote := "Legea nr. 4/1991 privind încheierea și ratificarea" }] }] }

noncomputable def c_lege_2003_595_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 560, "lege-2003-595", some 0, "I", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 560, "lege-2003-595", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 560, "lege-2003-595", some 0, "I", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 560, "lege-2003-595", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 560, "lege-2003-595", some 0, "I", "pct-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 560, "lege-2003-595", some 0, "I", "pct-3", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 560, "lege-2003-595", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 560, "lege-2003-595", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 4 se introduce un articol nou," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 560, "lege-2003-595", some 0, "I", "pct-6", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 560, "lege-2003-595", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8 se introduce un alineat nou," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 560, "lege-2003-595", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 10 se introduc doua articole noi," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 560, "lege-2003-595", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 11 se introduce un articol nou," }] }] }

noncomputable def c_lege_2003_595_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 560, "lege-2003-595", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 560, "lege-2003-595", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 560, "lege-2003-595", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "casele de pensii competente", what := "recalculează pensiile de serviciu conform noilor dispoziții", quote := "se recalculeaza în functie de modificările" }] }] }

noncomputable def all : List Coverage := [c_lege_2003_590_20, c_lege_2003_590_21, c_lege_2003_590_22, c_lege_2003_590_23, c_lege_2003_590_24, c_lege_2003_590_25, c_lege_2003_590_26, c_lege_2003_590_27, c_lege_2003_590_28, c_lege_2003_590_29, c_lege_2003_590_30, c_lege_2003_590_31, c_lege_2003_590_32, c_lege_2003_590_33, c_lege_2003_590_34, c_lege_2003_590_35, c_lege_2003_590_36, c_lege_2003_590_37, c_lege_2003_590_38, c_lege_2003_590_39, c_lege_2003_590_40, c_lege_2003_590_41, c_lege_2003_590_42, c_lege_2003_590_43, c_lege_2003_590_44, c_lege_2003_595_0, c_lege_2003_595_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2003_590_20, c_lege_2003_590_21, c_lege_2003_590_22, c_lege_2003_590_23, c_lege_2003_590_24, c_lege_2003_590_25, c_lege_2003_590_26, c_lege_2003_590_27, c_lege_2003_590_28, c_lege_2003_590_29, c_lege_2003_590_30, c_lege_2003_590_31, c_lege_2003_590_32, c_lege_2003_590_33, c_lege_2003_590_34, c_lege_2003_590_35, c_lege_2003_590_36, c_lege_2003_590_37, c_lege_2003_590_38, c_lege_2003_590_39, c_lege_2003_590_40, c_lege_2003_590_41, c_lege_2003_590_42, c_lege_2003_590_43, c_lege_2003_590_44, c_lege_2003_595_0, c_lege_2003_595_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2003.N17
