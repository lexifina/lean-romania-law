import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2010
import RoLaw.S.og_2001

namespace RoLaw.N.lege_1991.N3
open RoLaw

noncomputable def c_lege_1991_50_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 52, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 52, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 52, "42", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "să emită autorizația de construire pentru consolidarea întregii construcții", quote := "se emite pentru consolidarea întregii construcții" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 52, "42", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "solicitantul autorizației", what := "este scutit de taxa de autorizare pentru lucrări de intervenție urgentă", exc := ["se desfășoară activități comerciale"], quote := "este scutită de taxa de autorizare" }] }] }

noncomputable def c_lege_1991_50_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 53, "43^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 53, "43^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 53, "43^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "publicul", what := "să participe la procedura de autorizare și să transmită opinii", quote := "Publicul are dreptul să participe efectiv" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 53, "43^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "informează și consultă publicul conform legislației de mediu", quote := "Informarea și consultarea publicului se realizează" }] }] }

noncomputable def c_lege_1991_50_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 54, "43^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 54, "43^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 54, "43^2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană vătămată", what := "să atace autorizația de construire sau actul de respingere", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 53, "43^1", "alin-1", some 0⟩], quote := "se poate adresa instanței de contencios administrativ" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 54, "43^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la alin. (1)", what := "să solicite autorității emitente revocarea actului în procedura prealabilă", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 54, "43^2", "alin-1", some 0⟩], quote := "vor solicita autorității administrației publice locale emitente" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 54, "43^2", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "persoana care formulează plângerea prealabilă", what := "este scutită de taxa de timbru", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 54, "43^2", "alin-2", some 1⟩], quote := "este scutită de taxa de timbru" }] }] }

noncomputable def c_lege_1991_50_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 55, "43^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 55, "43^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 55, "43^3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "titularul autorizației de construire", what := "să desființeze construcțiile de pe coridorul de expropriere fără autorizație separată", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 12, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 56, "43", "lit-b", some 2⟩], quote := "nu mai este necesară emiterea autorizației de desființare" }] }] }

noncomputable def c_lege_1991_50_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 56, "43", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 56, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 56, "43", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 56, "43", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 56, "43", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 56, "43", "lit-c", some 3⟩, rules := [{ kind := .other, who := "Ministerul Transporturilor și Infrastructurii", what := "aplică prevederile proiectelor de metrou", cond := ["nu a fost depusă cererea de autorizare"], when := "la intrarea în vigoare a legii", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 56, "43", "lit-b", some 2⟩], quote := "se aplică și proiectelor de metrou" },
        { kind := .effect, who := "autorizarea de către Ministerul Transporturilor", what := "se aplică și proiectelor de metrou fără cerere depusă local", quote := "prevederile de la lit. b) se" }] }] }

noncomputable def c_lege_1991_50_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 57, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 57, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 57, "44", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministere și alte organe centrale", what := "transmit reglementările tehnice spre avizare MTCT", quote := "se transmit în mod obligatoriu spre avizare" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 57, "44", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministerele și celelalte organe centrale", what := "transmit reglementările tehnice elaborate spre avizare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 57, "44", "alin-1", some 0⟩], quote := "au obligația de a le transmite" }] }] }

noncomputable def c_lege_1991_50_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "", none⟩, lo := 0, hi := 38,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliile județene și locale", what := "organizează structuri de specialitate pentru arhitectul-șef", when := "în termen de 60 de zile", quote := "vor organiza, în cadrul aparatului propriu" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "structuri de specialitate", what := "avizează documentațiile de amenajare și certificatele", quote := "avizarea documentațiilor de amenajare a teritoriului" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "structuri de specialitate", what := "întocmesc și eliberează autorizațiile de construire", quote := "întocmirea și eliberarea autorizației de construire/desființare" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1/lit-d", some 4⟩, rules := [{ kind := .purpose, who := "structuri de specialitate", what := "organizează și exercită controlul privind disciplina", quote := "organizarea și exercitarea controlului propriu privind disciplina" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^1", some 5⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice județene și municipale", what := "organizează Comisia pentru acord unic", quote := "au obligația de a organiza în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^2", some 6⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "organizează comisia pentru acord unic", exc := ["cele prevăzute la alin. (1^1)"], refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^1", some 5⟩], quote := "organizarea comisiei pentru acord unic este opțională" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^3", some 7⟩, rules := [{ kind := .procedure, who := "solicitantul sau împuterniciții acestora", what := "obțin avizele direct sau prin CAU", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^1", some 5⟩], quote := "Obținerea avizelor și acordurilor se poate realiza" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^4", some 8⟩, rules := [{ kind := .procedure, who := "autoritățile publice competente", what := "realizează corespondența cu avizatorii prin portal", cond := ["prin intermediul comisiei pentru acord unic"], quote := "corespondența dintre autoritățile publice competente cu autorizarea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^5", some 9⟩, rules := [{ kind := .duty, who := "toți specialiștii prevăzuți de lege", what := "semnează documentațiile electronice cu semnătură electronică", cond := ["exclusiv în format electronic"], quote := "vor fi semnate cu semnătură electronică" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^6", some 10⟩, rules := [{ kind := .power, who := "primarul sau președintele consiliului județean", what := "aprobă regulamentele de organizare prin dispoziție", quote := "se aprobă prin dispoziție a primarului" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^7", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^7/lit-a", some 12⟩, rules := [{ kind := .establishment, who := "C.A.U.", what := "include specialiști din aparatul administrației locale", quote := "specialiști provenind din structura proprie" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^7/lit-b", some 13⟩, rules := [{ kind := .establishment, who := "C.A.U.", what := "include reprezentanții delegați ai furnizorilor de utilități", quote := "reprezentanții delegați ai tuturor societăților care" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^7/lit-c", some 14⟩, rules := [{ kind := .establishment, who := "C.A.U.", what := "include reprezentanții serviciilor descentralizate de prevenire incendii", quote := "reprezentanții împuterniciți ai serviciilor descentralizate" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^7/lit-d", some 15⟩, rules := [{ kind := .establishment, who := "C.A.U.", what := "include reprezentanții altor instituții emitente de avize", quote := "reprezentanții altor instituții emitente de avize" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^8", some 16⟩, rules := [{ kind := .procedure, who := "Secretariatul C.A.U.", what := "verifică, transmite documentațiile sau sesizează ISC", quote := "preia documentațiile și verifică respectarea condițiilor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^9", some 17⟩, rules := [{ kind := .procedure, who := "C.A.U.", what := "funcționează permanent prin procedură scrisă electronică", quote := "are caracter permanent și își desfășoară activitatea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^10", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^10/lit-a", some 19⟩, rules := [{ kind := .power, who := "C.A.U.", what := "primește documentațiile tehnice de avizare specifice", quote := "primește, prin intermediul secretariatului, documentațiile tehnice" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^10/lit-b", some 20⟩, rules := [{ kind := .power, who := "C.A.U.", what := "analizează documentațiile în conformitate cu legislația", quote := "analizează documentațiile în conformitate cu legislația" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^10/lit-c", some 21⟩, rules := [{ kind := .power, who := "C.A.U.", what := "analizează cererile de modificări și comunică părților", quote := "analizează solicitările în cauză și modul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^10/lit-d", some 22⟩, rules := [{ kind := .power, who := "C.A.U.", what := "transmite secretariatului avizele și propunerea de acord", quote := "transmite secretariatului avizele obținute prin C.A.U." }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^11", some 23⟩, rules := [{ kind := .duty, who := "solicitant", what := "suportă taxele și tarifele pentru avize", cond := ["solicitantul optează pentru C.A.U."], quote := "taxele și tarifele pentru emiterea avizelor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^12", some 24⟩, rules := [{ kind := .procedure, who := "autoritatea publică", what := "emite acordul unic pe baza propunerii CAU", when := "după obținerea avizelor", quote := "autoritatea publică emite acordul unic pe baza" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^13", some 25⟩, rules := [{ kind := .duty, who := "solicitant", what := "achită taxele pentru avizele și acordurile solicitate", when := "în ziua depunerii documentelor", quote := "achită la casieria primăriei/consiliului județean" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^14", some 26⟩, rules := [{ kind := .power, who := "consiliile județene și locale", what := "stabilesc taxe pentru emiterea acordului unic", quote := "consiliile județene și locale vor stabili taxe" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1^15", some 27⟩, rules := [{ kind := .duty, who := "Ghiseul.ro", what := "pune plățile la dispoziție electronic", quote := "se vor pune la dispoziția instituției" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-2", some 28⟩, rules := [{ kind := .permission, who := "Consiliul local al comunei", what := "organizează structuri de specialitate la nivelul aparatului", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1", some 0⟩], quote := "poate organiza structuri de specialitate la nivelul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-3", some 29⟩, rules := [{ kind := .power, who := "structurile de specialitate județene", what := "acordă asistență tehnică și avizează cererile", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-2", some 28⟩, ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 3, "4", "alin-1/lit-e", some 13⟩], quote := "acordă asistență tehnică de specialitate, analizează" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-3^1", some 30⟩, rules := [{ kind := .power, who := "președinții consiliilor județene", what := "emit autorizații de construire pentru comune și orașe", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 3, "4", "alin-1/lit-e", some 13⟩, ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1", some 0⟩], quote := "pot emite autorizații de construire pentru lucrări" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-4", some 31⟩, rules := [{ kind := .procedure, who := "orașele sau municipiile", what := "aplică în mod corespunzător prevederile alin. (3)", cond := ["din cauza lipsei de specialiști nu pot"], refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-3", some 29⟩], quote := "se vor aplica în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-5", some 32⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-5/lit-a", some 33⟩, rules := [{ kind := .definition, who := "arhitect-șef județean sau municipal", what := "echivalat ca șef de departament sau director", quote := "șef de departament sau director general, pentru" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-5/lit-b", some 34⟩, rules := [{ kind := .definition, who := "arhitect-șef de oraș", what := "echivalat ca șef serviciu", quote := "șef serviciu, pentru arhitecții-șefi ai" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-5/lit-c", some 35⟩, rules := [{ kind := .definition, who := "responsabil de urbanism comunal", what := "echivalat ca șef birou", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-2", some 28⟩], quote := "șef birou, pentru persoanele cu responsabilitate" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-6", some 36⟩, rules := [{ kind := .duty, who := "posesorii de rețele tehnico-edilitare", what := "transmit autorităților județene planurile cadastrale ale rețelelor", quote := "sunt obligați să transmită autorităților administrației" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-7", some 37⟩, rules := [{ kind := .duty, who := "posesorii de rețele tehnico-edilitare", what := "transmit planurile în termen de 30 zile", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 58, "45", "alin-6", some 36⟩], quote := "vor fi transmise autorităților administrației publice" }] }] }

noncomputable def c_lege_1991_50_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 60, "47^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 60, "47^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 60, "47^1", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă orice alte dispoziții contrare", quote := "Orice alte dispoziții contrare prezentei legi" }] }] }

noncomputable def c_lege_1991_50_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 61, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 61, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 61, "47", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "legea", what := "include anexa nr. 1 și nr. 2", quote := "fac parte integrantă din prezenta lege" }] }] }

noncomputable def c_lege_1991_50_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 62, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 62, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 62, "48", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă Legea 4/1973 și alte acte", quote := "Pe data intrării în vigoare a prezentei legi" }] }] }

noncomputable def c_lege_1991_51_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "securitatea națională a României", what := "starea de legalitate, echilibru și stabilitate necesară", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "Prin securitatea națională a României se înțelege" }] }] }

noncomputable def c_lege_1991_51_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "securitatea națională", what := "se realizează prin cunoașterea și prevenirea amenințărilor", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 0, "1", "", none⟩], quote := "Securitatea națională se realizează prin cunoașterea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Cetățenii români", what := "au îndatorirea morală de a contribui", quote := "au îndatorirea morală de a contribui" }] }] }

noncomputable def c_lege_1991_51_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "amenințare la adresa securității naționale", what := "planurile și acțiunile vizând suprimarea suveranității statului", quote := "planurile și acțiunile care vizează suprimarea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "amenințare la adresa securității naționale", what := "acțiunile de provocare de război sau ocupație", quote := "acțiunile care au ca scop, direct sau indirect" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "amenințare la adresa securității naționale", what := "trădarea prin ajutarea inamicului", quote := "trădarea prin ajutarea inamicului" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "amenințare la adresa securității naționale", what := "acțiunile armate sau violente contra puterii", quote := "acțiunile armate sau orice alte acțiuni violente" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "amenințare la adresa securității naționale", what := "spionajul și transmiterea sau divulgarea secretelor", quote := "spionajul, transmiterea secretelor de stat unei puteri" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "amenințare la adresa securității naționale", what := "subminarea, sabotajul și afectarea gravă a instituțiilor", quote := "subminarea, sabotajul sau orice alte acțiuni care" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "amenințare la adresa securității naționale", what := "atentatele la viața demnitarilor sau reprezentanților străini", quote := "acțiunile prin care se atentează la viața" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "amenințare la adresa securității naționale", what := "acțiunile totalitariste, extremiste, fasciste, comuniste sau separatiste", quote := "inițierea, organizarea, săvârșirea sau sprijinirea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "amenințare la adresa securității naționale", what := "actele teroriste și sprijinirea activităților teroriste", quote := "actele teroriste, precum și inițierea sau" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "amenințare la adresa securității naționale", what := "atentatele contra unei colectivități", quote := "atentatele contra unei colectivități, săvârșite prin" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "amenințare la adresa securității naționale", what := "sustragerea sau traficul de armament și explozibili", quote := "sustragerea de armament, muniție, materii explozive" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "amenințare la adresa securității naționale", what := "inițierea sau sprijinirea grupurilor subversive prevăzute", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-b", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-c", some 3⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-d", some 4⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-e", some 5⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-f", some 6⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-g", some 7⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-h", some 8⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-i", some 9⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-j", some 10⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-k", some 11⟩], quote := "inițierea sau constituirea de organizații sau" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "amenințare la adresa securității naționale", what := "acțiunile ce lezează interesele economice strategice", quote := "orice acțiuni sau inacțiuni care lezează interesele" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "amenințare la adresa securității naționale", what := "amenințările sau atacurile cibernetice de interes național", quote := "amenințări cibernetice sau atacuri cibernetice asupra" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "amenințare la adresa securității naționale", what := "acțiunile sau stările ce afectează reziliența statului", quote := "acțiuni, inacțiuni sau stări de fapt cu consecințe" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "amenințare la adresa securității naționale", what := "campaniile cibernetice de propagandă sau dezinformare statale", quote := "acțiuni derulate de către o entitate statală" }] }] }

noncomputable def c_lege_1991_51_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate interpreta sau folosi art. 3 pentru restrângerea drepturilor legitime", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "", none⟩, ⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "nu pot fi interpretate sau folosite" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .right, who := "orice persoană", what := "nu poate fi urmărită sau supusă imixtiunilor pentru opinii", exc := ["săvârșește fapte ce constituie amenințare"], quote := "Nicio persoană nu poate fi urmărită" }] }] }

noncomputable def c_lege_1991_51_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "realizează securitatea națională conform legilor și tratatelor internaționale", quote := "Securitatea națională se realizează în conformitate" }] }] }

noncomputable def c_lege_1991_51_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "organele de stat cu atribuții în domeniul securității naționale", what := "SRI, SIE, SPP, MApN, MAI și MJ prin structuri interne specializate", quote := "Organele de stat cu atribuții în domeniul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul Suprem de Apărare a Țării", what := "organizează și coordonează activitatea pentru realizarea securității naționale", quote := "este organizată și coordonată de către" }] }] }

noncomputable def c_lege_1991_51_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul Suprem de Apărare a Țării", what := "analizează datele și informațiile și evaluează starea securității naționale", quote := "analizează datele și informațiile obținute" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul Suprem de Apărare a Țării", what := "stabilește direcțiile de activitate și aprobă măsurile generale obligatorii", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "", none⟩], quote := "stabilește principalele direcții de activitate" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 6, "7", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul Suprem de Apărare a Țării", what := "stabilește modalitățile de valorificare a informațiilor referitoare la securitatea națională", quote := "stabilește modalitățile de valorificare a informațiilor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 6, "7", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Consiliul Suprem de Apărare a Țării", what := "analizează rapoarte și informări privind aplicarea legii", quote := "analizează rapoarte și informări referitoare la" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 6, "7", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Consiliul Suprem de Apărare a Țării", what := "aprobă structurile organizatorice, efectivele și regulamentele SRI, SIE, SPP", quote := "aprobă structurile organizatorice, efectivele" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 6, "7", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Consiliul Suprem de Apărare a Țării", what := "aprobă cheltuielile operative destinate realizării securității naționale", quote := "aprobă cheltuielile operative destinate realizării" }] }] }

noncomputable def c_lege_1991_51_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "SRI, SIE și SPP", what := "execută activitatea de informații și protecție conform competențelor specializate", quote := "Activitatea de informații pentru realizarea securității" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "organele de stat prevăzute la alin. (1)", what := "se organizează potrivit legii și se finanțează din bugetul central", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 7, "8", "alin-1", some 0⟩], quote := "se organizează și funcționează potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Parlamentul", what := "controlează activitatea organelor prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 7, "8", "alin-1", some 0⟩], quote := "este controlată de către Parlament" }] }] }

noncomputable def c_lege_1991_51_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "MApN, MAI și Ministerul Justiției", what := "organizează structuri de informații cu atribuții specifice domeniilor lor", quote := "își organizează structuri de informații" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Parlamentul", what := "controlează activitatea de informații a organelor din MApN, MAI, MJ", quote := "este controlată de Parlament" }] }] }

noncomputable def c_lege_1991_51_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "activitatea de informații pentru realizarea securității naționale", what := "are caracter de secret de stat", quote := "are caracter secret de stat" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate comunica informațiile decât în condițiile legii", quote := "nu pot fi comunicate decât în condițiile" }] }] }

noncomputable def c_lege_1991_51_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 10, "11", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "organele cu atribuții în securitatea națională", what := "pot comunica informații miniștrilor și șefilor departamentelor din ministere", cond := ["informațiile privesc domenii pe care le coordonează"], quote := "miniștrilor și șefilor departamentelor din ministere" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "organele cu atribuții în securitatea națională", what := "pot comunica informații prefecților, primarilor și președinților consiliilor județene", cond := ["privesc competența organelor respective"], quote := "prefecților, primarului general al Capitalei" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "organele cu atribuții în securitatea națională", what := "pot comunica informații organelor de urmărire penală", cond := ["informațiile privesc săvârșirea unei infracțiuni"], quote := "organelor de urmărire penală, când informațiile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 10, "11", "alin-1^1", some 5⟩, rules := [{ kind := .exemption, who := "informațiile obținute din străinătate de SIE", what := "sunt exceptate de la comunicarea către autoritățile locale prevăzute", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 10, "11", "alin-1/lit-c", some 3⟩], quote := "sunt exceptate de la dispozițiile alin." }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 10, "11", "alin-2", some 6⟩, rules := [{ kind := .power, who := "conducătorii organelor cu atribuții în securitate", what := "aprobă comunicarea informațiilor din domeniul securității naționale", quote := "Comunicarea informațiilor se aprobă de către" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 10, "11", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la alin. (1) lit. a)-d)", what := "respectă în mod corespunzător prevederile privind apărarea secretului de stat", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 10, "11", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 10, "11", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 10, "11", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 10, "11", "alin-1/lit-d", some 4⟩], quote := "se aplică în mod corespunzător tuturor" }] }] }

noncomputable def c_lege_1991_51_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "nu are dreptul să facă cunoscute activități secrete", quote := "Nicio persoană nu are dreptul să" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoanele vinovate", what := "răspund potrivit legii pentru divulgarea de informații secrete", quote := "este interzisă și atrage, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .right, who := "orice persoană", what := "exercită libertatea de opinie și căutare a informațiilor", cond := ["drepturile se exercită conform legilor"], refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 11, "12", "alin-2", some 1⟩], quote := "nu aduc atingere libertății de opinie" }] }] }

noncomputable def c_lege_1991_51_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 12, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .power, who := "organele cu atribuții în domeniul securității naționale", what := "solicită și obțin obiecte, înscrisuri sau relații oficiale", quote := "să solicite și să obțină obiecte" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .power, who := "organele cu atribuții în domeniul securității naționale", what := "consultă specialiști ori experți", quote := "să consulte specialiști ori experți" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .power, who := "organele cu atribuții în domeniul securității naționale", what := "primesc sesizări sau note de relații", quote := "să primească sesizări sau note de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 12, "13", "lit-d", some 4⟩, rules := [{ kind := .power, who := "organele cu atribuții în domeniul securității naționale", what := "fixează momente operative ori efectuează constatări personale ocazional", cond := ["activitatea este efectuată ocazional"], quote := "să fixeze unele momente operative prin" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 12, "13", "lit-e", some 5⟩, rules := [{ kind := .power, who := "organele cu atribuții în domeniul securității naționale", what := "solicită obținerea datelor de trafic generate sau prelucrate legal", quote := "să solicite obținerea datelor generate sau" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 12, "13", "lit-f", some 6⟩, rules := [{ kind := .power, who := "organele cu atribuții în domeniul securității naționale", what := "efectuează activități specifice ce restrâng exercițiul unor drepturi fundamentale", quote := "să efectueze activități specifice culegerii de" }] }] }

noncomputable def c_lege_1991_51_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 13, "14", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 13, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 13, "14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "organele competente", what := "efectuează activități specifice doar dacă nu există alte posibilități", quote := "nu există alte posibilități ori sunt" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 13, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "organele competente", what := "efectuează activități specifice doar dacă sunt necesare și proporționale", quote := "acestea sunt necesare și proporționale, date" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 13, "14", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "organele competente", what := "efectuează activități specifice doar dacă a fost obținută autorizația legală", quote := "a fost obținută autorizația prevăzută de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 13, "14", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 13, "14", "alin-2/lit-a", some 5⟩, rules := [{ kind := .definition, who := "activități specifice prevăzute la alin. (1)", what := "interceptarea și înregistrarea comunicațiilor electronice sub orice formă", quote := "interceptarea și înregistrarea comunicațiilor electronice" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 13, "14", "alin-2/lit-b", some 6⟩, rules := [{ kind := .definition, who := "activități specifice prevăzute la alin. (1)", what := "căutarea de informații sau documente ce necesită acces ori deschidere", quote := "căutarea unor informații, documente sau înscrisuri" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 13, "14", "alin-2/lit-c", some 7⟩, rules := [{ kind := .definition, who := "activități specifice prevăzute la alin. (1)", what := "ridicarea, examinarea, extragerea, înregistrarea ori copierea unui obiect sau document", quote := "ridicarea și repunerea la loc a" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 13, "14", "alin-2/lit-d", some 8⟩, rules := [{ kind := .definition, who := "activități specifice prevăzute la alin. (1)", what := "instalarea tehnicilor, supravegherea tehnică ori constatări personale sistematice sau private", quote := "instalarea de obiecte, întreținerea și ridicarea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 13, "14", "alin-2/lit-e", some 9⟩, rules := [{ kind := .definition, who := "activități specifice prevăzute la alin. (1)", what := "localizarea, urmărirea și obținerea de informații prin GPS ori supraveghere", quote := "localizarea, urmărirea și obținerea de informații" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 13, "14", "alin-2/lit-f", some 10⟩, rules := [{ kind := .definition, who := "activități specifice prevăzute la alin. (1)", what := "interceptarea, ridicarea, examinarea și copierea trimiterilor poștale", quote := "interceptarea trimiterilor poștale, ridicarea și repunerea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 13, "14", "alin-2/lit-g", some 11⟩, rules := [{ kind := .definition, who := "activități specifice prevăzute la alin. (1)", what := "obținerea de informații privind tranzacțiile sau datele financiare", quote := "obținerea de informații privind tranzacțiile financiare" }] }] }

noncomputable def c_lege_1991_51_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "emitentul propunerii", what := "include în propunere numele și funcția persoanei care formulează propunerea", quote := "numele și funcția persoanei care formulează" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "emitentul propunerii", what := "include în propunere data și locul emiterii propunerii", quote := "data și locul emiterii propunerii" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "emitentul propunerii", what := "include în propunere date din care rezultă amenințarea la adresa securității", quote := "date sau informații din care să rezulte" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "emitentul propunerii", what := "include în propunere motivația pentru care se impun activități specifice", quote := "motivația pentru care se impun activități" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "emitentul propunerii", what := "include în propunere categoriile de activități solicitate", quote := "categoriile de activități pentru care se" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "emitentul propunerii", what := "precizează dacă este necesară pătrunderea în spații private", quote := "dacă este necesară încuviințarea pătrunderii în" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "alin-1/lit-g", some 7⟩, rules := [{ kind := .procedure, who := "emitentul propunerii", what := "include în propunere perioada solicitată pentru autorizare", quote := "perioada pentru care se propune solicitarea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "alin-1/lit-h", some 8⟩, rules := [{ kind := .procedure, who := "emitentul propunerii", what := "include în propunere identitatea persoanei supuse măsurii, dacă este cunoscută", quote := "identitatea persoanei supusă măsurii, dacă aceasta" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "alin-1/lit-i", some 9⟩, rules := [{ kind := .procedure, who := "emitentul propunerii", what := "include în propunere locul de executare a activităților, dacă este cunoscut", quote := "locul unde urmează a fi executate" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "alin-2", some 10⟩, rules := [{ kind := .power, who := "procurorii anume desemnați de procurorul general al PICCJ", what := "examinează legalitatea și temeinicia propunerii în 24 de ore sau de îndată", when := "în 24 de ore de la înregistrare", quote := "Propunerea se înaintează procurorului general" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "alin-3", some 11⟩, rules := [{ kind := .power, who := "procurorul", what := "respinge propunerea nejustificată prin ordonanță motivată și comunică de îndată", quote := "Dacă apreciază că propunerea este nejustificată" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "alin-4", some 12⟩, rules := [{ kind := .power, who := "procurorul general al PICCJ sau înlocuitorul său de drept", what := "solicită în scris președintelui ÎCCJ autorizarea activităților", cond := ["propunerea este întemeiată și sunt întrunite condițiile"], quote := "solicită în scris președintelui Înaltei Curți" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "alin-5", some 13⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "include în solicitare datele menționate la alin. (1)", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "alin-1", some 0⟩], quote := "Solicitarea trebuie să cuprindă datele menționate" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "alin-6", some 14⟩, rules := [{ kind := .power, who := "judecătorul desemnat de președintele ÎCCJ", what := "examinează solicitarea de urgență în camera de consiliu", quote := "este examinată, de urgență, în camera" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "alin-7", some 15⟩, rules := [{ kind := .power, who := "judecătorul", what := "solicită suplimentarea de îndată în scris a argumentelor", cond := ["apreciază că nu sunt suficiente informații"], quote := "solicită suplimentarea de îndată, în scris" }] }] }

noncomputable def c_lege_1991_51_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul prelungirii autorizării", what := "întocmește cererea conform art. 15, adăugând motivele prelungirii", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "", none⟩], quote := "cererea se întocmește potrivit art. 15" }] }] }

noncomputable def c_lege_1991_51_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "include în încheiere denumirea instanței, data, ora și locul emiterii", quote := "denumirea instanței, data, ora și locul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "include în încheiere datele și faptele ce justifică măsura", quote := "date și informații din care să rezulte" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "include în încheiere activitățile specifice autorizate", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 13, "14", "alin-2", some 4⟩], quote := "activitățile specifice autorizate, dintre cele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "include în încheiere identitatea persoanei afectate, dacă este cunoscută", quote := "identitatea persoanei care este afectată de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "include în încheiere organele care efectuează activitățile autorizate", quote := "organele care efectuează activitățile autorizate" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "include în încheiere persoanele obligate să acorde sprijin", quote := "persoanele fizice sau juridice care au" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-1/lit-g", some 7⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "include în încheiere precizarea locului sau localităților, dacă sunt cunoscute", quote := "precizarea locului sau a localităților în" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-1/lit-h", some 8⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "include în încheiere durata de valabilitate a autorizației", quote := "durata de valabilitate a autorizației" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-2", some 9⟩, rules := [{ kind := .power, who := "judecătorul", what := "emite mandat cuprinzând elementele de la alin. (1) lit. a) și c)-h)", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-1/lit-h", some 8⟩], quote := "emite, totodată, un mandat cuprinzând elementele" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-3", some 10⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "completează mandatul inițial conform procedurii de autorizare", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "", none⟩], quote := "mandatul inițial se completează în mod" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "alin-4", some 11⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "limitează autorizarea la maximum 6 luni, prelungiri de maximum 3 luni", amt := "max 6 luni, max 3 luni, max 2 ani", quote := "dar nu mai mult de 6 luni" }] }] }

noncomputable def c_lege_1991_51_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătorul", what := "respinge cererea nejustificată prin încheiere motivată definitivă", quote := "o respinge prin încheiere motivată. Încheierea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "judecătorul", what := "emite o nouă autorizație doar pe baza unor noi date și informații", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 15, "16", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "", none⟩], quote := "O nouă autorizație cu privire la" }] }] }

noncomputable def c_lege_1991_51_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .power, who := "procurorul", what := "autorizează activități specifice pe o durată de maximum 48 de ore", cond := ["întârzierea ar prejudicia grav finalitatea activităților"], amt := "max 48 de ore", quote := "se pot efectua cu autorizarea procurorului" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "aplică dispozițiile art. 15-17 la continuarea activităților", cond := ["apreciază că se impune continuarea activităților"], refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 18, "19", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 14, "15", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 15, "16", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 16, "17", "", none⟩], quote := "dispozițiile art. 15-17 se aplică" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .power, who := "judecătorul", what := "confirmă efectuarea sau dispune încetarea activităților și distrugerea materialelor în 7 zile", amt := "max 7 zile", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 18, "19", "alin-1", some 0⟩], quote := "confirmă efectuarea acestora și păstrarea materialelor" }] }] }

noncomputable def c_lege_1991_51_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele implicate în autorizarea sau executarea activităților", what := "păstrează secretul și respectă regimul informațiilor clasificate", quote := "sunt obligate să păstreze secretul asupra" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele care pun în executare activitățile autorizate", what := "întrerup de îndată activitățile și informează procurorul general al PICCJ", when := "când temeiurile au încetat", quote := "sunt obligate să le întrerupă de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organele care pun în executare activitățile", what := "informează în scris procurorul general al PICCJ despre rezultat și măsuri", quote := "au obligația să îl informeze în" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "organele competente", what := "desfășoară autorizarea și executarea activităților cu respectarea protecției informațiilor clasificate", quote := "se fac cu respectarea prevederilor legale" }] }] }

noncomputable def c_lege_1991_51_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 20, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele cu atribuții în securitate", what := "rețin în scris și transmit organelor de urmărire datele infracționale", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 60, "61", "", none⟩], quote := "sunt reținute în scris și transmise" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducătorul organului de securitate", what := "dispune notificarea persoanei afectate de activitățile autorizate", cond := ["datele nu justifică sesizarea penală sau continuarea activităților"], quote := "se dispune notificarea persoanei ale cărei" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 20, "21", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 20, "21", "alin-3/lit-a", some 3⟩, rules := [{ kind := .exemption, who := "conducătorul organului de securitate", what := "nu notifică dacă dezvăluie surse ale organelor sau serviciilor străine", quote := "ar putea conduce la periclitarea îndeplinirii" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 20, "21", "alin-3/lit-b", some 4⟩, rules := [{ kind := .exemption, who := "conducătorul organului de securitate", what := "nu notifică dacă ar putea afecta apărarea securității naționale", quote := "ar putea afecta apărarea securității naționale" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 20, "21", "alin-3/lit-c", some 5⟩, rules := [{ kind := .exemption, who := "conducătorul organului de securitate", what := "nu notifică dacă ar aduce atingere drepturilor unor terțe persoane", quote := "ar putea aduce atingere drepturilor și" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 20, "21", "alin-3/lit-d", some 6⟩, rules := [{ kind := .exemption, who := "conducătorul organului de securitate", what := "nu notifică dacă deconspiră metode sau tehnici speciale de investigare", quote := "ar putea duce la deconspirarea metodelor" }] }] }

noncomputable def c_lege_1991_51_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 21, "22", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 21, "22", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 21, "22", "lit-a", some 1⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "se poate adresa comisiilor însărcinate cu controlul parlamentar", quote := "comisiilor însărcinate să exercite control parlamentar" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 21, "22", "lit-b", some 2⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "se poate adresa instanței în condițiile Legii nr. 677/2001", quote := "instanței de judecată, în condițiile Legii" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 21, "22", "lit-c", some 3⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "se poate adresa instanțelor judecătorești pentru repararea daunelor civile", quote := "instanțelor judecătorești, pentru repararea daunelor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 21, "22", "lit-d", some 4⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "se poate adresa organelor judiciare prin plângeri și căi de atac", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "organelor judiciare, prin formularea de plângeri" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 21, "22", "lit-e", some 5⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "se poate adresa altor comisii sau organe judiciare potrivit legilor", quote := "altor comisii sau organe judiciare, potrivit" }] }] }

noncomputable def c_lege_1991_51_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "organele de informații", what := "nu trebuie să lezeze drepturile fundamentale sau să aplice îngrădiri ilegale", quote := "nu trebuie să lezeze, în niciun" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoanele vinovate", what := "răspund civil, administrativ sau penal pentru măsuri fără temei legal", quote := "răspund civil, administrativ sau penal, după" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .right, who := "cetățeanul lezat", what := "poate sesiza comisiile permanente pentru apărare ale Parlamentului", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 22, "23", "alin-1", some 0⟩], quote := "poate sesiza oricare din comisiile permanente" }] }] }

noncomputable def c_lege_1991_51_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 23, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 23, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 23, "24", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "ministerele și alte organe ale statului, organizațiile publice ori private", what := "să acorde sprijinul necesar și să permită accesul la datele deținute", quote := "să acorde sprijinul necesar la cererea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 23, "24", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "ministerele și alte organe ale statului, organizațiile publice ori private", what := "să ia măsurile necesare pentru aplicarea legii privind securitatea națională", quote := "să ia măsurile necesare pentru aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 23, "24", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "ministerele și alte organe ale statului, organizațiile publice ori private", what := "să solicite sprijinul organelor cu atribuții în domeniul securității naționale", quote := "să solicite sprijinul organelor cu atribuții" }] }] }

noncomputable def c_lege_1991_51_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele și organizațiile deținătoare de secrete de stat", what := "să întocmească programe proprii de prevenire a scurgerii de informații", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 2, "3", "", none⟩], quote := "vor întocmi programe proprii de prevenire" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "conducătorul organului sau organizației", what := "răspunde pentru îndeplinirea obligațiilor prevăzute", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 23, "24", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 24, "25", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 24, "25", "", none⟩], quote := "Răspunderea pentru îndeplinirea obligațiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "programele proprii de prevenire ale unor entități menționate", what := "sunt exceptate de la avizarea de specialitate", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 24, "25", "alin-1", some 0⟩], quote := "Sunt exceptate de la avizarea de specialitate" }] }] }

noncomputable def c_lege_1991_51_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana", what := "închisoare de la 2 la 7 ani", exc := ["fapta constituie o infracțiune mai gravă"], amt := "2-7 ani închisoare", quote := "se pedepsește cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "funcționarul", what := "închisoare de la 2 la 7 ani", amt := "2-7 ani închisoare", quote := "Cu aceeași pedeapsă se sancționează și" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "autorul tentativei", what := "pedeapsa pentru tentativă", quote := "Tentativa se pedepsește." }] }] }

noncomputable def c_lege_1991_51_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu pot fi făcute publice informațiile privind viața particulară obținute", quote := "nu pot fi făcute publice." }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "angajații serviciilor de informații", what := "închisoare de la 2 la 7 ani pentru divulgarea datelor", amt := "2-7 ani închisoare", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 26, "27", "alin-1", some 0⟩], quote := "se pedepsește cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "autorul tentativei", what := "pedeapsa pentru tentativă", quote := "Tentativa se pedepsește." }] }] }

noncomputable def c_lege_1991_51_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organele de informații și cele cu atribuții în securitate", what := "să păstreze documentele în arhive; consultarea numai conform legii", quote := "Documentele organelor de informații și ale" }] }] }

noncomputable def c_lege_1991_51_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 28, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul SRI, SIE și SPP", what := "se compune din cadre militare permanente și salariați civili", quote := "Personalul Serviciului Român de Informații, Serviciului" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cadrele militare din SRI, SIE, SPP", what := "au drepturile și obligațiile prevăzute pentru militarii armatei române", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 28, "29", "alin-1", some 0⟩], quote := "Cadrele militare ale organelor prevăzute în" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "salariații civili", what := "li se aplică dispozițiile Codului muncii și normele legale aplicabile", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "Salariaților civili le sunt aplicabile dispozițiile" }] }] }

noncomputable def c_lege_1991_51_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .power, who := "personalul operativ prevăzut în art. 29 alin. (1)", what := "desfășoară activități ce implică exercițiul autorității de stat", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 28, "29", "alin-1", some 0⟩], quote := "desfășoară activități ce implică exercițiul autorității" }] }] }

noncomputable def c_lege_1991_51_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 30, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "salariații organelor de informații și de securitate națională", what := "nu pot face parte din partide politice și nu pot fi folosiți politic", quote := "nu pot face parte din partide sau" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoanele vinovate de încălcarea drepturilor omului", what := "nu pot activa în serviciile de informații", quote := "Nu pot activa în serviciile de informații" }] }] }

noncomputable def c_lege_1991_51_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "salariații organelor de informații și de securitate națională", what := "să păstreze secretul de stat și profesional inclusiv după părăsirea serviciului", quote := "Salariații organelor de informații și ai" }] }] }

noncomputable def c_lege_1991_51_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "persoanele prevăzute la art. 32", what := "pot face depoziții ca martori numai cu încuviințarea scrisă a șefului", refs := [⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 31, "32", "", none⟩], quote := "pot face depoziții cu privire la" }] }] }

noncomputable def c_lege_1991_51_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 42, "lege-1991-51", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă orice dispoziție contrară", when := "la intrarea în vigoare a legii", quote := "orice dispoziție contrară se abrogă." }] }] }

noncomputable def c_lege_1991_53_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 43, "lege-1991-53", some 19, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 43, "lege-1991-53", some 19, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 43, "lege-1991-53", some 19, "18", "alin-0", some 0⟩, rules := [{ kind := .right, who := "colaboratorii și persoanele invitate pentru audiere la Parlament", what := "beneficiază de drepturile prevăzute în anexa nr. 5", quote := "beneficiază de drepturile prevăzute în anexa" }] }] }

noncomputable def c_lege_1991_60_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cetățenii", what := "au garantată libertatea de exprimare a opiniilor și de organizare a adunărilor", quote := "Libertatea cetățenilor de a-și exprima opiniile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "organizatorii adunărilor publice", what := "pot organiza adunări în locuri publice numai după declararea prealabilă", quote := "se pot organiza numai după declararea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organizatorii competițiilor sportive internaționale", what := "să declare în prealabil adunarea, indiferent de locul de desfășurare", quote := "declararea prealabilă este obligatorie, indiferent de" }] }] }

noncomputable def c_lege_1991_60_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organizatorii și participanții la adunări publice", what := "să desfășoare adunările pașnic și civilizat, până la ora 23:00", exc := ["drumurile publice autorizate"], amt := "ora 23,00", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", none, "", "", none⟩], quote := "Adunările publice trebuie să se desfășoare" }] }] }

noncomputable def c_lege_1991_60_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "organizatorii adunărilor exceptate", what := "nu trebuie să declare în prealabil manifestările specificate", quote := "Nu trebuie declarate în prealabil adunările" }] }] }

noncomputable def c_lege_1991_60_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "primarul, unitățile de jandarmi, poliția locală și organizatorii", what := "să asigure desfășurarea normală a adunărilor și respectarea legii", refs := [⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 1, "2", "", none⟩], quote := "sunt obligate să asigure condițiile necesare" }] }] }

noncomputable def c_lege_1991_60_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "organizatorii adunărilor publice", what := "se interzice organizarea în imediata apropiere a obiectivelor protejate menționate", quote := "Organizarea și desfășurarea adunărilor publice sunt" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "organizatorii adunărilor publice", what := "se interzice desfășurarea simultană a mai multor adunări în același loc", quote := "este interzisă desfășurarea simultană a" }] }] }

noncomputable def c_lege_1991_60_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "solicitanții", what := "se adresează în scris primarului unității administrativ-teritoriale", quote := "solicitanții se vor adresa, în scris," }] }] }

noncomputable def c_lege_1991_60_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organizatorii adunărilor publice", what := "să depună declarația scrisă la primărie cu cel puțin 3 zile înainte", when := "cel puțin 3 zile înainte", quote := "Organizatorii adunărilor publice vor depune declarația" }] }] }

noncomputable def c_lege_1991_60_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "autoritățile administrației locale", what := "comisia de avizare a cererilor de organizare a adunărilor publice", scope := "nivelul tuturor consiliilor locale", quote := "Se înființează comisia de avizare a" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "comisiile de avizare", what := "pot să modifice unele elemente din declarația prealabilă", cond := ["cazuri justificate", "acordul organizatorilor"], quote := "pot să modifice unele elemente cuprinse" }] }] }

noncomputable def c_lege_1991_60_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 8, "9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 8, "9", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "organizatorii adunărilor publice", what := "sunt interzise adunările pentru propagarea ideilor extremiste, defăimare sau violență", quote := "propagarea ideilor totalitare de natură fascistă," }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 8, "9", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "organizatorii adunărilor publice", what := "sunt interzise adunările pentru lovituri de stat ori contrare siguranței naționale", quote := "organizarea unei lovituri de stat sau" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 8, "9", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "organizatorii adunărilor publice", what := "sunt interzise adunările care încalcă ordinea, drepturile ori pun în pericol sănătatea", quote := "încălcarea ordinii, siguranței sau moralității" }] }] }

noncomputable def c_lege_1991_60_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "primarul localității", what := "poate interzice adunarea publică dacă există date de încălcare a art. 2", refs := [⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 1, "2", "", none⟩], quote := "deține date de la organele specializate," }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "primarul localității", what := "poate interzice adunarea publică dacă se execută lucrări edilitare de amploare", quote := "se execută lucrări edilitar-gospodărești de amploare." }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 9, "10", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "primarul", what := "să comunice organizatorilor decizia de interzicere în două zile", when := "în termen de două zile", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "În termen de două zile primarul" }] }] }

noncomputable def c_lege_1991_60_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "să comunice în scris decizia de interzicere cu motivele acesteia", when := "în termen de 48 de ore", amt := "48 de ore", quote := "Decizia prin care se interzice desfășurarea" }] }] }

noncomputable def c_lege_1991_60_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 11, "12", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "organizatorii adunărilor publice", what := "să înregistreze declarațiile la jandarmerie cu cel puțin 48 de ore înainte", when := "cel puțin 48 de ore înainte", amt := "48 de ore", quote := "să înregistreze declarațiile de desfășurare" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "organizatorii adunărilor publice", what := "să stabilească persoanele responsabile pentru conducerea adunărilor", quote := "să stabilească persoanele responsabile pentru conducerea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "organizatorii adunărilor publice", what := "să asigure un dispozitiv propriu de ordine cu însemne distinctive", quote := "să asigure un dispozitiv propriu de ordine" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 11, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "organizatorii adunărilor publice", what := "să delimiteze spațiul și să limiteze spațiul de circulație ocupat", quote := "să delimiteze spațiul de desfășurare a" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 11, "12", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "organizatorii adunărilor publice", what := "să achite anticipat contravaloarea serviciilor și amenajărilor solicitate", quote := "să achite anticipat, pe bază de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 11, "12", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "organizatorii adunărilor publice", what := "să stabilească traseele și să asigure ocuparea/părăsirea la orele stabilite", quote := "să stabilească traseele de afluire și" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 11, "12", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "organizatorii adunărilor publice", what := "să ia măsuri pentru interzicerea participării persoanelor cu/sub influența băuturilor alcoolice", quote := "să ia măsuri pentru interzicerea participării" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 11, "12", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "organizatorii adunărilor publice", what := "să ia măsuri pentru îndepărtarea celor care tulbură ordinea și liniștea publică", quote := "să ia măsuri pentru îndepărtarea participanților" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 11, "12", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "organizatorii adunărilor publice", what := "să întrerupă adunarea dacă au intervenit fapte de natura celor din art. 2", refs := [⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 1, "2", "", none⟩], quote := "să întrerupă imediat adunarea publică atunci" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 11, "12", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "organizatorii adunărilor publice", what := "să interzică participarea persoanelor care au asupra lor arme sau obiecte violente", quote := "să interzică participarea la adunările publice" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 11, "12", "alin-2", some 11⟩, rules := [{ kind := .permission, who := "delegația de participanți la adunări publice", what := "poate prezenta petiții sau memorii autorităților publice destinatare", amt := "maximum 10 persoane", quote := "petiții sau memorii, acestea pot fi" }] }] }

noncomputable def c_lege_1991_60_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "participanții la adunările publice", what := "să respecte recomandările organizatorilor, împuterniciților sau ale organelor de ordine", quote := "să respecte recomandările făcute de organizatorii" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "participanții la adunările publice", what := "să se abțină de la împiedicarea desfășurării normale și de la instigări", quote := "să se abțină de la acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "participanții la adunările publice", what := "nu au voie să introducă sau să dețină obiectele interzise", refs := [⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 11, "12", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 11, "12", "alin-1/lit-j", some 10⟩], quote := "să nu introducă sau să aibă," }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 12, "13", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "participanții la adunările publice", what := "să părăsească imediat adunarea când sunt somați de organizatori sau poliție", quote := "să părăsească imediat adunările publice sau" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 12, "13", "lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "participanții la adunările publice", what := "să nu participe în stare de ebrietate, nici să consume/distribuie alcool/droguri", quote := "să nu participe la adunări publice" }] }] }

noncomputable def c_lege_1991_60_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele sau grupurile fără legătură cu adunarea", what := "este interzis să se infiltreze în rândul demonstranților", quote := "Este interzis ca persoane sau grupuri" }] }] }

noncomputable def c_lege_1991_60_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 14, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 14, "15", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 14, "15", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "primăriile municipale, orășenești sau comunale", what := "să stabilească și să aducă la cunoștință locurile prevăzute la art. 5", when := "în termen de 5 zile", amt := "5 zile", refs := [⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 4, "5", "", none⟩], quote := "să stabilească prin decizie și să" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 14, "15", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "primăriile municipale, orășenești sau comunale", what := "să asigure contra cost serviciile și amenajările tehnice solicitate", quote := "să asigure, contra cost, serviciile și" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 14, "15", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "primăriile municipale, orășenești sau comunale", what := "să interzică desfacerea băuturilor alcoolice în locurile adunărilor publice", exc := ["evenimente speciale autorizate", "manifestări cu acces controlat"], quote := "să interzică desfacerea băuturilor alcoolice" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 14, "15", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "primăriile municipale, orășenești sau comunale", what := "să întreprindă măsuri legale pentru caracterul pașnic al adunărilor", quote := "să întreprindă orice alte măsuri legale" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 14, "15", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "primăriile municipale, orășenești sau comunale", what := "să restituie sumele avansate dacă adunarea a fost interzisă neimputabil", refs := [⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 11, "12", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 8, "9", "", none⟩], quote := "să restituie sumele avansate potrivit art." }] }] }

noncomputable def c_lege_1991_60_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comandanții locali de poliție și jandarmerie", what := "să asigure protecția și să stabilească măsurile de ordine cu organizatorii", quote := "au obligația de a asigura protecția" }] }] }

noncomputable def c_lege_1991_60_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "poliția și trupele de jandarmi", what := "să intervină pentru împiedicarea manifestărilor ce tulbură grav ordinea publică", cond := ["adunările își pierd caracterul pașnic"], quote := "poliția și trupele de jandarmi vor" }] }] }

noncomputable def c_lege_1991_60_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele de ordine", what := "să intervină folosind mijloacele tehnice din dotare", refs := [⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 16, "17", "", none⟩], quote := "vor interveni folosind, în condițiile legii" }] }] }

noncomputable def c_lege_1991_60_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .power, who := "prefectul sau înlocuitorul acestuia", what := "aprobă intervenția în forță la solicitarea comandantului jandarmilor", quote := "Intervenția în forță va fi aprobată" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "forțele de ordine", what := "aprobarea intervenției în forță nu este necesară în caz de pericol iminent", quote := "Aprobarea intervenției în forță nu este" }] }] }

noncomputable def c_lege_1991_60_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ofițerul de jandarmi șef al dispozitivului", what := "folosește forța numai după avertizarea și somarea participanților", quote := "Folosirea forței se va face numai" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "organele de ordine", what := "avertizarea și somarea nu sunt necesare în caz de violențe sau pericol iminent", quote := "Avertizarea și somarea nu sunt necesare" }] }] }

noncomputable def c_lege_1991_60_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "avertizarea", what := "folosirea de semnale sonore/luminoase și atragerea atenției asupra dispersării", quote := "Avertizarea constă în folosirea de semnale" }] }] }

noncomputable def c_lege_1991_60_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organele de ordine", what := "rostesc prima somație și emit semnale sonore și luminoase", cond := ["participanții nu s-au împrăștiat după avertizare"], quote := "Dacă, după avertizare, participanții nu s-au" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organele de ordine", what := "rostesc ultima somație urmată de semnale sonore și luminoase", cond := ["prima somație a rămas fără rezultat"], quote := "se trece la folosirea ultimei somații," }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organele de ordine", what := "emit semnal luminos prin rachetă roșie înainte de constrângere", quote := "se emite un semnal luminos prin" }] }] }

noncomputable def c_lege_1991_60_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele de ordine", what := "repetă ultima somație și semnalul luminos prin rachetă roșie", cond := ["se impune folosirea armelor de foc"], quote := "se repetă, în prealabil, ultima" }] }] }

noncomputable def c_lege_1991_60_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "forțele de ordine", what := "să înceteze folosirea mijloacelor de constrângere de îndată ce ordinea e restabilită", quote := "Folosirea mijloacelor de împiedicare sau" }] }] }

noncomputable def c_lege_1991_60_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autorul încălcării", what := "atrage răspunderea disciplinară, contravențională, civilă sau penală", quote := "Încălcarea dispozițiilor prezentei legi atrage," }] }] }

noncomputable def c_lege_1991_60_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "constituie contravenție organizarea și desfășurarea adunărilor publice nedeclarate", exc := ["întrunește elementele unei infracțiuni"], quote := "organizarea și desfășurarea de adunări publice" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "constituie contravenție nerespectarea orelor, traseelor sau locului adunării publice", exc := ["întrunește elementele unei infracțiuni"], quote := "nerespectarea orelor de desfășurare, traseelor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "organizatorii", what := "constituie contravenție neluarea măsurilor de întrerupere a adunării publice", exc := ["întrunește elementele unei infracțiuni"], refs := [⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 1, "2", "", none⟩], quote := "neluarea de către organizatori a măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "participantul", what := "constituie contravenție participarea și refuzul părăsirii adunărilor nedeclarate sau interzise", exc := ["întrunește elementele unei infracțiuni"], quote := "participarea la adunări publice nedeclarate" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "constituie contravenție instigarea sau recurgerea la violențe împotriva adunărilor publice", exc := ["întrunește elementele unei infracțiuni"], quote := "instigarea prin orice mijloace, inițierea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "constituie contravenție refuzul de a părăsi imediat adunarea la dispoziția conducătorilor", exc := ["întrunește elementele unei infracțiuni"], quote := "refuzul de a părăsi imediat adunarea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "constituie contravenție organizarea ori participarea la contramanifestații simultane și în același loc", exc := ["întrunește elementele unei infracțiuni"], quote := "organizarea sau participarea la contramanifestații" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "constituie contravenție introducerea ori desfacerea băuturilor alcoolice la adunări publice", exc := ["întrunește elementele unei infracțiuni", "excepțiile de la art. 15 lit. c)"], refs := [⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 14, "15", "lit-c", some 3⟩], quote := "introducerea sau desfacerea băuturilor alcoolice" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "constituie contravenție refuzul părăsirii imediate a adunării la cererea organelor", exc := ["întrunește elementele unei infracțiuni"], quote := "refuzul de a părăsi imediat adunarea la solicitarea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-2", some 10⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează contravențiile din alineatul (1) cu amenzile specificate", amt := "1.000-10.000 lei, 500-5.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-i", some 9⟩], quote := "Contravențiile prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-3", some 11⟩, rules := [{ kind := .penalty, who := "organizatorii sau responsabilii", what := "sunt sancționați pentru contravențiile de la alin. (1) lit. a)-c)", refs := [⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "alin-1/lit-c", some 3⟩], quote := "se sancționează, după caz, organizatorii" }] }] }

noncomputable def c_lege_1991_60_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .power, who := "polițiștii, jandarmii, primarii sau împuterniciții", what := "constată contravențiile prevăzute la art. 26", refs := [⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 25, "26", "", none⟩], quote := "Contravențiile prevăzute la art. 26" }] }] }

noncomputable def c_lege_1991_60_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile competente", what := "completează dispozițiile cu cele ale OG nr. 2/2001 și ale legii conviețuirii", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile prezentei legi, referitoare la" }] }] }

noncomputable def c_lege_1991_60_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se pedepsește cu închisoare sau amendă pentru opunere cu violență", exc := ["fapta constituie o infracțiune mai gravă"], amt := "3 luni - 2 ani", quote := "Constituie infracțiune și se pedepsește" }] }] }

noncomputable def c_lege_1991_60_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la data publicării în Monitorul Oficial", quote := "intră în vigoare la data publicării" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă Decretul-lege nr. 2/1990 și Decretul-lege nr. 39/1990", quote := "se abrogă Decretul-lege nr. 2/1990" }] }] }

noncomputable def c_lege_1991_61_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cetățenii", what := "au obligația să aibă un comportament civic, moral și responsabil", quote := "cetățenii sunt obligați să aibă" }] }] }

noncomputable def c_lege_1991_61_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 1, "2^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 1, "2^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 1, "2^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul localurilor și vânzătorii", what := "solicită consultarea actelor de identitate ale consumatorilor", refs := [⟨RoLaw.S.lege_2002.cat, 335, "lege-2002-349", none, "", "", none⟩], quote := "au obligația de a solicita consultarea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 1, "2^1", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "personalul localurilor și vânzătorii", what := "pot fi sancționați cu amendă pentru neîndeplinirea obligației", amt := "10.000-30.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 1, "2^1", "alin-1", some 0⟩], quote := "pot fi sancționați cu amendă" }] }] }

noncomputable def c_lege_1991_61_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "", none⟩, lo := 0, hi := 37,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-1", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție faptele obscene, injuriile sau amenințările în public", exc := ["săvârșite încât să fie infracțiuni"], quote := "săvârșirea în public de fapte, acte" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-2", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție constituirea, încurajarea ori sprijinirea grupurilor ilicite", exc := ["săvârșite încât să fie infracțiuni"], quote := "constituirea unui grup format din trei" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-3", some 3⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție apelarea repetată la mila publicului sau determinarea acesteia", exc := ["săvârșite încât să fie infracțiuni"], quote := "apelarea, în mod repetat, la mila" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-4", some 4⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție aruncarea cu obiecte sau substanțe fără a produce vătămări", exc := ["săvârșite încât să fie infracțiuni"], quote := "aruncarea asupra unei persoane, construcții sau" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-5", some 5⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție organizarea, îngăduirea ori participarea la jocuri de noroc neautorizate", exc := ["săvârșite încât să fie infracțiuni"], quote := "organizarea, îngăduirea sau participarea la jocuri" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-6", some 6⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție atragerea de persoane în locuri publice pentru raporturi sexuale", exc := ["săvârșite încât să fie infracțiuni"], quote := "atragerea de persoane, sub orice formă" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-7", some 7⟩, rules := [{ kind := .penalty, who := "patronii, administratorii, conducătorii localurilor", what := "constituie contravenție tolerarea practicării faptelor de la pct. 6) în unități", exc := ["săvârșite încât să fie infracțiuni"], refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-6", some 6⟩], quote := "acceptarea sau tolerarea practicării faptelor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-8", some 8⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție comercializarea armelor neletale în locuri neautorizate", exc := ["săvârșite încât să fie infracțiuni"], quote := "comercializarea armelor cu aer comprimat sau" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-9", some 9⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție vânzarea armelor neletale minorilor, condamnaților violenți ori bolnavilor neuropsihici", exc := ["săvârșite încât să fie infracțiuni"], quote := "vânzarea armelor cu aer comprimat sau" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-10", some 10⟩, rules := [{ kind := .duty, who := "magazinele autorizate", what := "țin evidența cumpărătorilor armelor prevăzute la pct. 8) în registre", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-8", some 8⟩], quote := "menținerea evidenței de către magazinele autorizate" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-11", some 11⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție alarmarea publicului sau a organelor fără motiv întemeiat", exc := ["săvârșite încât să fie infracțiuni"], quote := "alarmarea publicului, a organelor specializate pentru" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-12", some 12⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție întreruperea iluminatului public fără drept în spații publice", exc := ["săvârșite încât să fie infracțiuni"], quote := "întreruperea curentului electric sau stingerea, fără" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-13", some 13⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție pătrunderea ilegală în sedii ori ocuparea terenurilor de reprezentanțe", exc := ["săvârșite încât să fie infracțiuni"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "pătrunderea, cu încălcarea normelor legale" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-14", some 14⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție imprimarea fără drept pe clădiri ori deteriorarea afișelor", exc := ["săvârșite încât să fie infracțiuni"], quote := "imprimarea de însemne, înscrieri, desene" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-15", some 15⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție nerespectarea regulilor stabilite pentru manifestările cultural-sportive", exc := ["săvârșite încât să fie infracțiuni"], quote := "nerespectarea măsurilor de ordine sau a" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-16", some 16⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție deteriorarea ori mutarea fără drept a indicatoarelor rutiere/turistice", exc := ["săvârșite încât să fie infracțiuni"], quote := "deteriorarea, ridicarea sau mutarea, fără" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-17", some 17⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție lăsarea animalelor periculoase în libertate ori fără supraveghere", exc := ["săvârșite încât să fie infracțiuni"], quote := "lăsarea în libertate ori fără supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-18", some 18⟩, rules := [{ kind := .penalty, who := "consumatorul", what := "constituie contravenție refuzul părăsirii localului public după ora de închidere", exc := ["săvârșite încât să fie infracțiuni"], quote := "refuzul consumatorului de a părăsi un" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-19", some 19⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție servirea alcoolului în afara orelor permise sau după închidere", exc := ["săvârșite încât să fie infracțiuni"], quote := "servirea consumatorilor cu băuturi alcoolice" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-20", some 20⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție servirea și consumul alcoolului la adunări publice, cu excepții", exc := ["săvârșite încât să fie infracțiuni", "spațiile cu evenimente exceptate"], quote := "servirea și consumul băuturilor alcoolice în" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-21", some 21⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție comercializarea și consumul alcoolului la spitale, școli, lăcașuri de cult", exc := ["săvârșite încât să fie infracțiuni"], quote := "desfacerea, comercializarea și consumul băuturilor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-22", some 22⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție servirea de băuturi alcoolice persoanelor ebrie ori minorilor", exc := ["săvârșite încât să fie infracțiuni"], quote := "servirea cu băuturi alcoolice, în localurile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-23", some 23⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție consumul ori vânzarea de băuturi alcoolice/energizante către minori", exc := ["săvârșite încât să fie infracțiuni"], quote := "consumul de băuturi alcoolice în următoarele" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-24", some 24⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție provocarea ori participarea la scandal în locuri publice", exc := ["săvârșite încât să fie infracțiuni"], quote := "provocarea ori participarea efectivă la scandal" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-25", some 25⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție tulburarea fără drept a liniștii prin zgomote sau larmă", exc := ["săvârșite încât să fie infracțiuni"], quote := "tulburarea, fără drept, a liniștii" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-26", some 26⟩, rules := [{ kind := .penalty, who := "orice persoană", what := "constituie contravenție tulburarea liniștii locatarilor în intervalele specificate", exc := ["săvârșite încât să fie infracțiuni"], when := "orele 22,00-8,00 și 13,00-14,00", quote := "tulburarea liniștii locatarilor între orele" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-27", some 27⟩, rules := [{ kind := .penalty, who := "organizatorul", what := "constituie contravenție organizarea de petreceri private zgomotoase lângă imobile de locuințe", exc := ["săvârșite încât să fie infracțiuni"], quote := "organizarea de petreceri cu caracter privat" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-28", some 28⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție alungarea soțului, a copiilor ori a întreținuților din locuință", exc := ["săvârșite încât să fie infracțiuni"], quote := "alungarea din locuința comună a soțului" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-29", some 29⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție nerespectarea măsurilor de ordine în caz de calamități", exc := ["săvârșite încât să fie infracțiuni"], quote := "nerespectarea măsurilor de ordine luate de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-30", some 30⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție nerespectarea măsurii de suspendare dispuse", exc := ["săvârșite încât să fie infracțiuni"], refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-3", some 11⟩, ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-4", some 12⟩], quote := "nerespectarea măsurii de suspendare, dispusă" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-31", some 31⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție refuzul legitimării sau prezentării la poliție la cererea justificată", exc := ["săvârșite încât să fie infracțiuni"], quote := "refuzul unei persoane de a furniza" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-32", some 32⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție îndemnul sub orice formă al minorilor la săvârșirea contravențiilor", exc := ["săvârșite încât să fie infracțiuni"], quote := "îndemnul sub orice formă al minorilor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-33", some 33⟩, rules := [{ kind := .penalty, who := "părinții sau ocrotitorii legali", what := "constituie contravenție neluarea măsurilor împotriva vagabondajului, cerșetoriei sau prostituției minorului", exc := ["săvârșite încât să fie infracțiuni"], quote := "neluarea de către părinți sau de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-34", some 34⟩, rules := [{ kind := .penalty, who := "supraveghetorii", what := "constituie contravenție lăsarea fără supraveghere a bolnavului mintal periculos sau neanunțarea", exc := ["săvârșite încât să fie infracțiuni"], quote := "lăsarea fără supraveghere a unui bolnav" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-35", some 35⟩, rules := [{ kind := .penalty, who := "patronii sau responsabilii", what := "constituie contravenție neasigurarea ordinii ori refuzul sprijinului în localuri de distracție", exc := ["săvârșite încât să fie infracțiuni"], quote := "neasigurarea de către responsabili sau patroni" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-36", some 36⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "constituie contravenție împiedicarea organelor de ordine de a-și exercita atribuțiile", exc := ["săvârșite încât să fie infracțiuni"], quote := "împiedicarea, sub orice formă, a organelor" }] }] }

noncomputable def c_lege_1991_61_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează contravențiile enumerate cu amendă", amt := "100-500 lei", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-3", some 3⟩], quote := "cu amendă de la 100 lei" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează contravențiile enumerate cu amendă", amt := "200-1.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-1", some 1⟩], quote := "cu amendă de la 200 lei" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează contravențiile enumerate cu amendă", amt := "500-1.500 lei", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-2", some 2⟩], quote := "cu amendă de la 500 lei" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-1/lit-c^1", some 4⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează contravenția de la pct. 26) cu amendă", amt := "1.000-2.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-26", some 26⟩], quote := "cu amendă de la 1.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-1/lit-d", some 5⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează faptele enumerate cu amendă", amt := "4.000-6.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-27", some 27⟩], quote := "cu amendă de la 4.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-1/lit-e", some 6⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează faptele enumerate cu amendă", amt := "100-500 lei", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-21", some 21⟩], quote := "cu amendă de la 100 lei la 500 lei, faptele" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-1/lit-f", some 7⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează faptele enumerate cu amendă", amt := "3.000-6.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-14", some 14⟩], quote := "cu amendă de la 3.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-1/lit-g", some 8⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "sancționează contravențiile enumerate cu amendă", amt := "5.000-20.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-22", some 22⟩], quote := "cu amendă de la 5.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-2", some 9⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se sancționează agravat dacă faptele sunt comise în învățământ sau sănătate", amt := "1.000-3.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "", none⟩], quote := "sancțiunile aplicabile sunt amenzile de la" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-2^1", some 10⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se sancționează agravat pentru fapte săvârșite în învățământ sau sănătate", amt := "10.000-30.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "", none⟩], quote := "În cazurile în care faptele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-3", some 11⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "suportă măsura suspendării activității localului public pentru contravențiile prevăzute", amt := "între 10 și 30 de zile", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-7", some 7⟩], quote := "se dispune și măsura suspendării activității" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-4", some 12⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "suportă măsura suspendării activității localului public în caz de repetare", amt := "între 10 și 30 de zile", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-19", some 19⟩], quote := "În cazul repetării contravențiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-5", some 13⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "suportă retragerea autorizației de funcționare a localului public", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-30", some 30⟩], quote := "se dispune retragerea autorizației de funcționare" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-6", some 14⟩, rules := [{ kind := .power, who := "organul care a eliberat autorizația", what := "dispune suspendarea activității sau retragerea autorizației la propunere", when := "în termen de 5 zile", quote := "Suspendarea activității localului public ori retragerea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-6^1", some 15⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "are obligația refacerii bunului și înlăturării însemnelor/desenelor", when := "cel mult 15 zile calendaristice", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-14", some 14⟩], quote := "se dispune sancțiunea complementară a obligării" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-6^2", some 16⟩, rules := [{ kind := .power, who := "autoritatea administrației publice locale", what := "poate reabilita bunurile pe cheltuială proprie cu drept de regres", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-6^1", some 15⟩], quote := "poate să reabiliteze din fonduri proprii" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-7", some 17⟩, rules := [{ kind := .power, who := "organele de ocrotire socială", what := "pot face sesizarea pentru contravențiile prevăzute", quote := "sesizarea se poate face și de către" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 3, "3", "alin-8", some 18⟩, rules := [{ kind := .penalty, who := "persoana juridică", what := "poate primi sancțiunea amenzii", quote := "Sancțiunea amenzii poate fi aplicată și" }] }] }

noncomputable def c_lege_1991_61_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 4, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 4, "4", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "organul constatator", what := "confiscă bunurile utilizate la contravenție sau bunurile dobândite prin aceasta", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-4", some 4⟩], quote := "Sunt supuse confiscării bunurile care au" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 4, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul constatator", what := "constată pe baza plângerii prealabile și este abilitat să restabilească situația", refs := [⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-28", some 28⟩], quote := "este necesară plângerea părții vătămate" }] }] }

noncomputable def c_lege_1991_61_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 5, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 5, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 5, "5", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă sau prestarea de activități", cond := ["repetarea faptelor în 72 ore"], amt := "1000-3000 lei sau 50-100 ore", quote := "cu amendă de la 1.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 5, "5", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă sau prestarea de activități", cond := ["repetarea faptelor în 72 ore"], amt := "4000-6000 lei sau 70-120 ore", quote := "cu amendă de la 4.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 5, "5", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă sau prestarea de activități", cond := ["repetarea faptelor în 72 ore"], amt := "6000-12000 lei sau 100-150 ore", quote := "cu amendă de la 6.000 lei" }] }] }

noncomputable def c_lege_1991_61_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 6, "6^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 6, "6^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 6, "6^1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "contravenientul", what := "achitarea a jumătate din cuantumul amenzii", exc := ["contravenția prevăzută la pct. 6)"], when := "în termen de 15 zile", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 27, "28", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 2, "2", "pct-6", some 6⟩], quote := "poate achita, în termen de cel mult" }] }] }

noncomputable def c_lege_1991_61_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 7, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 7, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 7, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "agenții constatatori", what := "constatarea contravențiilor", quote := "Contravențiile se constată de către primar" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 7, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "aplicarea sancțiunii amenzii odată cu constatarea", quote := "agentul constatator, odată cu constatarea, aplică" }] }] }

noncomputable def c_lege_1991_61_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 8, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 8, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 8, "7", "alin-0", some 0⟩, rules := [{ kind := .right, who := "contravenientul", what := "formularea plângerii împotriva procesului-verbal", when := "în termen de 15 zile", quote := "se poate face plângere în termen" }] }] }

noncomputable def c_lege_1991_61_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 9, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 9, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătoria", what := "soluționarea plângerii împotriva procesului-verbal", quote := "se soluționează de judecătorie" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 9, "8", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partea interesată", what := "atacarea hotărârii numai cu apel", quote := "poate fi atacată numai cu apel" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 9, "8", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "hotărârea prin care se soluționează apelul", what := "caracter definitiv", quote := "prin care tribunalul soluționează apelul este" }] }] }

noncomputable def c_lege_1991_61_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 10, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 10, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 10, "9", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "agentul constatator", what := "trimiterea procesului-verbal comandantului unității militare", cond := ["contravenția este săvârșită de militar"], quote := "procesul-verbal de constatare se trimite comandantului" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 10, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul competent", what := "trimiterea procesului-verbal sau hotărârii comandantului unității", cond := ["încorporat pentru serviciul militar înainte de hotărâre"], quote := "procesul-verbal sau, după caz, hotărârea" }] }] }

noncomputable def c_lege_1991_61_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 11, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 11, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 11, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "completarea cu prevederile OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile prezentei legi se completează" }] }] }

noncomputable def c_lege_1991_61_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 12, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 12, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 50, "lege-1991-61", some 12, "11", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogarea Decretului 153/1970 și dispozițiilor contrare", quote := "Pe data intrării în vigoare a" }] }] }

noncomputable def c_lege_1991_64_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Oficiul de Stat pentru Invenții și Mărci", what := "acordarea brevetului de invenție", scope := "pe teritoriul României", quote := "prin acordarea unui brevet de invenție" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "drepturile decurgând din brevetul european", what := "recunoașterea și apărarea conform legii", quote := "Sunt, de asemenea, recunoscute și" }] }] }

noncomputable def c_lege_1991_64_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "brevet european", what := "brevetul acordat conform Convenției brevetului european", quote := "brevetul acordat conform Convenției brevetului" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "cerere internațională", what := "cererea înregistrată conform Tratatului de cooperare", quote := "cererea de protecție a unei invenții" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "consilier în proprietate industrială", what := "persoana specializată în asistență în proprietate industrială", quote := "persoana specializată în acordarea asistenței" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "Convenția brevetului european", what := "Convenția adoptată la München la 5 octombrie 1973", quote := "Convenția privind brevetul european, adoptată" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "Convenția de la Paris", what := "Convenția pentru protecția proprietății industriale din 1883", quote := "Convenția pentru protecția proprietății industriale" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "descriere", what := "prezentarea în scris a invenției", quote := "prezentarea în scris a invenției" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "inventator", what := "persoana care a creat invenția", quote := "persoana care a creat invenția" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "mandatar autorizat", what := "persoana care exercită avocatura ori consilierea industrială", quote := "persoana care exercită profesia de avocat" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "OSIM", what := "Oficiul de Stat pentru Invenții și Mărci", quote := "Oficiul de Stat pentru Invenții și" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "predecesor", what := "persoana îndreptățită la brevet anterior depunerii cererii", quote := "persoana fizică sau juridică îndreptățită" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "publicare", what := "difuzarea informației într-un mod accesibil publicului", quote := "difuzarea informației într-un mod accesibil" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "solicitant", what := "persoana care cere acordarea unui brevet", quote := "persoana fizică sau juridică care cere" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "succesor în drepturi", what := "persoana căreia i s-a transmis dreptul", quote := "orice persoană fizică sau juridică căreia" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "revendicare", what := "partea de brevet care cuprinde obiectul protecției", quote := "partea de brevet care cuprinde obiectul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "titularul brevetului", what := "persoana căreia îi aparține dreptul conferit", quote := "persoana fizică sau juridică căreia îi" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "unitate", what := "persoana juridică care funcționează legal", quote := "persoana juridică care funcționează legal" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 1, "2", "lit-q", some 17⟩, rules := [{ kind := .definition, who := "persoana care exploatează invenția", what := "persoana care o pune în aplicare legal", quote := "persoana fizică sau juridică care o" }] }] }

noncomputable def c_lege_1991_64_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .right, who := "inventatorul sau succesorul în drepturi", what := "deținerea dreptului la brevet de invenție", quote := "Dreptul la brevet de invenție aparține" }] }] }

noncomputable def c_lege_1991_64_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .right, who := "coautorii", what := "dreptul în comun asupra invenției", cond := ["invenția creată împreună de mai mulți"], quote := "fiecare dintre aceștia are calitatea de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .right, who := "primul depozitant", what := "dobândirea dreptului la brevet prin depozit anterior", cond := ["aceeași invenție creată independent"], quote := "dreptul la brevet aparține aceleia care" }] }] }

noncomputable def c_lege_1991_64_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele fizice sau juridice străine", what := "beneficierea de dispozițiile prezentei legi", quote := "beneficiază de dispozițiile prezentei legi" }] }] }

noncomputable def c_lege_1991_64_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "solicitantul", what := "acordarea brevetului pentru orice invenție brevetabilă", cond := ["nouă, activitate inventivă, aplicabilă industrial"], quote := "Un brevet poate fi acordat pentru" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 5, "6", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 5, "6", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "materialul biologic izolat sau produs tehnic", what := "brevetabilitatea invenției din domeniul biotehnologiei", quote := "un material biologic care este izolat" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 5, "6", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "plantele sau animalele nelimitate la soi/rasă", what := "brevetabilitatea invenției din domeniul biotehnologiei", quote := "plante sau animale, dacă posibilitatea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 5, "6", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "procedeul microbiologic sau tehnic și produsul", what := "brevetabilitatea invenției din domeniul biotehnologiei", quote := "un procedeu microbiologic sau la un" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 5, "6", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "elementul izolat al corpului uman sau produs", what := "brevetabilitatea invenției din domeniul biotehnologiei", quote := "un element izolat al corpului uman" }] }] }

noncomputable def c_lege_1991_64_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "descoperirile, teoriile științifice și metodele matematice", what := "neconsiderarea ca invenții", quote := "descoperirile, teoriile științifice și metodele" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "creațiile estetice", what := "neconsiderarea ca invenții", quote := "creațiile estetice" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "planurile, activitățile mentale, jocurile, programele calculator", what := "neconsiderarea ca invenții", quote := "planurile, principiile și metodele în" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "prezentările de informații", what := "neconsiderarea ca invenții", quote := "prezentările de informații" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 6, "7", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "obiectele sau activitățile prevăzute la alin. (1)", what := "excluderea de la brevetabilitate doar considerate în sine", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 6, "7", "alin-1", some 0⟩], quote := "nu exclud brevetabilitatea obiectelor sau" }] }] }

noncomputable def c_lege_1991_64_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "Oficiul de Stat pentru Invenții și Mărci", what := "acordarea brevetului pentru invenții contrare ordinii publice", quote := "invențiile a căror exploatare comercială" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "Oficiul de Stat pentru Invenții și Mărci", what := "acordarea brevetului pentru soiuri, rase, procedee biologice", exc := ["procedee microbiologice și produse obținute"], quote := "soiurile de plante și rasele de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 7, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "Oficiul de Stat pentru Invenții și Mărci", what := "acordarea brevetului pentru corpul uman și elementele", quote := "invențiile având ca obiect corpul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 7, "8", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "Oficiul de Stat pentru Invenții și Mărci", what := "acordarea brevetului pentru metode de tratament sau diagnosticare", quote := "metodele de tratament al corpului uman" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 7, "8", "alin-2", some 5⟩, rules := [{ kind := .exemption, who := "produsele, substanțele sau compozițiile terapeutice", what := "exceptarea de la excluderea de la brevetare", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 7, "8", "alin-1/lit-d", some 4⟩], quote := "Dispozițiile alin. (1) lit. d)" }] }] }

noncomputable def c_lege_1991_64_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "noutatea invenției", what := "necuprinderea invenției în stadiul tehnicii", quote := "O invenție este nouă dacă nu" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "stadiul tehnicii", what := "cunoștințele accesibile publicului anterior depozitului cererii", quote := "Stadiul tehnicii cuprinde toate cunoștințele" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cererile OSIM, internaționale și europene anterioare", what := "includerea în stadiul tehnicii dacă au fost publicate", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 8, "9", "alin-2", some 1⟩], quote := "Stadiul tehnicii cuprinde, de asemenea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "substanța sau compoziția din stadiul tehnicii", what := "brevetabilitatea pentru utilizare într-o metodă medicală", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 8, "9", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 8, "9", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 7, "8", "alin-1/lit-d", some 4⟩], quote := "nu vor exclude brevetabilitatea oricărei" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 8, "9", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "substanța sau compoziția din stadiul tehnicii", what := "brevetabilitatea pentru altă utilizare medicală specifică", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 8, "9", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 8, "9", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 8, "9", "alin-4", some 3⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 7, "8", "alin-1/lit-d", some 4⟩], quote := "pentru orice altă utilizare specifică" }] }] }

noncomputable def c_lege_1991_64_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 9, "10", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "declararea expunerii și depunerea documentului justificativ", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 9, "10", "alin-1/lit-b", some 2⟩], quote := "Prevederile alin. (1) lit. b)" }] }] }

noncomputable def c_lege_1991_64_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "activitate inventivă", what := "nerezultarea în mod evident din stadiul tehnicii", quote := "O invenție este considerată ca implicând" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "cererile de brevet prevăzute la art. 9 alin. (3)", what := "neluarea în considerare pentru aprecierea activității inventive", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 8, "9", "alin-3", some 2⟩], quote := "nu sunt luate în considerare pentru" }] }] }

noncomputable def c_lege_1991_64_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "susceptibilă de aplicare industrială", what := "posibilitatea fabricării sau utilizării în industrie", quote := "O invenție este considerată ca fiind" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "dezvăluirea aplicabilității industriale a secvenței unei gene", quote := "trebuie să fie dezvăluită în" }] }] }

noncomputable def c_lege_1991_64_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul", what := "cuprinderea elementelor obligatorii în cererea de brevet", quote := "Cererea de brevet de invenție, redactată" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "solicitantul", what := "indicarea identității inventatorului și a modului de dobândire", cond := ["solicitantul nu este același cu inventatorul"], quote := "cererea de brevet de invenție va" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depunerea documentului justificativ până la hotărâre", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "alin-2", some 6⟩], quote := "Documentul prevăzut la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "alin-4", some 8⟩, rules := [{ kind := .permission, who := "persoana îndreptățită", what := "depunerea cererii personal sau conform regulamentului", quote := "Depunerea cererii de brevet poate fi" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "alin-5", some 9⟩, rules := [{ kind := .effect, who := "solicitantul", what := "prezumția că este persoana îndreptățită", quote := "solicitantul este considerat a fi persoana" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "alin-6", some 10⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depunerea cererii pe hârtie sau alt mijloc", quote := "Cererea de brevet se depune la" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "alin-7", some 11⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depunerea rezumatului cu două luni înainte", when := "cel mai târziu cu 2 luni", quote := "Cererea de brevet este însoțită de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "alin-8", some 12⟩, rules := [{ kind := .effect, who := "rezumatul", what := "servirea exclusivă informării tehnice", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 8, "9", "alin-3", some 2⟩], quote := "Rezumatul servește în mod exclusiv informării" }] }] }

noncomputable def c_lege_1991_64_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "data de depozit", what := "data la care au fost înregistrate elementele", quote := "Data de depozit a cererii de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depunerea ulterioară a părții lipsă a descrierii", quote := "aceasta poate fi depusă ulterior, data" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "data de depozit", what := "stabilirea datei inițiale la retragerea părții", cond := ["partea lipsă a descrierii este retrasă"], refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "alin-1", some 0⟩], quote := "data de depozit va fi data" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilirea condițiilor prin regulamentul de aplicare", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "alin-2", some 4⟩], quote := "sunt prevăzute de regulamentul de aplicare" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "alin-5", some 7⟩, rules := [{ kind := .permission, who := "solicitantul", what := "referirea la o cerere anterioară care înlocuiește", exc := ["nerespectarea regulamentului atrage neacordarea datei"], quote := "poate fi făcută referire, în limba" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "alin-6", some 8⟩, rules := [{ kind := .procedure, who := "Oficiul de Stat pentru Invenții și Mărci", what := "înscrierea cererii în Registrul național", quote := "Cererea de brevet de invenție se" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "alin-7", some 9⟩, rules := [{ kind := .permission, who := "solicitantul", what := "depunerea revendicărilor și desenelor în două luni", when := "în termen de două luni", quote := "Revendicările și desenele privind invenția" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "alin-8", some 10⟩, rules := [{ kind := .definition, who := "data de depozit pentru cereri internaționale sau europene", what := "data ce rezultă din tratatele internaționale", quote := "data de depozit este data care" }] }] }

noncomputable def c_lege_1991_64_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 14, "15", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "solicitantul", what := "depunerea documentelor într-o limbă străină cu traducere", when := "în termen de două luni", quote := "Persoanele fizice sau juridice pot, pentru" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cererile internaționale", what := "îndeplinirea condițiilor de formă și conținut", quote := "Se consideră că îndeplinesc condițiile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 14, "15", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 14, "15", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 14, "15", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "solicitantul", what := "respectarea cerințelor de formă din regulament", quote := "vor fi respectate orice alte cerințe" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 14, "15", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "depozitul cererii", what := "producerea efectelor unui depozit național reglementar", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 14, "15", "alin-1", some 0⟩], quote := "depozitul cererii produce efectele unui depozit" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 14, "15", "alin-5", some 6⟩, rules := [{ kind := .definition, who := "depozit național reglementar", what := "orice depozit suficient pentru stabilirea datei", quote := "Prin depozit național reglementar se înțelege" }] }] }

noncomputable def c_lege_1991_64_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .right, who := "solicitantul sau succesorul în drepturi", what := "dreptul de prioritate de la data depozitului", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 14, "15", "alin-1", some 0⟩], quote := "beneficiază de un drept de prioritate" }] }] }

noncomputable def c_lege_1991_64_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul", what := "dezvăluirea suficient de clară și completă", quote := "Invenția trebuie să fie dezvăluită" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "dovedirea depozitului prealabil la autoritate internațională", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 16, "17", "alin-1", some 0⟩], quote := "solicitantul dovedește printr-un document că" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "solicitantul", what := "definirea clară și concisă a protecției", quote := "Revendicările definesc obiectul protecției solicitate" }] }] }

noncomputable def c_lege_1991_64_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitant", what := "să refere cererea la o singură invenție", quote := "trebuie să se refere numai la" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "solicitant sau OSIM", what := "să dividă cererea de brevet", when := "\"până la luarea unei hotărâri\"", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 17, "18", "alin-1", some 0⟩], quote := "poate fi divizată de către solicitant" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cerere rezultată", what := "are aceeași dată și beneficiază de prioritatea cererii", quote := "au aceeași dată de depozit ca" }] }] }

noncomputable def c_lege_1991_64_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .right, who := "deponent sau succesor", what := "beneficiază de drept de prioritate pe 12 luni", amt := "12 luni", quote := "beneficiază, pentru a efectua depunerea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "depozit național reglementar", what := "dă naștere unui drept de prioritate", quote := "va fi recunoscut ca dând naștere" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cerere de brevet european", what := "are valoarea unui depozit național reglementar", quote := "are în România valoarea unui depozit" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "solicitant", what := "să beneficieze de prioritatea unei cereri anterioare", cond := ["\"depune o declarație justificată prin acte\""], quote := "poate beneficia de prioritatea unei cereri" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "OSIM", what := "să recunoască revendicarea unor priorități multiple", cond := ["\"respectării prevederilor alin. (1)\""], refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "alin-1", some 0⟩], quote := "se poate recunoaște revendicarea unor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "prioritate", what := "se recunoaște doar pentru elemente clar dezvăluite", quote := "poate fi recunoscută doar pentru acele" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "alin-7", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "alin-7/lit-a", some 7⟩, rules := [{ kind := .procedure, who := "solicitant", what := "formulează cerere expresă conform regulamentului", amt := "max 2 luni", quote := "o cerere expresă este formulată" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "alin-7/lit-b", some 8⟩, rules := [{ kind := .procedure, who := "solicitant", what := "formulează cererea în termen", quote := "cererea este formulată în termen" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "alin-7/lit-c", some 9⟩, rules := [{ kind := .procedure, who := "solicitant", what := "prezintă motivele nerespectării termenului de prioritate", quote := "cererea prezintă motivele pentru care" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "alin-7/lit-d", some 10⟩, rules := [{ kind := .power, who := "OSIM", what := "constată că nedepunerea la termen nu este intenționată", quote := "OSIM constată că cererea de brevet" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "alin-8", some 11⟩, rules := [{ kind := .duty, who := "solicitant", what := "să depună la OSIM autorizația cedentului", cond := ["\"revendică un drept aparținând altei persoane\""], quote := "este necesară depunerea la OSIM" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "alin-9", some 12⟩, rules := [{ kind := .procedure, who := "solicitant", what := "depune autorizația în maximum 3 luni", when := "\"de la revendicarea priorității\"", amt := "max 3 luni", quote := "este de maximum 3 luni de" }] }] }

noncomputable def c_lege_1991_64_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 19, "20", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .right, who := "solicitant sau succesor", what := "poate revendica prioritate internă în cererea ulterioară", when := "\"în termen de 12 luni\"", quote := "poate fi revendicat un drept de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitant", what := "revendică prioritatea internă la depunere sau ulterior", amt := "2 luni", quote := "poate fi revendicată odată cu depunerea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 19, "20", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 19, "20", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 19, "20", "alin-3/lit-b", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 19, "20", "alin-3/lit-c", some 5⟩, rules := [], read := false }] }

noncomputable def c_lege_1991_64_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitant", what := "revendică prioritatea omisă în termen de două luni", amt := "2 luni", quote := "poate fi făcută în condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitant", what := "depune actele de prioritate în termenele stabilite", amt := "16 luni, 4 luni", quote := "se depun într-un termen de 16" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .power, who := "OSIM", what := "invită solicitantul să depună traducerea conformă", quote := "invită solicitantul să depună o traducere" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .power, who := "OSIM", what := "hotărăște nerecunoașterea priorității", cond := ["\"neîndeplinirii prevederilor alin. (2) sau 19\""], when := "\"în termen de 6 luni\"", amt := "6 luni", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 20, "21", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "", none⟩], quote := "hotărăște, în termen de 6 luni" }] }] }

noncomputable def c_lege_1991_64_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 21, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "OSIM", what := "să publice cererile depuse pe cale națională", exc := ["\"celor prevăzute la art. 38 alin.\""], when := "\"după expirarea unui termen de 18\"", amt := "18 luni", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 37, "38", "alin-2", some 1⟩], quote := "sunt publicate imediat după expirarea unui" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "OSIM", what := "să publice cererile conform Tratatului de cooperare", when := "\"după expirarea unui termen de 6\"", amt := "6 luni", quote := "se publică imediat după expirarea unui" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "OSIM", what := "să facă publicarea într-un termen mai scurt", cond := ["\"la cererea persoanei îndreptățite\""], refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 21, "22", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 21, "22", "alin-2", some 1⟩], quote := "publicarea se poate face într-un termen" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "OSIM", what := "să publice cererea împreună cu mențiunea acordării", cond := ["\"hotărârea este luată înaintea expirării termenului\""], refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 21, "22", "alin-1", some 0⟩], quote := "este publicată împreună cu mențiunea privind" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 21, "22", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "OSIM", what := "să publice cererile prevăzute la art. 38(2)", when := "\"în termen de 3 luni de\"", amt := "3 luni", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 37, "38", "alin-2", some 1⟩], quote := "vor fi publicate în termen de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 21, "22", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "OSIM", what := "nu publică cererea respinsă, retrasă sau considerată retrasă", amt := "18 luni", quote := "nu se publică dacă până la" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 21, "22", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "OSIM", what := "menționează publicarea cererii în BOPI conform regulamentului", quote := "se menționează în Buletinul Oficial" }] }] }

noncomputable def c_lege_1991_64_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "OSIM", what := "să întocmească și să publice raportul de documentare", cond := ["\"la cererea solicitantului\""], quote := "întocmește un raport de documentare însoțit" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "OSIM", what := "să publice ulterior raportul de documentare nepublicat", cond := ["\"nu a fost făcut public odată\""], quote := "acesta se va publica ulterior" }] }] }

noncomputable def c_lege_1991_64_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "solicitant", what := "să ceară examinarea cererii de brevet", when := "\"la depozit ori în 30 luni\"", amt := "30 de luni", quote := "poate fi cerută la data de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "solicitant", what := "să ceară examinarea cererilor cu informații clasificate", when := "\"la depozit sau în 3 luni\"", amt := "3 luni, 30 de luni", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 29, "30", "", none⟩], quote := "solicitarea examinării poate fi cerută la" }] }] }

noncomputable def c_lege_1991_64_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 24, "25", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 24, "25", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 24, "25", "pct-A", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 24, "25", "pct-A/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 24, "25", "pct-A/lit-b", some 3⟩, rules := [{ kind := .power, who := "OSIM", what := "examinează condițiile privind depozitul", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 12, "13", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 14, "15", "", none⟩], quote := "condițiile privind depozitul prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 24, "25", "pct-A/lit-c", some 4⟩, rules := [{ kind := .power, who := "OSIM", what := "examinează condițiile pentru recunoașterea priorității", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 19, "20", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 20, "21", "", none⟩], quote := "condițiile pentru recunoașterea priorității prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 24, "25", "pct-A/lit-d", some 5⟩, rules := [{ kind := .power, who := "OSIM", what := "examinează condiția de unitate a invenției", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 17, "18", "alin-1", some 0⟩], quote := "condiția de unitate a invenției" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 24, "25", "pct-B", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 24, "25", "pct-B/lit-a", some 7⟩, rules := [{ kind := .power, who := "OSIM", what := "examinează dacă invenția este dezvăluită potrivit legii", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 16, "17", "", none⟩], quote := "este dezvăluită potrivit art. 17" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 24, "25", "pct-B/lit-b", some 8⟩, rules := [{ kind := .power, who := "OSIM", what := "examinează excluderea de la brevetare", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 7, "8", "", none⟩], quote := "nu este exclusă de la brevetare" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 24, "25", "pct-B/lit-c", some 9⟩, rules := [{ kind := .power, who := "OSIM", what := "examinează condițiile de brevetabilitate", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 10, "11", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 11, "12", "", none⟩], quote := "îndeplinește condițiile de brevetabilitate prevăzute" }] }] }

noncomputable def c_lege_1991_64_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 25, "26", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .power, who := "OSIM", what := "să ceară solicitantului lămuriri și acte considerate necesare", quote := "are dreptul să ceară solicitantului" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .power, who := "OSIM", what := "să transmită notificări și să prelungească termenele", quote := "poate transmite notificări solicitantului, titularului" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "solicitant, titular sau persoană interesată", what := "să respecte dispozițiile legii chiar în absența notificării", quote := "nu absolvă pe solicitant, titular ori" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "solicitant", what := "să depună toate documentele publice privind invenția", quote := "va depune la OSIM toate documentele" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 25, "26", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "solicitant sau succesor", what := "să modifice cererea de brevet până la hotărâre", when := "\"până la luarea unei hotărâri\"", quote := "poate modifica cererea de brevet până" }] }] }

noncomputable def c_lege_1991_64_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .power, who := "OSIM", what := "hotărăște acordarea brevetului sau respingerea cererii", quote := "hotărăște prin Comisia de examinare de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "OSIM", what := "respinge cererea care nu îndeplinește condițiile art. 17", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 16, "17", "", none⟩], quote := "nu îndeplinește condițiile art. 17" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "OSIM", what := "respinge cererea internațională cu faza națională depășită", quote := "termenul de deschidere a fazei naționale" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "OSIM", what := "respinge cererea la 12 luni de la retragere", amt := "12 luni", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-4/lit-b", some 13⟩], quote := "la expirarea unui termen de 12" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "OSIM", what := "respinge cererea când s-a solicitat respingerea", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 62, "63", "alin-2/lit-c", some 4⟩], quote := "s-a solicitat respingerea cererii de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-2/lit-g", some 8⟩, rules := [{ kind := .power, who := "OSIM", what := "respinge cererea dacă solicitantul nu dovedește îndreptățirea", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 27, "28", "alin-2", some 1⟩], quote := "solicitantul, altul decât inventatorul, nu" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-2/lit-h", some 9⟩, rules := [{ kind := .power, who := "OSIM", what := "respinge cererea dacă examinarea nu a fost cerută", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 23, "24", "", none⟩], quote := "nu s-a solicitat examinarea cererii" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-3", some 10⟩, rules := [{ kind := .power, who := "OSIM", what := "ia act de retragerea cererii formulată expres", quote := "ia act de retragerea cererii" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-4", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-4/lit-a", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-4/lit-b", some 13⟩, rules := [{ kind := .effect, who := "cerere de brevet", what := "este considerată retrasă dacă nu se răspunde notificărilor", quote := "solicitantul nu a dat curs notificărilor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-4/lit-c", some 14⟩, rules := [{ kind := .effect, who := "cerere de brevet", what := "este considerată retrasă dacă a constituit baza priorității", quote := "cererea a constituit baza revendicării priorității" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-4/lit-d", some 15⟩, rules := [{ kind := .effect, who := "cerere de brevet", what := "este considerată retrasă în situația art. 63(2)(b)", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 62, "63", "alin-2/lit-b", some 3⟩], quote := "se află în situația prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-4/lit-e", some 16⟩, rules := [{ kind := .effect, who := "cerere de brevet", what := "este considerată retrasă dacă lipsesc revendicările la termen", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 13, "14", "alin-7", some 9⟩], quote := "solicitantul nu a depus revendicările în" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-4/lit-f", some 17⟩, rules := [{ kind := .effect, who := "cerere de brevet", what := "este considerată retrasă dacă nu se plătesc taxele", quote := "una dintre taxele legale, respectiv de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-4/lit-g", some 18⟩, rules := [{ kind := .effect, who := "cerere de brevet", what := "este considerată retrasă dacă taxa de eliberare lipsește", quote := "pentru care nu a fost achitată" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-5", some 19⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-6", some 20⟩, rules := [{ kind := .duty, who := "OSIM", what := "să publice mențiunea hotărârii în BOPI", when := "\"în termen de o lună\"", amt := "1 lună", quote := "se publică în Buletinul Oficial de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-7", some 21⟩, rules := [{ kind := .duty, who := "OSIM", what := "să publice mențiunea și descrierea la plata taxei", quote := "publică mențiunea hotărârii de acordare" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-8", some 22⟩, rules := [{ kind := .effect, who := "cerere și brevet", what := "cererea este considerată retrasă și brevetul neacordat", cond := ["\"taxa nu este achitată în termen\""], quote := "cererea de brevet este considerată retrasă" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-9", some 23⟩, rules := [{ kind := .commencement, who := "hotărâre de acordare", what := "produce efecte la data publicării mențiunii în BOPI", quote := "va avea efect începând cu data" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-10", some 24⟩, rules := [{ kind := .effect, who := "hotărâre de acordare clasificată", what := "i se aplică dispozițiile după declasificare", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-7", some 21⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-9", some 23⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 21, "22", "alin-4", some 3⟩], quote := "după declasificarea acestora se aplică prevederile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-11", some 25⟩, rules := [{ kind := .procedure, who := "OSIM", what := "suspendă examinarea la decesul sau dizolvarea solicitantului", quote := "procedura de examinare se suspendă până" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-12", some 26⟩, rules := [{ kind := .procedure, who := "OSIM", what := "suspendă procedura de brevetare la instituirea procedurilor judiciare", quote := "procedura de brevetare se suspendă până" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-13", some 27⟩, rules := [{ kind := .duty, who := "persoană interesată", what := "să comunice la OSIM hotărârea judecătorească definitivă", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-12", some 26⟩], quote := "va comunica la OSIM hotărârea prevăzută" }] }] }

noncomputable def c_lege_1991_64_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .power, who := "OSIM", what := "să revoce din oficiu hotărârile până la comunicare", when := "\"până la comunicarea acestora\"", quote := "poate proceda din oficiu la revocarea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .power, who := "OSIM", what := "să amâne comunicarea hotărârii luate", when := "\"fără a depăși un termen de\"", amt := "max 6 luni", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 27, "28", "alin-1", some 0⟩], quote := "se poate proceda la amânarea comunicării" }] }] }

noncomputable def c_lege_1991_64_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 28, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .power, who := "director general al OSIM", what := "eliberează brevetul și certifică brevetul european", quote := "este eliberat de directorul general al" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "data eliberării brevetului de invenție", what := "data publicării mențiunii hotărârii de acordare în BOPI", quote := "este data la care mențiunea hotărârii" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "OSIM", what := "să înscrie brevetele în Registrul național al brevetelor", quote := "se înscriu în Registrul național al" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 28, "29", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "OSIM", what := "să înscrie brevetul european în Registrul național", cond := ["\"sunt îndeplinite condițiile prevăzute de lege\""], quote := "se înscrie în Registrul național al" }] }] }

noncomputable def c_lege_1991_64_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 29, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "durata brevetului de invenție", what := "este de 20 de ani de la depozit", amt := "20 de ani", quote := "este 20 de ani, cu începere" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "brevet european", what := "durata curge de la constituirea depozitului reglementar", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 29, "30", "alin-1", some 0⟩], quote := "curge de la data constituirii depozitului" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .right, who := "titular brevetat", what := "poate obține un certificat suplimentar de protecție", quote := "se poate obține un certificat suplimentar" }] }] }

noncomputable def c_lege_1991_64_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularul brevetului", what := "drept exclusiv de exploatare a invenției", quote := "conferă titularului său un drept exclusiv" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-2/lit-b", some 3⟩, rules := [{ kind := .prohibition, who := "terții", what := "utilizarea procedeului ori folosirea sau vânzarea produsului direct obținut", exc := ["consimțământul titularului", "obiectul brevetului este altul decât un procedeu"], quote := "utilizarea procedeului, precum și folosirea, oferirea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "conținutul revendicărilor", what := "determină întinderea protecției conferite de brevet", quote := "determinată de conținutul revendicărilor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "revendicările publicate potrivit art. 22", what := "determină întinderea protecției cererii până la acordare", when := "până la acordarea brevetului", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 21, "22", "", none⟩], quote := "determinată de revendicările publicate potrivit art. 22" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "brevetul acordat sau modificat", what := "determină retroactiv protecția conferită de cererea de brevet", exc := ["protecția a fost extinsă"], quote := "va determina retroactiv protecția conferită" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-6", some 7⟩, rules := [{ kind := .procedure, who := "organul competent", what := "ține seama de elementele echivalente și extinde protecția procedeului", quote := "Pentru determinarea întinderii protecției conferite" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-7", some 8⟩, rules := [{ kind := .effect, who := "brevetul pentru material biologic", what := "extinde protecția asupra materialului biologic derivat", quote := "se extinde asupra oricărui material derivat" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-8", some 9⟩, rules := [{ kind := .effect, who := "brevetul pentru procedeu de material biologic", what := "extinde protecția asupra materialului biologic direct obținut și derivat", quote := "se extinde asupra materialului biologic direct" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-9", some 10⟩, rules := [{ kind := .effect, who := "brevetul de produs cu informație genetică", what := "extinde protecția asupra materialului în care informația este încorporată", exc := ["corpul uman în diferite stadii"], quote := "se extinde asupra oricărui altui material" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-10", some 11⟩, rules := [{ kind := .exemption, who := "materialul biologic obținut din cel comercializat legal", what := "exceptat de la protecția de la alin. (7)-(9)", cond := ["reproducerea rezultă necesar din utilizarea pusă pe piață"], exc := ["utilizat ulterior pentru alte reproduceri"], scope := "România", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-7", some 8⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-8", some 9⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-9", some 10⟩], quote := "nu se extinde asupra materialului biologic" }] }] }

noncomputable def c_lege_1991_64_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cererea de brevet publicată", what := "asigură solicitantului în mod provizoriu protecția prevăzută de lege", when := "de la data publicării cererii", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 21, "22", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 21, "22", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 21, "22", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "", none⟩], quote := "cererea asigură solicitantului, în mod provizoriu" }] }] }

noncomputable def all : List Coverage := [c_lege_1991_50_52, c_lege_1991_50_53, c_lege_1991_50_54, c_lege_1991_50_55, c_lege_1991_50_56, c_lege_1991_50_57, c_lege_1991_50_58, c_lege_1991_50_60, c_lege_1991_50_61, c_lege_1991_50_62, c_lege_1991_51_0, c_lege_1991_51_1, c_lege_1991_51_2, c_lege_1991_51_3, c_lege_1991_51_4, c_lege_1991_51_5, c_lege_1991_51_6, c_lege_1991_51_7, c_lege_1991_51_8, c_lege_1991_51_9, c_lege_1991_51_10, c_lege_1991_51_11, c_lege_1991_51_12, c_lege_1991_51_13, c_lege_1991_51_14, c_lege_1991_51_15, c_lege_1991_51_16, c_lege_1991_51_17, c_lege_1991_51_18, c_lege_1991_51_19, c_lege_1991_51_20, c_lege_1991_51_21, c_lege_1991_51_22, c_lege_1991_51_23, c_lege_1991_51_24, c_lege_1991_51_25, c_lege_1991_51_26, c_lege_1991_51_27, c_lege_1991_51_28, c_lege_1991_51_29, c_lege_1991_51_30, c_lege_1991_51_31, c_lege_1991_51_32, c_lege_1991_51_33, c_lege_1991_53_19, c_lege_1991_60_0, c_lege_1991_60_1, c_lege_1991_60_2, c_lege_1991_60_3, c_lege_1991_60_4, c_lege_1991_60_5, c_lege_1991_60_6, c_lege_1991_60_7, c_lege_1991_60_8, c_lege_1991_60_9, c_lege_1991_60_10, c_lege_1991_60_11, c_lege_1991_60_12, c_lege_1991_60_13, c_lege_1991_60_14, c_lege_1991_60_15, c_lege_1991_60_16, c_lege_1991_60_17, c_lege_1991_60_18, c_lege_1991_60_19, c_lege_1991_60_20, c_lege_1991_60_21, c_lege_1991_60_22, c_lege_1991_60_23, c_lege_1991_60_24, c_lege_1991_60_25, c_lege_1991_60_26, c_lege_1991_60_27, c_lege_1991_60_28, c_lege_1991_60_29, c_lege_1991_61_0, c_lege_1991_61_1, c_lege_1991_61_2, c_lege_1991_61_3, c_lege_1991_61_4, c_lege_1991_61_5, c_lege_1991_61_6, c_lege_1991_61_7, c_lege_1991_61_8, c_lege_1991_61_9, c_lege_1991_61_10, c_lege_1991_61_11, c_lege_1991_61_12, c_lege_1991_64_0, c_lege_1991_64_1, c_lege_1991_64_2, c_lege_1991_64_3, c_lege_1991_64_4, c_lege_1991_64_5, c_lege_1991_64_6, c_lege_1991_64_7, c_lege_1991_64_8, c_lege_1991_64_9, c_lege_1991_64_10, c_lege_1991_64_11, c_lege_1991_64_12, c_lege_1991_64_13, c_lege_1991_64_14, c_lege_1991_64_15, c_lege_1991_64_16, c_lege_1991_64_17, c_lege_1991_64_18, c_lege_1991_64_19, c_lege_1991_64_20, c_lege_1991_64_21, c_lege_1991_64_22, c_lege_1991_64_23, c_lege_1991_64_24, c_lege_1991_64_25, c_lege_1991_64_26, c_lege_1991_64_27, c_lege_1991_64_28, c_lege_1991_64_29, c_lege_1991_64_30, c_lege_1991_64_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1991_50_52, c_lege_1991_50_53, c_lege_1991_50_54, c_lege_1991_50_55, c_lege_1991_50_56, c_lege_1991_50_57, c_lege_1991_50_58, c_lege_1991_50_60, c_lege_1991_50_61, c_lege_1991_50_62, c_lege_1991_51_0, c_lege_1991_51_1, c_lege_1991_51_2, c_lege_1991_51_3, c_lege_1991_51_4, c_lege_1991_51_5, c_lege_1991_51_6, c_lege_1991_51_7, c_lege_1991_51_8, c_lege_1991_51_9, c_lege_1991_51_10, c_lege_1991_51_11, c_lege_1991_51_12, c_lege_1991_51_13, c_lege_1991_51_14, c_lege_1991_51_15, c_lege_1991_51_16, c_lege_1991_51_17, c_lege_1991_51_18, c_lege_1991_51_19, c_lege_1991_51_20, c_lege_1991_51_21, c_lege_1991_51_22, c_lege_1991_51_23, c_lege_1991_51_24, c_lege_1991_51_25, c_lege_1991_51_26, c_lege_1991_51_27, c_lege_1991_51_28, c_lege_1991_51_29, c_lege_1991_51_30, c_lege_1991_51_31, c_lege_1991_51_32, c_lege_1991_51_33, c_lege_1991_53_19, c_lege_1991_60_0, c_lege_1991_60_1, c_lege_1991_60_2, c_lege_1991_60_3, c_lege_1991_60_4, c_lege_1991_60_5, c_lege_1991_60_6, c_lege_1991_60_7, c_lege_1991_60_8, c_lege_1991_60_9, c_lege_1991_60_10, c_lege_1991_60_11, c_lege_1991_60_12, c_lege_1991_60_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_1991_60_14, c_lege_1991_60_15, c_lege_1991_60_16, c_lege_1991_60_17, c_lege_1991_60_18, c_lege_1991_60_19, c_lege_1991_60_20, c_lege_1991_60_21, c_lege_1991_60_22, c_lege_1991_60_23, c_lege_1991_60_24, c_lege_1991_60_25, c_lege_1991_60_26, c_lege_1991_60_27, c_lege_1991_60_28, c_lege_1991_60_29, c_lege_1991_61_0, c_lege_1991_61_1, c_lege_1991_61_2, c_lege_1991_61_3, c_lege_1991_61_4, c_lege_1991_61_5, c_lege_1991_61_6, c_lege_1991_61_7, c_lege_1991_61_8, c_lege_1991_61_9, c_lege_1991_61_10, c_lege_1991_61_11, c_lege_1991_61_12, c_lege_1991_64_0, c_lege_1991_64_1, c_lege_1991_64_2, c_lege_1991_64_3, c_lege_1991_64_4, c_lege_1991_64_5, c_lege_1991_64_6, c_lege_1991_64_7, c_lege_1991_64_8, c_lege_1991_64_9, c_lege_1991_64_10, c_lege_1991_64_11, c_lege_1991_64_12, c_lege_1991_64_13, c_lege_1991_64_14, c_lege_1991_64_15, c_lege_1991_64_16, c_lege_1991_64_17, c_lege_1991_64_18, c_lege_1991_64_19, c_lege_1991_64_20, c_lege_1991_64_21, c_lege_1991_64_22, c_lege_1991_64_23, c_lege_1991_64_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_1991_64_25, c_lege_1991_64_26, c_lege_1991_64_27, c_lege_1991_64_28, c_lege_1991_64_29, c_lege_1991_64_30, c_lege_1991_64_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1991.N3
