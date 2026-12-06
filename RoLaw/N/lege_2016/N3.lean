import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2016
import RoLaw.S.og_2001
import RoLaw.S.oug_2017

namespace RoLaw.N.lege_2016.N3
open RoLaw

noncomputable def c_lege_2016_98_123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 123, "123", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 123, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 123, "123", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "participanții", what := "realizează toate comunicările în sistem exclusiv prin mijloace electronice", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 63, "64", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 63, "64", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 64, "65", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 65, "66", "", none⟩], quote := "Toate comunicările în cadrul unui sistem" }] }] }

noncomputable def c_lege_2016_98_124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 124, "124", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 124, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 124, "124", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 124, "124", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "publică anunț de participare indicând utilizarea sistemului dinamic", quote := "de a publica un anunț de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 124, "124", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indică în documente natura, cantitatea și informațiile de funcționare", quote := "de a indica în documentele achiziției" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 124, "124", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indică împărțirea pe categorii și caracteristicile acestora", quote := "de a indica orice împărțire pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 124, "124", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "permite accesul nerestricționat, direct și complet la documentele achiziției", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "", none⟩], quote := "de a permite, în conformitate cu" }] }] }

noncomputable def c_lege_2016_98_125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 125, "125", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 125, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 125, "125", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "permite depunerea unei solicitări de participare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 121, "121", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 122, "122", "", none⟩], quote := "are obligația de a permite oricărui operator economic" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 125, "125", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "evaluează îndeplinirea criteriilor de calificare și selecție", quote := "evaluează îndeplinirea de către candidat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 125, "125", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "finalizează evaluarea în termen de 10 zile lucrătoare", when := "în termen de 10 zile lucrătoare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 125, "125", "alin-2", some 1⟩], quote := "are obligația de a finaliza evaluarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 125, "125", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "prelungește termenul de evaluare până la 15 zile", cond := ["situații specifice", "justificat prin examinare documente suplimentare"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 125, "125", "alin-3", some 2⟩], quote := "poate fi prelungit până la 15 zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 125, "125", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "prelungește perioada de evaluare", exc := ["a fost transmis spre publicare anunțul", "o invitație este transmisă în perioada prelungită"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 125, "125", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 125, "125", "alin-4", some 3⟩], quote := "poate prelungi perioada de evaluare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 125, "125", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indică în documentele achiziției durata prelungirii", quote := "indică în documentele achiziției durata prelungirii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 125, "125", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "informează operatorii economici privind admiterea sau respingerea", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 125, "125", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "", none⟩], quote := "informează operatorii economici cu privire la admiterea" }] }] }

noncomputable def c_lege_2016_98_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 126, "126", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 126, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 126, "126", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite câte o invitație tuturor participanților admiși", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 151, "151", "", none⟩], quote := "transmite, în conformitate cu dispozițiile art. 151" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 126, "126", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite invitație participanților admiși în categoria corespunzătoare", cond := ["sistemul a fost împărțit pe categorii"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 151, "151", "", none⟩], quote := "transmite, în conformitate cu dispozițiile art. 151" }] }] }

noncomputable def c_lege_2016_98_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 127, "127", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 127, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 127, "127", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "atribuie contractul ofertantului cu oferta cea mai avantajoasă", quote := "atribuie contractul de achiziție publică ofertantului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 127, "127", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "detaliază criteriul de atribuire și factorii în invitație", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 127, "127", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 126, "126", "", none⟩], quote := "pot fi detaliați în cadrul invitației" }] }] }

noncomputable def c_lege_2016_98_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 128, "128", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 128, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 128, "128", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită declarație pe propria răspundere reînnoită și actualizată", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 196, "194", "", none⟩], quote := "are dreptul, în orice moment pe parcursul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 128, "128", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autoritatea contractantă", what := "aplică art. 196-198 pe perioada de valabilitate", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 198, "196", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 199, "197", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 200, "198", "", none⟩], quote := "Dispozițiile art. 196-198 se aplică" }] }] }

noncomputable def c_lege_2016_98_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 129, "129", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 129, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 129, "129", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indică perioada de valabilitate a sistemului în anunț", quote := "indică perioada de valabilitate a sistemului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 129, "129", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 129, "129", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "folosește formularul pentru anunțul de participare", cond := ["perioada este modificată fără închiderea sistemului"], quote := "formularul utilizat pentru anunțul de participare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 129, "129", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "folosește formularul pentru anunțul de atribuire", cond := ["sistemul dinamic de achiziții este închis"], quote := "formularul utilizat pentru anunțul de atribuire" }] }] }

noncomputable def c_lege_2016_98_130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 130, "130", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 130, "130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 130, "130", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "perceperea de tarife operatorilor economici sau participanților", quote := "Este interzisă perceperea de tarife operatorilor" }] }] }

noncomputable def c_lege_2016_98_131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 131, "131", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 131, "131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 131, "131", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 131, "131", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "utilizează licitația electronică ca etapă finală de procedură", cond := ["conținutul documentelor achiziției poate fi stabilit precis"], quote := "ca o etapă finală a procedurii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 131, "131", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "utilizează licitația electronică la reluarea competiției din acord-cadru", cond := ["conținutul documentelor achiziției poate fi stabilit precis"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-1/lit-c", some 3⟩], quote := "la reluarea competiției dintre operatorii economici" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 131, "131", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "utilizează licitația electronică la depunerea ofertelor în sistem", cond := ["conținutul documentelor achiziției poate fi stabilit precis"], quote := "la depunerea ofertelor în vederea atribuirii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 131, "131", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "anunță decizia organizării licitației electronice", quote := "are obligația de a anunța decizia" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 131, "131", "alin-3", some 5⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilește prin norme metodologice informațiile minime necesare", quote := "Prin normele metodologice de aplicare a prezentei legi" }] }] }

noncomputable def c_lege_2016_98_132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 132, "132", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 132, "132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 132, "132", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "utilizează licitația electronică pentru servicii/lucrări cu prestații intelectuale", quote := "Licitația electronică nu poate fi utilizată" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 132, "132", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilește prin norme metodologice contractele exceptate de licitație", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 132, "132", "alin-1", some 0⟩], quote := "Prin normele metodologice de aplicare a prezentei legi" }] }] }

noncomputable def c_lege_2016_98_133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 133, "133", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 133, "133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 133, "133", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 133, "133", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "licitația electronică", what := "se bazează exclusiv pe prețuri", cond := ["contractul este atribuit după prețul cel mai scăzut"], quote := "exclusiv pe prețuri, în cazul în care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 133, "133", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "licitația electronică", what := "se bazează pe prețuri și/sau pe noile valori", cond := ["contractul este atribuit după cel mai bun raport/cost"], quote := "pe prețuri și/sau pe noile valori" }] }] }

noncomputable def c_lege_2016_98_134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 134, "134", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 134, "134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 134, "134", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "realizează o evaluare inițială integrală a ofertelor", quote := "are obligația de a realiza o evaluare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 134, "134", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite simultan invitația ofertanților cu oferte admisibile", quote := "are obligația de a transmite, simultan" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 134, "134", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "precizează data, momentul de început și instrucțiunile conectării", quote := "Invitația la licitația electronică trebuie să precizeze" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 134, "134", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "începe licitația mai devreme de două zile lucrătoare", quote := "nu are dreptul de a începe licitația" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 134, "134", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "desfășoară licitația electronică în runde succesive", quote := "Licitația electronică se desfășoară în una" }] }] }

noncomputable def c_lege_2016_98_135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 135, "135", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 135, "135", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 135, "135", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 135, "135", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "însoțește invitația de rezultatul evaluării integrale a ofertei", quote := "rezultatul evaluării integrale a ofertei depuse" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 135, "135", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "însoțește invitația de formula matematică pentru noul clasament", quote := "formula matematică ce va fi utilizată" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 135, "135", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "încorporează ponderile tuturor factorilor de evaluare în formulă", exc := ["oferta se desemnează prin criteriul prețului cel mai scăzut"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 135, "135", "alin-1/lit-b", some 2⟩], quote := "formula matematică prevăzută la alin. (1) lit. b) încorporează" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 135, "135", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "reduce eventualele intervale valorice la valori determinate", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 135, "135", "alin-2", some 3⟩], quote := "eventualele intervale valorice sunt reduse în prealabil" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 135, "135", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "furnizează o formulă separată pentru fiecare ofertă alternativă", cond := ["sunt permise oferte alternative"], quote := "pentru fiecare ofertă alternativă se furnizează" }] }] }

noncomputable def c_lege_2016_98_136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 136, "136", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 136, "136", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 136, "136", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "comunică instantaneu ofertanților informațiile pentru determinarea poziției", quote := "are obligația de a comunica în mod instantaneu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 136, "136", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 136, "136", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "comunică numărul participanților în runda respectivă", quote := "numărul participanților în runda respectivă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 136, "136", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "comunică prețurile sau valorile noi prezentate de ceilalți", cond := ["acest lucru a fost prevăzut în documentele achiziției"], quote := "prețurile sau valorile noi prezentate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 136, "136", "alin-3", some 4⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "dezvăluie identitatea ofertanților pe parcursul rundelor", quote := "nu poate dezvălui, în nicio situație, identitatea ofertanților" }] }] }

noncomputable def c_lege_2016_98_137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 137, "137", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 137, "137", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 137, "137", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 137, "137", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "finalizează licitația electronică la data și ora indicate anterior", quote := "la data și ora indicate anterior" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 137, "137", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "finalizează licitația dacă nu se mai primesc prețuri/valori noi", cond := ["s-a specificat un termen de la ultima ofertă"], quote := "dacă nu se mai primesc prețuri și/sau valori" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 137, "137", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "finalizează licitația când numărul de runde a fost epuizat", quote := "când numărul de runde de licitare indicat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 137, "137", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indică calendarul fiecărei runde în invitație", cond := ["finalizează conform alin. (1) lit. a), c) sau c) plus b)"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 137, "137", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 137, "137", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 137, "137", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 137, "137", "alin-1/lit-b", some 2⟩], quote := "este indicat calendarul fiecărei runde de licitare" }] }] }

noncomputable def c_lege_2016_98_138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 138, "138", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 138, "138", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 138, "138", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "atribuie contractul pe baza rezultatului licitației electronice", quote := "atribuie contractul de achiziție publică prin aplicarea" }] }] }

noncomputable def c_lege_2016_98_139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 139, "139", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 139, "139", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 139, "139", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "organizează consultări ale pieței înainte de inițierea procedurii", quote := "are dreptul de a organiza consultări ale pieței" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 139, "139", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "invită experți independenți, autorități publice sau operatori economici", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 139, "139", "alin-1", some 0⟩], quote := "are dreptul de a invita experți independenți" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 139, "139", "alin-3", some 2⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "utilizează opiniile, sugestiile sau recomandările primite", exc := ["utilizarea are ca efect denaturarea concurenței sau încălcarea principiilor"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 139, "139", "alin-1", some 0⟩], quote := "are dreptul de a utiliza sau implementa opiniile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 139, "139", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilește normele consultărilor prin norme metodologice", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 139, "139", "alin-1", some 0⟩], quote := "se stabilesc prin normele metodologice de aplicare" }] }] }

noncomputable def c_lege_2016_98_140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 140, "140", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 140, "140", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 140, "140", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "ia măsuri pentru prevenirea denaturării concurenței", cond := ["un candidat a participat la pregătirea procedurii"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 139, "139", "", none⟩], quote := "ia toate măsurile necesare pentru a se asigura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 140, "140", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "comunică informații relevante sau stabilește termene corespunzătoare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 140, "140", "alin-1", some 0⟩], quote := "Măsurile prevăzute la alin. (1) pot include" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 140, "140", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "justifică măsurile adoptate în raportul procedurii", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 140, "140", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-1", some 0⟩], quote := "Măsurile adoptate în conformitate cu alin. (2) se justifică" }] }] }

noncomputable def c_lege_2016_98_141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 141, "141", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 141, "141", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 141, "141", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "recurge la atribuirea pe loturi a contractelor", quote := "are dreptul de a recurge la atribuirea pe loturi" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 141, "141", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilește obiectul loturilor cantitativ sau calitativ", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 141, "141", "alin-1", some 0⟩], quote := "autoritatea contractantă va stabili obiectul fiecărui lot" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 141, "141", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "justifică decizia de a nu atribui contractul pe loturi", cond := ["nu recurge la atribuirea pe loturi"], quote := "are obligația de a justifica decizia" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 141, "141", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "precizează dacă ofertele pot fi depuse pentru loturi", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 141, "141", "alin-1", some 0⟩], quote := "precizează în anunțul de participare dacă ofertele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 141, "141", "alin-5", some 4⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "limitează numărul de loturi atribuite aceluiași ofertant", quote := "are dreptul, chiar și în cazul în care pot fi depuse" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 141, "141", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "precizează numărul maxim de loturi per ofertant", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 141, "141", "alin-5", some 4⟩], quote := "precizează în anunțul de participare numărul maxim" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 141, "141", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indică criteriile obiective de selecție la depășirea maximului", quote := "are obligația de a indica în documentele achiziției" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 141, "141", "alin-8", some 7⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "atribuie contractele prin reunirea mai multor loturi", cond := ["a precizat această posibilitate în anunțul de participare"], quote := "are dreptul de a decide atribuirea contractului/contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 141, "141", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "efectuează evaluare comparativă a ofertelor pe loturi reunite", quote := "autoritatea contractantă efectuează o evaluare comparativă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 141, "141", "alin-10", some 9⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "compară punctajul loturilor individuale cu cel al combinației", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 141, "141", "alin-9", some 8⟩], quote := "efectuează evaluarea comparativă prevăzută la alin. (9)" }] }] }

noncomputable def c_lege_2016_98_142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 142, "142", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 142, "142", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 142, "142", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigură transparența procedurii prin publicarea anunțurilor", quote := "are obligația de a asigura transparența procedurii" }] }] }

noncomputable def c_lege_2016_98_143 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 143, "143", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 143, "143", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 143, "143", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "face cunoscute achizițiile prin anunț de intenție", quote := "își poate face cunoscute intențiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 143, "143", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "publică anunțul în JOUE și la nivel național", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 146, "146", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 147, "147", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 148, "148", "", none⟩], quote := "Anunțul de intenție se publică în Jurnalul Oficial" }] }] }

noncomputable def c_lege_2016_98_144 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite spre publicare anunț de participare", cond := ["inițiază licitație, dialog, negociere sau parteneriat"], quote := "inițiază procedura de licitație deschisă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite spre publicare anunț de participare", cond := ["lansează un sistem dinamic de achiziții"], quote := "lansează un sistem dinamic de achiziții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite spre publicare anunț de participare", cond := ["organizează un concurs de soluții"], quote := "organizează un concurs de soluții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite spre publicare anunț de participare", cond := ["inițiază achiziții servicii sociale sau specifice"], exc := ["a fost publicat anunț de intenție continuu"], quote := "inițiază procedura de atribuire a contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "publică anunțul de participare în JOUE", cond := ["valoarea estimată este cel puțin egală cu pragurile"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1", some 0⟩], quote := "Publicarea anunțului de participare în Jurnalul Oficial" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "publică anunțul în JOUE și la nivel național", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 146, "146", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 147, "147", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 148, "148", "", none⟩], quote := "Anunțul de participare se publică în Jurnalul Oficial" }] }] }

noncomputable def c_lege_2016_98_145 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 145, "145", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 145, "145", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 145, "145", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 145, "145", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite anunț de atribuire în 30 de zile", when := "în termen de 30 de zile", quote := "încheierii contractului de achiziție publică/acordului-cadru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 145, "145", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite anunț de atribuire în 30 de zile", when := "în termen de 30 de zile", quote := "finalizării unui concurs de soluții prin stabilirea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 145, "145", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite anunț de atribuire în 30 de zile", when := "în termen de 30 de zile", quote := "atribuirii unui contract de achiziție publică printr-un" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 145, "145", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite anunț de atribuire în 30 de zile", when := "în termen de 30 de zile", quote := "închiderii unui sistem dinamic de achiziții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 145, "145", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite anunțurile grupate în 30 zile de la trimestru", when := "în termen de 30 de zile", quote := "grupează trimestrial anunțurile de atribuire și are obligația" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 145, "145", "alin-3", some 6⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "grupează trimestrial anunțurile atribuite prin sistem dinamic", when := "în termen de 30 de zile", quote := "are dreptul de a grupa trimestrial anunțurile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 145, "145", "alin-4", some 7⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "este scutită de publicarea unor informații confidențiale", cond := ["comunicarea ar împiedica legea sau aduce atingeri legitime"], quote := "publicarea acestor informații nu este obligatorie" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 145, "145", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "publică anunțul în JOUE și la nivel național", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 146, "146", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 147, "147", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 148, "148", "", none⟩], quote := "Anunțul de atribuire se publică în Jurnalul Oficial" }] }] }

noncomputable def c_lege_2016_98_146 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 146, "146", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 146, "146", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 146, "146", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite anunțurile spre publicare prin mijloace electronice", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 142, "142", "", none⟩], quote := "se transmit spre publicare de către" }] }] }

noncomputable def c_lege_2016_98_147 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 147, "147", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 147, "147", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 147, "147", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "să publice la nivel național anunțurile înainte de publicarea în JOUE", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 142, "142", "", none⟩], quote := "nu pot fi publicate la nivel" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 147, "147", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "să publice la nivel național anunțurile", cond := ["nu a fost notificată în 48 de ore"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 147, "147", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 142, "142", "", none⟩], quote := "publicarea la nivel național a anunțurilor" }] }] }

noncomputable def c_lege_2016_98_148 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 148, "148", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 148, "148", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 148, "148", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "să nu introducă alte informații și să menționeze data transmiterii", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 142, "142", "", none⟩], quote := "nu trebuie să conțină alte informații" }] }] }

noncomputable def c_lege_2016_98_149 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 149, "149", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 149, "149", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 149, "149", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 149, "149", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "publică anunț de participare pe platformă și pe pagina proprie", cond := ["valoare peste praguri contracte publicitate"], quote := "obligația de a publica un anunț" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 149, "149", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "publică anunț de atribuire pe platformă și pe pagina proprie", cond := ["valoare peste praguri contracte publicitate"], quote := "obligația de a publica un anunț de atribuire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 149, "149", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "publică pe platformă raport de evaluare a impactului achiziției", cond := ["la încetarea contractului de publicitate media"], quote := "obligația de a publica pe platforma" }] }] }

noncomputable def c_lege_2016_98_150 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigură acces direct, complet, nerestricționat și gratuit la documente", when := "de la publicarea anunțului de participare", quote := "asigură prin mijloace electronice, prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "prevede în anunț adresa de internet cu documentele achiziției", quote := "prevede în cuprinsul anunțului de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indică în anunț modalitatea prin care asigură accesul la documente", cond := ["nu poate asigura acces prin mijloace electronice"], quote := "indică în anunțul de participare modalitatea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "prelungește termenul de depunere a ofertelor cu 5 zile", exc := ["situații de urgență demonstrate"], amt := "5 zile", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 73, "74", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "alin-5", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 83, "84", "alin-5", some 6⟩], quote := "are obligația de a prelungi termenul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "precizează în anunț măsurile de confidențialitate și modalitatea de acces", cond := ["motive de protejare a confidențialității"], quote := "are obligația să precizeze în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "prelungește termenul de depunere a ofertelor cu 5 zile", exc := ["situații de urgență demonstrate"], amt := "5 zile", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 73, "74", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "alin-5", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 83, "84", "alin-5", some 6⟩], quote := "are obligația de a prelungi termenul de depunere a ofertelor" }] }] }

noncomputable def c_lege_2016_98_151 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 151, "151", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 151, "151", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 151, "151", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite invitația de participare candidaților selectați, simultan și scris", quote := "are obligația de a transmite invitația" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 151, "151", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include în invitație adresa electronică unde sunt documentele", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 151, "151", "alin-1", some 0⟩], quote := "include o referință la adresa" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 151, "151", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "atașează documentele achiziției la invitația de participare", cond := ["documentele nu au fost asigurate electronic"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 151, "151", "alin-1", some 0⟩], quote := "atașează documentele achiziției la invitația" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 151, "151", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "include în invitația de participare informațiile stabilite prin norme", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 151, "151", "alin-1", some 0⟩], quote := "se stabilesc prin normele metodologice" }] }] }

noncomputable def c_lege_2016_98_152 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 152, "152", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 152, "152", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 152, "152", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "corelează și stabilește perioada de depunere a ofertelor", quote := "are obligația de a corela și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 152, "152", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilește perioadă peste minimul legal pentru depunerea ofertelor", cond := ["este necesară vizitarea amplasamentului sau consultare"], quote := "perioada stabilită de autoritatea contractantă pentru" }] }] }

noncomputable def c_lege_2016_98_153 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 153, "153", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 153, "153", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 153, "153", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "prelungește perioada de depunere a ofertelor sau solicitărilor", quote := "prelungește perioada stabilită în anunțul de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 153, "153", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "prelungește perioada când răspunsurile la clarificări nu sunt la termen", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 163, "161", "", none⟩], quote := "informațiile suplimentare sau răspunsul autorității" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 153, "153", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "prelungește perioada când se modifică semnificativ documentele achiziției", quote := "se modifică semnificativ documentele achiziției" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 153, "153", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "stabilește durata proporțional cu volumul și complexitatea informațiilor sau modificărilor", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 153, "153", "alin-1", some 0⟩], quote := "Durata prelungirii perioadei stabilite potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 153, "153", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acordă prelungire de cel puțin 6, 4, 3 sau 2 zile", amt := "6 zile; 4 zile; 3 zile; 2 zile", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 153, "153", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 73, "74", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "alin-5", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-10", some 15⟩], quote := "Durata prelungirii perioadei prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 153, "153", "alin-4", some 5⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "nu are obligația prelungirii perioadei pentru depunerea ofertelor", cond := ["informațiile nu au fost utile ori sunt nesemnificative"], quote := "nu are obligația de a prelungi" }] }] }

noncomputable def c_lege_2016_98_154 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 154, "154^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 154, "154^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 154, "154^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "restituie garanția de participare ofertantului câștigător în 3 zile", amt := "3 zile lucrătoare", quote := "se restituie de către autoritatea contractantă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 154, "154^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "restituie garanția de participare în 3 zile de la semnare", amt := "3 zile lucrătoare", quote := "se restituie de către autoritatea contractantă în cel mult 3 zile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 154, "154^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "restituie garanția de participare ofertanților necâștigători în 3 zile", amt := "3 zile lucrătoare", quote := "se restituie de către autoritatea contractantă după semnarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 154, "154^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "restituie garanția după expirarea termenului de contestație în 3 zile", cond := ["procedura de atribuire a fost anulată"], amt := "3 zile lucrătoare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 214, "212", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 215, "213", "", none⟩], quote := "garanția de participare se restituie după" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 154, "154^1", "alin-5", some 4⟩, rules := [{ kind := .right, who := "ofertant necâștigător", what := "solicită eliberarea garanției de participare înainte de termen", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 154, "154^1", "alin-3", some 2⟩], quote := "au dreptul de a obține eliberarea" }] }] }

noncomputable def c_lege_2016_98_155 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 155, "154^2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 155, "154^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 155, "154^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "eliberează sau restituie garanția de bună execuție în 14 zile", exc := ["a ridicat pretenții asupra ei"], amt := "14 zile", quote := "are obligația de a elibera/restitui garanția" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 155, "154^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "eliberează garanția de bună execuție în 14 zile de la îndeplinire", exc := ["a ridicat pretenții asupra ei"], amt := "14 zile", quote := "are obligația de a elibera/restitui garanția de bună execuție în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 155, "154^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "eliberează garanția de bună execuție pentru contracte de proiectare", quote := "are obligația de a elibera/restitui garanția de bună execuție, după" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 155, "154^2", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "restituie garanția pentru studii în 14 zile de la predare/aprobare", exc := ["a ridicat pretenții asupra ei"], amt := "14 zile", quote := "valoarea garanției de bună execuție aferente" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 155, "154^2", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "restituie garanția pentru proiect în 14 zile de la recepție", exc := ["a ridicat pretenții asupra ei"], amt := "14 zile; 3 ani", quote := "valoarea garanției de bună execuție aferente proiectului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 155, "154^2", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "eliberează garanția de bună execuție pentru supervizare sau dirigenție", quote := "are obligația de a elibera/restitui garanția de bună execuție după cum" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 155, "154^2", "alin-4/lit-a", some 6⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "restituie 70% din garanție în 14 zile de la recepție", exc := ["a ridicat pretenții asupra ei"], amt := "70%; 14 zile", quote := "70% din valoarea garanției, în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 155, "154^2", "alin-4/lit-b", some 7⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "restituie restul de 30% din garanție în 14 zile", amt := "30%; 14 zile", quote := "restul de 30% din valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 155, "154^2", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "eliberează garanția de bună execuție pentru contractele de lucrări", quote := "are obligația de a elibera/restitui garanția de bună execuție după" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 155, "154^2", "alin-5/lit-a", some 9⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "restituie 70% din garanție în 14 zile de la recepție", exc := ["a ridicat pretenții asupra ei"], amt := "70%; 14 zile", quote := "70% din valoarea garanției, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 155, "154^2", "alin-5/lit-b", some 10⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "restituie restul de 30% la expirarea perioadei de garanție", amt := "30%", quote := "restul de 30% din valoarea garanției," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 155, "154^2", "alin-6", some 11⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "să întocmească procese-verbale de recepție pentru părți sau obiecte distincte", quote := "pot fi întocmite și pentru părți/obiecte" }] }] }

noncomputable def c_lege_2016_98_156 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "elaborează documentația de atribuire cu informațiile complete și precise", quote := "are obligația de a elabora documentația" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită ofertanților constituirea garanției de participare de maximum 1%", amt := "max. 1%", quote := "are dreptul de a solicita ofertanților" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "solicită contractantului constituirea garanției de bună execuție de maximum 10%", exc := ["servicii/lucrări sub praguri sau negociere directă"], amt := "max. 10%", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1", some 0⟩], quote := "are obligația de a solicita contractantului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-4/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-4/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-4/lit-b/pct-i", some 6⟩, rules := [{ kind := .procedure, who := "ofertant sau contractant", what := "constituie garanția prin scrisori de garanție bancare", quote := "scrisori de garanție emise de instituții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-4/lit-b/pct-ii", some 7⟩, rules := [{ kind := .procedure, who := "ofertant sau contractant", what := "constituie garanția prin scrisori emise de IFN", amt := "max. 40.000.000 lei; max. 7.000.000 lei", quote := "scrisori de garanție emise de instituții financiare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-4/lit-b/pct-iii", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-4/lit-b/pct-iii/ln-1", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-4/lit-b/pct-iii/ln-2", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-4/lit-c", some 11⟩, rules := [{ kind := .procedure, who := "ofertant sau contractant", what := "constituie garanția prin numerar la casierie", cond := ["valoarea este sub 5.000 lei"], amt := "sub 5.000 lei", quote := "depunerea la casierie a unor sume" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-4/lit-d", some 12⟩, rules := [{ kind := .procedure, who := "ofertant sau contractant", what := "constituie garanția de bună execuție prin rețineri succesive", quote := "rețineri succesive din sumele datorate pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-4/lit-e", some 13⟩, rules := [{ kind := .procedure, who := "ofertant sau contractant", what := "constituie garanția de bună execuție prin combinarea modalităților prevăzute", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-4/lit-a", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-4/lit-b", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-4/lit-c", some 11⟩], quote := "combinarea a două sau mai multe dintre" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 156, "154", "alin-5", some 14⟩, rules := [{ kind := .procedure, who := "Guvernul României", what := "reglementează garanțiile într-un capitol distinct din normele metodologice", quote := "vor fi reglementate în cadrul unui capitol" }] }] }

noncomputable def c_lege_2016_98_157 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 157, "155", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 157, "155", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 157, "155", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "specificațiile tehnice", what := "definesc caracteristicile solicitate privind lucrarea, serviciul sau produsele achiziționate", quote := "Specificațiile tehnice sunt stabilite prin documentația" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 157, "155", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "să includă caracteristici privind procesul, fabricația ori ciclul de viață", cond := ["au legătură cu obiectul contractului"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 157, "155", "alin-1", some 0⟩], quote := "pot de asemenea să vizeze procesul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 157, "155", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "să solicite prin specificații transferul drepturilor de proprietate intelectuală", quote := "se poate de asemenea stabili dacă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 157, "155", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "definește specificațiile tehnice luând în considerare accesibilitatea persoanelor cu dizabilități", exc := ["cazuri temeinic justificate"], quote := "specificațiile tehnice se definesc astfel încât" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 157, "155", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "definește cerințele de accesibilitate prin trimitere la actele europene obligatorii", cond := ["introduse cerințe obligatorii de UE"], quote := "prin trimitere la cerințele obligatorii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 157, "155", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "să introducă prin specificații tehnice obstacole nejustificate concurenței efective", quote := "nu trebuie să aibă ca efect" }] }] }

noncomputable def c_lege_2016_98_158 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilește specificațiile tehnice raportat la performanță", quote := "prin raportare la cerințe de performanță" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilește specificațiile tehnice prin trimitere la standarde", quote := "prin trimitere la specificații tehnice și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilește specificații combinând performanța cu trimiterile tehnice", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-1/lit-b", some 2⟩], quote := "prin raportare la cerințe de performanță sau cerințe funcționale, potrivit lit. a)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilește specificațiile combinat pentru caracteristici diferite", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-1/lit-a", some 1⟩], quote := "prin trimitere la specificațiile tehnice prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-2", some 5⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu precizează producători, origini, procedee, mărci sau brevete", exc := ["justificat de obiectul contractului"], quote := "specificațiile tehnice nu precizează un anumit" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "precizează producători sau mărci însoțite de sau echivalent", cond := ["descriere conformă imposibilă"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-2", some 5⟩], quote := "este permisă în situații excepționale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-4", some 7⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu respinge oferta conformă prin soluții echivalente", cond := ["ofertantul demonstrează îndeplinirea echivalentă"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-1/lit-b", some 2⟩], quote := "aceasta nu respinge o ofertă pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-5", some 8⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu respinge oferta conformă cu standarde naționale/europene", cond := ["specificațiile vizează cerințele stabilite"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-1/lit-a", some 1⟩], quote := "aceasta nu respinge o ofertă pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "ofertantul", what := "demonstrează satisfacerea cerințelor stabilite de autoritate", cond := ["în cazul prevăzut la alin. (5)"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 158, "156", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 160, "158", "", none⟩], quote := "ofertantul demonstrează în oferta sa, prin" }] }] }

noncomputable def c_lege_2016_98_159 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 159, "157", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 159, "157", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 159, "157", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "solicită o etichetă specifică drept dovadă", cond := ["îndeplinite condițiile cumulativ"], quote := "poate solicita prin specificațiile tehnice, factorii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 159, "157", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 159, "157", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 159, "157", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 159, "157", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 159, "157", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 159, "157", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "precizează cerințele de etichetare care trebuie îndeplinite", cond := ["nu impune toate cerințele etichetei"], quote := "autoritatea contractantă precizează cerințele de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 159, "157", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acceptă toate etichetele cu cerințe echivalente", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 159, "157", "alin-1", some 0⟩], quote := "aceasta acceptă toate etichetele care confirmă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 159, "157", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acceptă și alte mijloace de probă adecvate", cond := ["ofertantul nu poate obține eticheta neimputabil"], quote := "autoritatea contractantă are obligația de a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 159, "157", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "nu solicită eticheta integral ci definește specificații", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 159, "157", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 159, "157", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 159, "157", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 159, "157", "alin-1/lit-e", some 5⟩], quote := "autoritatea contractantă nu solicită eticheta ca" }] }] }

noncomputable def c_lege_2016_98_160 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 160, "158", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 160, "158", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 160, "158", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită raport de încercare ori certificat de conformitate", quote := "are dreptul de a solicita operatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 160, "158", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acceptă certificate echivalente emise de alte organisme", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 160, "158", "alin-1", some 0⟩], quote := "aceasta acceptă și certificate echivalente emise" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 160, "158", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "organism de evaluare a conformității", what := "organism ce efectuează activități acreditate conform Regulamentului 765/2008", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 160, "158", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 160, "158", "alin-2", some 1⟩], quote := "un organism de evaluare a conformității" }] }] }

noncomputable def c_lege_2016_98_161 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 161, "159", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 161, "159", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 161, "159", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acceptă alte mijloace de probă adecvate", cond := ["lipsă certificate sau rapoarte neimputabilă operatorului"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 160, "158", "alin-1", some 0⟩], quote := "are obligația de a accepta și" }] }] }

noncomputable def c_lege_2016_98_162 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 162, "160", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 162, "160", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 162, "160", "alin-1", some 0⟩, rules := [{ kind := .right, who := "operator economic interesat", what := "solicită clarificări sau informații suplimentare", quote := "are dreptul de a solicita clarificări" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 162, "160", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilește termene-limită pentru răspunsul la clarificări", quote := "Autoritatea contractantă stabilește prin anunțul de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 162, "160", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "publică răspunsurile cu întrebările anonimizând solicitantul", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "alin-2", some 1⟩], quote := "are obligația de a publica răspunsurile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 162, "160", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "autoritatea contractantă", what := "aplică art. 150 alin. (3)-(6) la clarificări", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "alin-6", some 5⟩], quote := "Dispozițiile art. 150 alin. (3)-(6)" }] }] }

noncomputable def c_lege_2016_98_163 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 163, "161", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 163, "161", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 163, "161", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite răspunsul cu 10 sau 5 zile înainte", when := "înainte de termenul stabilit", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 73, "74", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "alin-5", some 6⟩], quote := "răspunsul autorității contractante la aceste solicitări" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 163, "161", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "reduce termenele la 6, 3 sau 2 zile", when := "înainte de data-limită stabilită", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 163, "161", "alin-1", some 0⟩], quote := "termenele prevăzute la alin. (1) se" }] }] }

noncomputable def c_lege_2016_98_164 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 164, "162", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 164, "162", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 164, "162", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "permite sau solicită oferte alternative", cond := ["precizat explicit în anunțul de participare"], quote := "are dreptul de a permite sau" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 164, "162", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu are dreptul de a lua oferte alternative", exc := ["precizat explicit în anunț"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 164, "162", "alin-1", some 0⟩], quote := "nu are dreptul de a lua" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 164, "162", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ofertanții", what := "formulează oferte alternative în legătură cu obiectul contractului", quote := "Ofertele alternative trebuie să fie în legătură" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 164, "162", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "precizează cerințele minime pentru oferte alternative", quote := "are obligația de a preciza în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 164, "162", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigură posibilitatea aplicării criteriului de atribuire", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 164, "162", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 164, "162", "alin-4", some 3⟩], quote := "autoritatea contractantă trebuie să se asigure" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 164, "162", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "nu ia în considerare ofertele alternative neconforme", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 164, "162", "alin-4", some 3⟩], quote := "are obligația de a nu lua" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 164, "162", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu respinge oferta alternativă doar pe recalificarea contractului", quote := "nu are dreptul de a respinge" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 164, "162", "alin-7/lit-a", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 164, "162", "alin-7/lit-b", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 164, "162", "alin-8", some 9⟩, rules := [{ kind := .permission, who := "ofertanții", what := "pot depune doar ofertă alternativă", cond := ["autoritatea permite ori solicită oferte alternative"], quote := "ofertanții pot depune doar ofertă alternativă" }] }] }

noncomputable def c_lege_2016_98_165 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 165, "163", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 165, "163", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 165, "163", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 165, "163", "lit-a", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "aplică motive de excludere a candidatului/ofertantului", quote := "motive de excludere a candidatului/ofertantului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 165, "163", "lit-b", some 2⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "aplică criterii referitoare la capacitatea candidatului/ofertantului", quote := "capacitatea candidatului/ofertantului" }] }] }

noncomputable def c_lege_2016_98_166 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "exclude operatorul economic condamnat definitiv pentru infracțiuni enumerate", quote := "exclude din procedura de atribuire a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "alin-1/lit-g", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "exclude operatorul dacă persoana condamnată este organ de conducere", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "alin-1", some 0⟩], quote := "Obligația de a exclude din procedura" }] }] }

noncomputable def c_lege_2016_98_167 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "exclude operatorul economic restant la taxe sau contribuții", quote := "exclude din procedura de atribuire orice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "alin-2", some 3⟩, rules := [{ kind := .exemption, who := "operator economic", what := "nu este exclus dacă achită sau reeșalonează datoriile", when := "anterior deciziei de excludere", quote := "Operatorul economic nu este exclus din" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "operator economic", what := "prezintă documente pentru sediul principal și declarație pentru secundare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 198, "196", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "alin-1", some 0⟩], quote := "operatorul economic prezintă pentru sediul principal" }] }] }

noncomputable def c_lege_2016_98_168 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 168, "166", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 168, "166", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 168, "166", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "nu exclude operatorul economic condamnat pentru motive imperative", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "alin-2", some 8⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "alin-2", some 8⟩], quote := "are dreptul de a nu exclude" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 168, "166", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "operator economic", what := "nu este exclus dacă datoriile restante sunt sub prag", amt := "10.000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "alin-2", some 3⟩], quote := "un operator economic nu este exclus" }] }] }

noncomputable def c_lege_2016_98_169 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-1/lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-1/lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-1/lit-h", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-1/lit-i", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-1^1", some 10⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "exclude din procedură operatorul pe acțiuni netransparent", quote := "este obligată să excludă din procedura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-2", some 11⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "nu exclude din procedură operatorul în insolvență viabil", cond := ["stabilită capacitatea de a executa contractul"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-1/lit-b", some 2⟩], quote := "nu exclude din procedura de atribuire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-3", some 12⟩, rules := [{ kind := .definition, who := "abatere profesională gravă", what := "abaterea comisă care afectează reputația profesională", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-1/lit-c", some 3⟩], quote := "prin abatere profesională gravă se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-5", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-5/lit-a", some 15⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-5/lit-b", some 16⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-5/lit-c", some 17⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-5/lit-d", some 18⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-6", some 19⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "solicită în scris punctul de vedere Consiliului Concurenței", when := "înainte de excluderea unui operator economic", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-1/lit-d", some 4⟩], quote := "solicită în scris Consiliului Concurenței punctul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-7", some 20⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "furnizează toate informațiile solicitate de Consiliul Concurenței", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-6", some 19⟩], quote := "are obligația furnizării tuturor informațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-7^1", some 21⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acordă posibilitatea demonstrării că implicarea nu denaturează", when := "înainte ca autoritatea contractantă să excludă", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-1/lit-f", some 6⟩], quote := "trebuie să îi acorde respectivului candidat/ofertant" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-8", some 22⟩, rules := [{ kind := .definition, who := "încălcări grave ale obligațiilor contractuale", what := "neexecutarea sau executarea cu neconformități majore", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "alin-1/lit-g", some 7⟩], quote := "se consideră încălcări grave ale obligațiilor" }] }] }

noncomputable def c_lege_2016_98_170 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 170, "168", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 170, "168", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 170, "168", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acceptă orice document edificator din țara de origine", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "", none⟩], quote := "are obligația de a accepta ca" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 170, "168", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită direct informații de la autoritățile competente străine", cond := ["există incertitudini privind existența excluderii"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 170, "168", "alin-1", some 0⟩], quote := "are dreptul de a solicita în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 170, "168", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acceptă declarație pe propria răspundere sau autentică", cond := ["nu se emit documente de natura celor prevăzute"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 170, "168", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "", none⟩], quote := "are obligația de a accepta o" }] }] }

noncomputable def c_lege_2016_98_171 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 171, "169", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 171, "169", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 171, "169", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "exclude operatorul economic aflat în situații de excludere", when := "în orice moment al procedurii de atribuire", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "", none⟩], quote := "exclude un operator economic în orice moment" }] }] }

noncomputable def c_lege_2016_98_172 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 172, "170", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 172, "170", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 172, "170", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "verifică inexistența situației de excludere la subcontractanți", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "", none⟩], quote := "are obligația de a verifica inexistența" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 172, "170", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "solicită o singură dată înlocuirea subcontractantului exclus", cond := ["este identificată o situație de excludere"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "", none⟩], quote := "solicită ofertantului/candidatului o singură dată" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 172, "170", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "subcontractantul", what := "completează declarația pe proprie răspundere", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 172, "170", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 196, "194", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 197, "195", "", none⟩], quote := "subcontractantul completează declarația pe proprie răspundere" }] }] }

noncomputable def c_lege_2016_98_173 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice operator economic", what := "furnizează dovezi că măsurile luate demonstrează credibilitatea", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "", none⟩], quote := "poate furniza dovezi care să arate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "nu exclude operatorul economic din procedura de atribuire", cond := ["consideră dovezile prezentate ca fiind suficiente"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "alin-1", some 0⟩], quote := "nu exclude operatorul economic din procedura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "dovezile furnizate conform alin. (1)", what := "despăgubiri, cooperare la anchetă și măsuri organizaționale", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "alin-1", some 0⟩], quote := "Dovezile pe care operatorul economic aflat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "alin-3^1", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "evaluează măsurile dovedite ținând seama de gravitate", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "alin-3", some 2⟩], quote := "evaluează măsurile luate de operatorii economici" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "alin-3^2", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite operatorului expunerea motivelor deciziei de excludere", cond := ["măsurile prevăzute sunt considerate insuficiente"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "alin-3^1", some 3⟩], quote := "transmite operatorului economic o expunere a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "alin-4", some 5⟩, rules := [{ kind := .exemption, who := "operatorul economic", what := "nu beneficiază de dispozițiile alin. (1)-(3)", cond := ["aplicată prin hotărâre judecătorească interdicția de participare"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "alin-3", some 2⟩], quote := "prevederile alin. (1)-(3) nu sunt" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "alin-5", some 6⟩, rules := [{ kind := .exemption, who := "operatorul economic", what := "este scutit de situațiile de excludere aplicabile", exc := ["i-a fost aplicată interdicția de participare"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "", none⟩], quote := "situațiile de excludere prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "alin-5/lit-a", some 7⟩, rules := [{ kind := .effect, who := "faptele prevăzute la art. 164", what := "nu mai atrag excluderea", when := "la expirarea a 5 ani de la condamnare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "", none⟩], quote := "a expirat o perioadă de 5" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 173, "171", "alin-5/lit-b", some 8⟩, rules := [{ kind := .effect, who := "situațiile prevăzute la art. 167", what := "nu mai atrag excluderea", when := "la expirarea a 3 ani de la apariție", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "", none⟩], quote := "a expirat o perioadă de 3" }] }] }

noncomputable def c_lege_2016_98_174 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 174, "172", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 174, "172", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 174, "172", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 174, "172", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 174, "172", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 174, "172", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 174, "172", "alin-2", some 4⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu poate impune alte cerințe de capacitate", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 174, "172", "alin-1", some 0⟩], quote := "nu are dreptul de a impune" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 174, "172", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilește numai cerințe necesare și adecvate de capacitate", quote := "stabilește numai cerințe de participare care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 174, "172", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu stabilește cerințe de participare pentru subcontractanți", quote := "nu poate stabili cerințe de participare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 174, "172", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "cerințele privind capacitatea", what := "trebuie să aibă legătură și să fie proporționale", quote := "trebuie să aibă legătură cu obiectul" }] }] }

noncomputable def c_lege_2016_98_175 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 175, "173", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 175, "173", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 175, "173", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită documente dovedind înregistrarea și atestarea profesională", quote := "are dreptul de a solicita oricărui" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 175, "173", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită demonstrarea autorizației speciale sau apartenenței profesionale", cond := ["necesară o autorizație specială sau apartenență"], scope := "atribuirea contractelor de achiziție publică servicii", quote := "are dreptul de a solicita acestora" }] }] }

noncomputable def c_lege_2016_98_176 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 176, "174", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 176, "174", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 176, "174", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită informații privind capacitatea subcontractanților propuși", quote := "are dreptul de a solicita ofertantului/candidatului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 176, "174", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "respinge subcontractantul și solicită o singură dată înlocuirea", cond := ["nu rezultă capacitatea necesară subcontractantului"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 176, "174", "alin-1", some 0⟩], quote := "respinge subcontractantul propus și solicită" }] }] }

noncomputable def c_lege_2016_98_177 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 177, "175", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 177, "175", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 177, "175", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "stabilește cerințe necesare privind situația economică și financiară", quote := "are dreptul de a stabili prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 177, "175", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 177, "175", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "impune nivel minim al cifrei de afaceri", amt := "maximum de două ori valoarea estimată", quote := "un anumit nivel minim al cifrei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 177, "175", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "impune niveluri ale altor indicatori economico-financiari", quote := "anumite niveluri ale altor indicatori economico-financiari" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 177, "175", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "impune nivel corespunzător al asigurării de risc", quote := "un nivel corespunzător al asigurării de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 177, "175", "alin-3", some 5⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate depăși limita cifrei de afaceri minime", cond := ["există cazuri temeinic justificate"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 177, "175", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 177, "175", "alin-2/lit-a", some 2⟩], quote := "poate depăși limita prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 177, "175", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indică în documentele achiziției motivele justificative", cond := ["depășește limita prevăzută la alin. (2)"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 177, "175", "alin-3", some 5⟩], quote := "indică în documentele achiziției principalele motive" }] }] }

noncomputable def c_lege_2016_98_178 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 178, "176", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 178, "176", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 178, "176", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "raportează nivelul cifrei minime la contractele subsecvente", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 177, "175", "alin-2/lit-a", some 2⟩], quote := "se raportează la valoarea maximă anticipată" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 178, "176", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "raportează cifra minimă la contractele subsecvente din sistem", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 177, "175", "alin-2/lit-a", some 2⟩], quote := "se raportează la valoarea maximă anticipată" }] }] }

noncomputable def c_lege_2016_98_179 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 179, "177", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 179, "177", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 179, "177", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 179, "177", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește situația economică prin declarații ori extrase bancare", quote := "declarații sau extrase bancare corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 179, "177", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește situația economică prin prezentarea situațiilor financiare", quote := "prezentarea situațiilor financiare sau a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 179, "177", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "dovedește situația economică prin declarație privind cifra de afaceri", amt := "cel mult ultimele trei exerciții financiare", quote := "o declarație privind cifra totală de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 179, "177", "alin-2", some 4⟩, rules := [{ kind := .permission, who := "operatorul economic", what := "poate dovedi situația financiară prin orice alt document", cond := ["motive obiective și justificate împiedică prezentarea"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 179, "177", "alin-1", some 0⟩], quote := "este autorizat să facă dovada situației" }] }] }

noncomputable def c_lege_2016_98_180 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 180, "178", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 180, "178", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 180, "178", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "de a stabili cerințe privind capacitatea tehnică și profesională", quote := "are dreptul de a stabili prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 180, "178", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate viza un nivel corespunzător de experiență", quote := "pot viza în special existența unui" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 180, "178", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate evalua capacitatea profesională după aptitudini, competențe, eficiență", cond := ["contracte servicii, lucrări sau produse cu instalare"], quote := "poate fi evaluată în funcție de" }] }] }

noncomputable def c_lege_2016_98_181 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 181, "179", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 181, "179", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 181, "179", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 181, "179", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "prezintă lista lucrărilor din ultimii 5 ani", quote := "o listă a lucrărilor realizate în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 181, "179", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "prezintă lista livrărilor sau serviciilor din ultimii 3 ani", quote := "lista principalelor livrări de produse efectuate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 181, "179", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "indică tehnicienii sau organismele tehnice implicate", quote := "indicarea tehnicienilor sau a organismelor tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 181, "179", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "descrie facilitățile tehnice și măsurile de asigurare a calității", quote := "descrierea facilităților tehnice și a măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 181, "179", "lit-e", some 5⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "precizează sistemele de management și trasabilitate din lanțul aprovizionării", quote := "precizarea sistemelor de management și de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 181, "179", "lit-f", some 6⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "prezintă rezultatele unui control efectuat de autoritate sau organism", cond := ["produse sau servicii complexe sau scop special"], quote := "rezultatele unui control efectuat de autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 181, "179", "lit-g", some 7⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "prezintă calificările educaționale și profesionale", exc := ["constituie factori de evaluare"], quote := "calificările educaționale și profesionale ale operatorului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 181, "179", "lit-h", some 8⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "precizează măsurile de management de mediu aplicabile", quote := "precizarea măsurilor de management de mediu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 181, "179", "lit-i", some 9⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "declară numărul mediu anual de personal din ultimii 3 ani", quote := "o declarație cu privire la numărul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 181, "179", "lit-j", some 10⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "declară utilajele, instalațiile și echipamentele tehnice disponibile", quote := "o declarație cu privire la utilajele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 181, "179", "lit-k", some 11⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "precizează părțile din contract intenționate spre subcontractare", quote := "precizarea părții/părților din contract pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 181, "179", "lit-l", some 12⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "prezintă eșantioane, descrieri sau fotografii ale produselor", quote := "eșantioane, descrieri sau fotografii ale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 181, "179", "lit-m", some 13⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "prezintă certificate emise de institute oficiale sau organisme recunoscute", quote := "certificate emise de institute oficiale responsabile" }] }] }

noncomputable def c_lege_2016_98_182 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 182, "180", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 182, "180", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 182, "180", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "aplică cerințele privind capacitatea prin raportare la fiecare lot", when := "atribuie contract pe loturi", quote := "aplică cerințele privind capacitatea prin raportare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 182, "180", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate stabili cifra de afaceri raportată la grupuri de loturi", cond := ["este permisă atribuirea mai multor loturi"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 182, "180", "alin-1", some 0⟩], quote := "poate stabili cerințele privind nivelul cifrei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 182, "180", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate stabili cerințele privind resursele raportat la grupuri de loturi", cond := ["utilizarea resurselor se realizează simultan"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 182, "180", "alin-1", some 0⟩], quote := "poate stabili cerințele privind resursele tehnice" }] }] }

noncomputable def c_lege_2016_98_183 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 183, "181", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 183, "181", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 183, "181", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "prevede criteriile de capacitate și cerințele minime în anunț", quote := "sunt prevăzute în anunțul de participare" }] }] }

noncomputable def c_lege_2016_98_184 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 184, "182", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 184, "182", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 184, "182", "alin-1", some 0⟩, rules := [{ kind := .right, who := "operatorul economic", what := "poate invoca susținerea unui terț pentru capacitate", quote := "are dreptul, dacă este cazul și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 184, "182", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "operatorul economic", what := "se bazează pe terț dacă acesta desfășoară efectiv lucrările/serviciile", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 181, "179", "lit-g", some 7⟩], quote := "poate să se bazeze pe capacitatea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 184, "182", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "operatorul economic", what := "prezintă angajament din partea terțului susținător", cond := ["invocă susținerea conform alin. (1) și (2)"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 184, "182", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 184, "182", "alin-2", some 1⟩], quote := "are obligația de a dovedi autorității" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 184, "182", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "ofertantul/candidatul", what := "prezintă documentele transmise de terț privind modul de îndeplinire", quote := "are obligația să prezinte documente transmise" }] }] }

noncomputable def c_lege_2016_98_185 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 185, "183", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 185, "183", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 185, "183", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "verifică terțul susținător privind capacitatea și lipsa excluderii", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "", none⟩], quote := "Autoritatea contractantă verifică dacă terțul/terții care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 185, "183", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "solicită o singură dată înlocuirea terțului neconform", cond := ["terțul nu îndeplinește criteriile sau e exclus"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "alin-2/lit-b", some 3⟩], quote := "autoritatea contractantă solicită, o singură dată, ca" }] }] }

noncomputable def c_lege_2016_98_186 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 186, "184", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 186, "184", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 186, "184", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "solicită răspunderea solidară a operatorului și terțului susținător", cond := ["operatorul invocă susținerea financiară a terțului"], quote := "solicită ca operatorul economic și terțul/terții" }] }] }

noncomputable def c_lege_2016_98_187 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 187, "185", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 187, "185", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 187, "185", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "solicită răspunderea solidară a membrilor asocierii", cond := ["mai mulți operatori participă în comun"], quote := "solicită ca aceștia să răspundă în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 187, "185", "alin-2", some 1⟩, rules := [{ kind := .right, who := "operatorii economici asociați", what := "pot beneficia de susținerea unui terț", cond := ["mai mulți operatori participă în comun"], quote := "pot beneficia de susținerea unui/unor terț/terți" }] }] }

noncomputable def c_lege_2016_98_188 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 188, "186", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 188, "186", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 188, "186", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "poate impune realizarea directă a anumitor sarcini esențiale", quote := "poate impune ca anumite sarcini esențiale" }] }] }

noncomputable def c_lege_2016_98_189 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "atribuie contractul ofertantului cu oferta cea mai avantajoasă economic", quote := "atribuie contractul de achiziție publică/acordul-cadru ofertantului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilește oferta cea mai avantajoasă pe baza criteriilor din documente", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-1", some 0⟩], quote := "stabilește cea mai avantajoasă din punct" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3", some 2⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "de a aplica unul dintre criteriile de atribuire prevăzute", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-2", some 1⟩], quote := "are dreptul de a aplica unul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3/lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3/lit-d", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3^1", some 7⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate utiliza criteriul prețul cel mai scăzut", cond := ["valoarea nu depășește pragurile sau negociere fără publicare"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-1/lit-b", some 2⟩], quote := "poate utiliza criteriul prețul cel mai" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-4", some 8⟩, rules := [{ kind := .definition, who := "cel mai bun raport calitate-preț/calitate-cost", what := "determinat pe factori incluzând aspecte calitative, de mediu sau sociale", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3/lit-b", some 4⟩], quote := "cel mai bun raport calitate-preț/calitate-cost se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-4^1", some 9⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include factori de evaluare privind protecția mediului", cond := ["obiectul contractului are impact asupra mediului"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3/lit-b", some 4⟩], quote := "va include în cadrul criteriului de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-5", some 10⟩, rules := [{ kind := .other, who := "factorii de evaluare", what := "vizează calitatea, personalul, serviciile postvânzare sau contractul colectiv", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-4", some 8⟩], quote := "pot viza, printre altele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-5/lit-a", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-5/lit-b", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-5/lit-c", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-5/lit-d", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-6", some 15⟩, rules := [{ kind := .effect, who := "criteriul cel mai bun raport calitate-preț", what := "include element de preț ori doar factori calitativi la buget", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3/lit-a", some 3⟩], quote := "include de regulă un element de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-7", some 16⟩, rules := [{ kind := .definition, who := "costul cel mai scăzut", what := "determinat pe considerente de rentabilitate precum calcularea costurilor", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3/lit-c", some 5⟩], quote := "costul cel mai scăzut se determină" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-8", some 17⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu utilizează costul/prețul cel mai scăzut în cazurile prevăzute", exc := ["negociere fără publicare prealabilă"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-1/lit-b", some 2⟩], quote := "nu va utiliza costul cel mai" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-8/lit-a", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-8/lit-b", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-8/lit-c", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-9", some 21⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "stabilește prin norme categoriile de contracte și ponderea maximă", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-8", some 17⟩], quote := "se stabilesc prin normele metodologice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-9^1", some 22⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "stabilește categoriile de contracte cu impact asupra mediului prin norme", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-8/lit-c", some 20⟩], quote := "se stabilesc prin normele metodologice de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-10", some 23⟩, rules := [{ kind := .permission, who := "autoritățile contractante", what := "pot aplica un criteriu suplimentar menționat în anunț", cond := ["două sau mai multe oferte sunt echivalente"], quote := "pot aplica un criteriu suplimentar, de" }] }] }

noncomputable def c_lege_2016_98_190 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 190, "188", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 190, "188", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 190, "188", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "factorii de evaluare", what := "au legătură directă când se referă la produse/servicii/lucrări", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-4", some 8⟩], quote := "au legătură directă cu obiectul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 190, "188", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate avea în vedere factori legați de producție sau ciclu", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 190, "188", "alin-1", some 0⟩], quote := "poate avea în vedere factori de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 190, "188", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 190, "188", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 190, "188", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "are în vedere cel puțin factorii privind mediul și aprovizionarea", scope := "contractele prevăzute la art. 187 alin. (8) lit. c)", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 190, "188", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-8/lit-c", some 20⟩], quote := "va avea în vedere cel puțin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 190, "188", "alin-3/lit-a", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 190, "188", "alin-3/lit-b", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 190, "188", "alin-3/lit-c", some 7⟩, rules := [] }] }

noncomputable def c_lege_2016_98_191 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 191, "189", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 191, "189", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 191, "189", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu utilizează factori de evaluare conducând la libertate nelimitată", quote := "nu are dreptul de a utiliza" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 191, "189", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "utilizează factori care asigură concurență reală și verificare efectivă", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 191, "189", "alin-1", some 0⟩], quote := "trebuie să asigure o concurență reală" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 191, "189", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "verifică exactitatea informațiilor și dovezilor furnizate de ofertanți", quote := "verifică exactitatea informațiilor și dovezilor" }] }] }

noncomputable def c_lege_2016_98_192 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 192, "190", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 192, "190", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 192, "190", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "precizează în documentele achiziției ponderea relativă a factorilor", exc := ["determinarea prin criteriul prețului cel mai scăzut"], quote := "precizează în documentele achiziției ponderea relativă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 192, "190", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate acorda ponderile relative prin raportare la intervale", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 192, "190", "alin-1", some 0⟩], quote := "pot fi acordate prin raportare la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 192, "190", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indică factorii de evaluare în ordinea descrescătoare a importanței", cond := ["stabilirea unei ponderi nu este posibilă"], quote := "indică factorii de evaluare în ordinea" }] }] }

noncomputable def c_lege_2016_98_193 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 193, "191", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 193, "191", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 193, "191", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "calcularea costurilor pe parcursul ciclului de viață", what := "acoperă costurile suportate de autoritate și costurile de mediu", quote := "Calcularea costurilor pe parcursul ciclului de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 193, "191", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 193, "191", "lit-b", some 2⟩, rules := [] }] }

noncomputable def c_lege_2016_98_194 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 194, "192", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 194, "192", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 194, "192", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indică datele necesare și metoda de calculare a costurilor", cond := ["evaluează pe baza costului ciclului de viață"], quote := "indică în documentele achiziției datele care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 194, "192", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "utilizează o metodă care îndeplinește cumulativ condițiile prevăzute", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 193, "191", "lit-b", some 2⟩], quote := "trebuie să îndeplinească în mod cumulativ" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 194, "192", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 194, "192", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 194, "192", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 194, "192", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "aplică metoda comună UE de calculare a costurilor", cond := ["metoda comună a devenit obligatorie prin act UE"], quote := "respectiva metodă comună se aplică pentru" }] }] }

noncomputable def c_lege_2016_98_195 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acceptă DUAE ca dovadă preliminară privind capacitatea", quote := "îndeplinește criteriile privind capacitatea, astfel" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acceptă DUAE ca dovadă preliminară privind selecția", cond := ["este cazul"], quote := "îndeplinește criteriile de selecție stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "terțul susținător", what := "completează separat DUAE și angajamentul de susținere", cond := ["ofertantul/candidatul invocă susținerea unui terț"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-1/lit-c", some 3⟩], quote := "DUAE, împreună cu angajamentul de susținere," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "subcontractanții", what := "completează separat DUAE potrivit relevanței capacităților", cond := ["se intenționează subcontractarea"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-1/lit-a", some 1⟩], quote := "Subcontractanții pe a căror capacități se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "ofertantul/candidatul", what := "include în DUAE informații despre emitenți și declarație", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-3", some 5⟩], quote := "DUAE conține și informații cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "ofertantul/candidatul", what := "include în DUAE datele de acces la baze", cond := ["autoritatea obține documentele direct din baze"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-4", some 6⟩], quote := "DUAE cuprinde, de asemenea, informațiile solicitate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "autoritățile contractante", what := "selectează în DUAE indicația globală pentru criterii", scope := "procedura simplificată și PNRR", quote := "autoritățile contractante sunt obligate să selecteze" }] }] }

noncomputable def c_lege_2016_98_196 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 196, "194", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 196, "194", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 196, "194", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "reutilizează un DUAE deja utilizat", cond := ["confirmă că informațiile sunt corecte și valabile"], quote := "Operatorii economici pot reutiliza un DUAE" }] }] }

noncomputable def c_lege_2016_98_197 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 197, "195", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 197, "195", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 197, "195", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă și operatorii", what := "elaborează DUAE standard și îl furnizează electronic", quote := "DUAE se elaborează pe baza unui" }] }] }

noncomputable def c_lege_2016_98_198 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 198, "196", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 198, "196", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 198, "196", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "solicită depunerea documentelor justificative din DUAE oricând", cond := ["este necesar pentru desfășurarea corespunzătoare"], quote := "Autoritatea contractantă poate solicita candidaților/ofertanților să" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 198, "196", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "solicită primului clasat documente justificative actualizate", exc := ["contracte subsecvente acordului-cadru", "proceduri în mai multe etape"], refs := [⟨RoLaw.S.oug_2017.cat, 87, "oug-2017-98", none, "", "", none⟩], quote := "solicită acestuia să prezinte documente justificative" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 198, "196", "alin-3", some 3⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "invită candidații/ofertanții să completeze sau clarifice documentele", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 198, "196", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 198, "196", "alin-2", some 1⟩], quote := "Autoritatea contractantă poate invita candidații/ofertanții să" }] }] }

noncomputable def c_lege_2016_98_199 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 199, "197", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 199, "197", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 199, "197", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "operatorii economici", what := "nu prezintă documente obținute direct gratuit din baze", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 198, "196", "", none⟩], quote := "operatorii economici nu sunt obligați să prezinte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 199, "197", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "operatorii economici", what := "nu prezintă documente justificative aflate deja în posesie", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 198, "196", "", none⟩], quote := "operatorii economici nu sunt obligați să prezinte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 199, "197", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorii bazelor de date", what := "asigură accesul autorităților contractante și actualizarea periodică", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 199, "197", "alin-1", some 0⟩], quote := "bazele de date care conțin informații relevante" }] }] }

noncomputable def c_lege_2016_98_200 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 200, "198", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 200, "198", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 200, "198", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ANAP", what := "pune la dispoziție și actualizează bazele în e-Certis", quote := "ANAP pune la dispoziția Comisiei Europene" }] }] }

noncomputable def c_lege_2016_98_201 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 201, "199", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 201, "199", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 201, "199", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANAP", what := "asigură actualizarea permanentă a informațiilor în e-Certis", quote := "ANAP se asigură că informațiile privind" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 201, "199", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile contractante", what := "utilizează e-Certis și solicită documente disponibile acolo", quote := "Autoritățile contractante utilizează e-Certis și solicită" }] }] }

noncomputable def c_lege_2016_98_202 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 202, "200", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 202, "200", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 202, "200", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "raportează certificările cerute la standardele europene acreditate", cond := ["impune prezentarea unor certificări specifice"], quote := "aceasta se va raporta la sistemele de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 202, "200", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acceptă certificate echivalente din alte state membre", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 202, "200", "alin-1", some 0⟩], quote := "are obligația, în conformitate cu principiul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 202, "200", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acceptă orice alte probe sau dovezi echivalente", cond := ["operatorul nu a avut acces neimputabil"], quote := "are obligația de a accepta orice alte" }] }] }

noncomputable def c_lege_2016_98_203 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 203, "201", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 203, "201", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 203, "201", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin norme metodologice certificarea pe liste oficiale", quote := "Prin normele metodologice de aplicare a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 203, "201", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANAP", what := "informează Comisia Europeană privind sistemul de certificare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 203, "201", "alin-1", some 0⟩], quote := "ANAP are obligația de a informa Comisia" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 203, "201", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "depun certificatul de înregistrare de pe listele oficiale", quote := "Operatorii economici înscriși pe listele oficiale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 203, "201", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "înscrierea sau certificatul", what := "reprezintă prezumție relativă a îndeplinirii cerințelor acoperite", quote := "reprezintă o prezumție relativă în ceea" }] }] }

noncomputable def c_lege_2016_98_204 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 204, "202", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 204, "202", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 204, "202", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu pune la îndoială nejustificat informațiile din liste/certificate", quote := "nu pot fi puse la îndoială" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 204, "202", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "solicită certificat suplimentar privind plata impozitelor și taxelor", when := "se atribuie contractul de achiziție publică/acordul-cadru", quote := "se poate solicita un certificat suplimentar de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 204, "202", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "operatorii economici din alte state membre", what := "nu au obligația înscrierii pe lista națională", quote := "Operatorii economici din alte state membre nu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 204, "202", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acceptă certificate sau mijloace de probă echivalente", quote := "are obligația de a accepta certificate echivalente" }] }] }

noncomputable def c_lege_2016_98_205 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 205, "203", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 205, "203", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 205, "203", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "solicită prezentarea ofertelor ca sau incluzând catalog electronic", cond := ["dispozițiile legale impun utilizarea mijloacelor electronice"], quote := "autoritatea contractantă poate solicita ca ofertele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 205, "203", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin norme achizițiile cu catalog electronic obligatoriu", quote := "Prin normele metodologice de aplicare a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 205, "203", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "ofertanții", what := "însoțesc catalogul electronic de alte documente completatoare", quote := "Ofertele prezentate sub formă de cataloage" }] }] }

noncomputable def c_lege_2016_98_206 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 206, "204", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 206, "204", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 206, "204", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "candidații/ofertanții", what := "elaborează cataloagele conform specificațiilor și formatului stabilite", quote := "Cataloagele electronice sunt elaborate de către" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 206, "204", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "candidații/ofertanții", what := "respectă cerințele aplicabile instrumentelor de comunicare electronice", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 63, "64", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 64, "65", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 65, "66", "", none⟩], quote := "Cataloagele electronice respectă cerințele aplicabile" }] }] }

noncomputable def c_lege_2016_98_207 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "precizează solicitarea catalogului electronic în anunțul de participare", quote := "precizează acest lucru în anunțul de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indică în documente informațiile tehnice necesare pentru catalog", quote := "indică în documentele achiziției toate informațiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-2", some 3⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "prevede reluarea competiției pe baza cataloagelor actualizate", cond := ["acord-cadru încheiat cu oferte sub formă de catalog"], quote := "autoritatea contractantă poate prevedea că reluarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-3/lit-a", some 5⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "invită ofertanții să retransmită cataloagele electronice adaptate", quote := "invită ofertanții să transmită din nou" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-3/lit-b", some 6⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "informează ofertanții privind colectarea informațiilor din cataloage", cond := ["utilizarea metodei a fost anunțată inițial"], quote := "informează ofertanții că intenționează să colecteze" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "notifică ofertanții și le dă posibilitatea refuzului colectării", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-3/lit-b", some 6⟩], quote := "aceasta notifică ofertanții cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "prevede o perioadă corespunzătoare între notificare și colectare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-4", some 7⟩], quote := "Autoritatea contractantă trebuie să prevadă o" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "prezintă ofertantului informațiile colectate înainte de atribuirea contractului", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-4", some 7⟩], quote := "Înainte de atribuirea contractului, autoritatea contractantă" }] }] }

noncomputable def c_lege_2016_98_208 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 208, "206", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 208, "206", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 208, "206", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "atribuie contracte prin sistem dinamic solicitând catalog electronic", quote := "Autoritatea contractantă poate atribui contracte de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 208, "206", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "atribuie contracte prin colectare de date din catalog", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-3/lit-b", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-4", some 7⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-6", some 9⟩], quote := "Autoritatea contractantă poate, de asemenea, să" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 208, "206", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "candidații", what := "completează ulterior catalogul electronic când sunt informați", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 208, "206", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 207, "205", "alin-3/lit-b", some 6⟩], quote := "Catalogul electronic prevăzut la alin. (2)" }] }] }

noncomputable def c_lege_2016_98_209 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 209, "207", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 209, "207", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 209, "207", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 209, "207", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "declară câștigătoare oferta conformă cerințelor și criteriilor", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 164, "162", "", none⟩], quote := "oferta respectivă îndeplinește toate cerințele, condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 209, "207", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "declară câștigătoare oferta depusă de ofertant calificat neexclus", quote := "oferta respectivă a fost depusă de un" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 209, "207", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "declară câștigătoare oferta clasată pe locul următor admisibilă", cond := ["forță majoră sau imposibilitate fortuită de semnare"], quote := "are obligația să declare câștigătoare oferta clasată" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 209, "207", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "autoritatea contractantă", what := "aplică dispozițiile de anulare a procedurii de atribuire", cond := ["nu există ofertă admisibilă pe locul următor"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 209, "207", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 214, "212", "alin-1/lit-e", some 5⟩], quote := "sunt aplicabile dispozițiile art. 212 alin." }] }] }

noncomputable def c_lege_2016_98_210 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 210, "208", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 210, "208", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 210, "208", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin norme evaluarea tehnică/financiară anterioară calificării", quote := "Prin normele metodologice de aplicare a" }] }] }

noncomputable def c_lege_2016_98_211 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 211, "209", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 211, "209", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 211, "209", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită ofertanților/candidaților clarificări și completări ale documentelor", cond := ["informațiile/documentele sunt incomplete sau eronate"], quote := "are dreptul de a solicita într-un" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 211, "209", "alin-1^1", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "solicită de regulă cel mult două runde de clarificări", scope := "infrastructură cu fonduri europene, procedură simplificată", quote := "are dreptul de a solicita ofertanților/candidaților," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 211, "209", "alin-2", some 2⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu determină un avantaj evident prin clarificările solicitate", quote := "Autoritatea contractantă nu are dreptul ca" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 211, "209", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acordă termen de răspuns de cel mult 15 zile", amt := "max 15 zile lucrătoare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 211, "209", "alin-1", some 0⟩], quote := "este de cel mult 15 zile lucrătoare" }] }] }

noncomputable def c_lege_2016_98_212 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 212, "210", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 212, "210", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 212, "210", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "solicită ofertantului clarificări privind prețul sau costurile", cond := ["propunere financiară aparent neobișnuit de scăzută"], quote := "are obligația de a solicita ofertantului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 212, "210", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 212, "210", "alin-2/lit-a", some 2⟩, rules := [{ kind := .other, who := "clarificările", what := "privesc fundamentarea economică a modului de formare a prețului", quote := "fundamentarea economică a modului de formare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 212, "210", "alin-2/lit-b", some 3⟩, rules := [{ kind := .other, who := "clarificările", what := "privesc soluțiile tehnice și condițiile deosebit de favorabile", quote := "soluțiile tehnice adoptate și/sau orice condiții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 212, "210", "alin-2/lit-c", some 4⟩, rules := [{ kind := .other, who := "clarificările", what := "privesc originalitatea lucrărilor, produselor sau serviciilor", quote := "originalitatea lucrărilor, produselor sau serviciilor propuse" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 212, "210", "alin-2/lit-d", some 5⟩, rules := [{ kind := .other, who := "clarificările", what := "privesc respectarea obligațiilor prevăzute la art. 51 alin. (1)", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 50, "51", "alin-1", some 0⟩], quote := "respectarea obligațiilor prevăzute la art. 51" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 212, "210", "alin-2/lit-e", some 6⟩, rules := [{ kind := .other, who := "clarificările", what := "privesc respectarea obligațiilor prevăzute la art. 218", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "", none⟩], quote := "respectarea obligațiilor prevăzute la art. 218" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 212, "210", "alin-2/lit-f", some 7⟩, rules := [{ kind := .other, who := "clarificările", what := "privesc posibilitatea ca ofertantul să beneficieze de ajutor de stat", quote := "posibilitatea ca ofertantul să beneficieze" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 212, "210", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "evaluează documentele și respinge oferta doar dacă lipsesc justificări corespunzătoare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 212, "210", "alin-2", some 1⟩], quote := "evaluează informațiile și documentele furnizate de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 212, "210", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "respinge oferta neobișnuit de scăzută pentru nerespectarea obligațiilor", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 50, "51", "alin-1", some 0⟩], quote := "respinge întotdeauna o ofertă atunci când" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 212, "210", "alin-5", some 10⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "respinge oferta sprijinită prin ajutor de stat", cond := ["ofertantul nu demonstrează acordarea legală a ajutorului"], quote := "oferta respectivă poate fi respinsă doar" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 212, "210", "alin-6", some 11⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "informează Comisia Europeană după consultarea cu Consiliul Concurenței", when := "respinge oferta pentru motivul prevăzut", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 212, "210", "alin-5", some 10⟩], quote := "va informa Comisia Europeană după consultarea" }] }] }

noncomputable def c_lege_2016_98_213 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 213, "211", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 213, "211", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 213, "211", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 213, "211", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "procedura de atribuire", what := "se finalizează prin încheierea contractului ori acordului-cadru", quote := "încheierea contractului de achiziție publică/acordului-cadru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 213, "211", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "procedura de atribuire", what := "se finalizează prin anularea procedurii de atribuire", quote := "anularea procedurii de atribuire" }] }] }

noncomputable def c_lege_2016_98_214 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 214, "212", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 214, "212", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 214, "212", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 214, "212", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 214, "212", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "anulează procedura dacă ofertele admisibile nu pot fi comparate", quote := "dacă au fost depuse oferte admisibile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 214, "212", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "anulează procedura dacă ilegalitățile o afectează ori contractul e imposibil", quote := "dacă încălcări ale prevederilor legale afectează" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 214, "212", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "anulează procedura dacă CNSC ori instanța modifică cerințe iremediabil", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "alin-2", some 1⟩], quote := "Consiliul Național de Soluționare a Contestațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 214, "212", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "anulează procedura la forță majoră fără alt ofertant admisibil", quote := "dacă contractul/acordul-cadru nu poate fi încheiat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 214, "212", "alin-2", some 6⟩, rules := [{ kind := .definition, who := "încălcări ale prevederilor legale", what := "erori sau omisiuni fără posibilitatea remedierii legale", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 214, "212", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "alin-2", some 1⟩], quote := "prin încălcări ale prevederilor legale se" }] }] }

noncomputable def c_lege_2016_98_215 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 215, "213", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 215, "213", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 215, "213", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "anulează procedura de atribuire a contractului ori acordului-cadru", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "alin-8", some 9⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-8", some 9⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-8", some 10⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-8", some 10⟩], quote := "are dreptul de a anula procedura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 215, "213", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "publică justificat decizia de anulare prin platforma electronică", when := "în termen de o zi lucrătoare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "alin-1", some 0⟩], quote := "are obligația de a face publică" }] }] }

noncomputable def c_lege_2016_98_216 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite câștigătorului comunicarea privind acceptarea ofertei", quote := "are obligația de a transmite ofertantului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "întocmește raportul procedurii în cel mult 20 de zile lucrătoare", when := "de la data-limită de depunere", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-i", some 9⟩], quote := "20 de zile lucrătoare, pentru procedurile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "întocmește raportul procedurii în cel mult 100 de zile lucrătoare", when := "de la data-limită de depunere", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-d", some 4⟩], quote := "100 de zile lucrătoare, pentru procedurile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "întocmește raportul intermediar în cel mult 20 de zile lucrătoare", when := "de la data-limită de depunere", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-e", some 5⟩], quote := "întocmește raportul intermediar aferent procedurilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "alin-5", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "alin-5/lit-a", some 8⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "prelungește termenul de întocmire cu cel mult 30 zile lucrătoare", cond := ["cazuri justificate și aprobarea conducătorului"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-g", some 7⟩], quote := "30 de zile lucrătoare, pentru procedurile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "alin-5/lit-b", some 9⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "prelungește termenul de întocmire cu cel mult 15 zile lucrătoare", cond := ["cazuri justificate și aprobarea conducătorului"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-i", some 9⟩], quote := "15 zile lucrătoare, pentru procedurile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "alin-5/lit-c", some 10⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "prelungește termenul de întocmire cu cel mult 50 zile lucrătoare", cond := ["cazuri justificate și aprobarea conducătorului"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-d", some 4⟩], quote := "50 de zile lucrătoare, pentru procedurile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "alin-5^1", some 11⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "comunică operatorilor prelungirea termenului de întocmire a raportului procedurii", when := "în cel mult două zile lucrătoare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "alin-5", some 7⟩], quote := "aduce la cunoștința operatorilor economici implicați" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "alin-6", some 12⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "execută decizia CNSC sau a instanței în 10 zile lucrătoare", when := "de la data comunicării acesteia", quote := "termenul în care autoritatea contractantă duce" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "alin-7", some 13⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "prelungește raportul procedurii cu maxim 50 zile pentru loturi", cond := ["cazuri justificate și aprobarea conducătorului"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "alin-3", some 2⟩], quote := "termenul de întocmire a raportului procedurii" }] }] }

noncomputable def c_lege_2016_98_217 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "informează candidații și ofertanții privind deciziile luate", when := "în cel mult 3 zile", quote := "informează fiecare candidat/ofertant cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "comunică fiecărui candidat respins motivele concrete ale respingerii", quote := "fiecărui candidat respins, motivele concrete care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "comunică fiecărui ofertant respins motivele concrete ale respingerii", quote := "fiecărui ofertant respins, motivele concrete care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "comunică caracteristicile ofertei câștigătoare ofertanților admisibili necâștigători", quote := "fiecărui ofertant care a depus o" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "comunică informații privind negocierile și dialogul ofertanților admisibili", quote := "informații referitoare la desfășurarea și progresul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "alin-3", some 6⟩, rules := [{ kind := .definition, who := "ofertă admisibilă", what := "oferta care nu este inacceptabilă, neconformă sau neadecvată", quote := "Oferta admisibilă este oferta care nu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "alin-4", some 7⟩, rules := [{ kind := .definition, who := "ofertă inacceptabilă", what := "oferta viciată formal, de ofertant necalificat ori depășind valoarea estimată", quote := "Oferta este considerată inacceptabilă dacă nu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "alin-5", some 8⟩, rules := [{ kind := .definition, who := "ofertă neconformă", what := "oferta neconformă cerințelor, întârziată, anticoncurențială, coruptă ori neobișnuit de scăzută", quote := "Oferta este considerată neconformă dacă nu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "alin-5^1", some 9⟩, rules := [{ kind := .definition, who := "ofertă neadecvată", what := "oferta lipsită vădit de relevanță față de obiectul contractului", quote := "Oferta este considerată neadecvată dacă este" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "alin-6", some 10⟩, rules := [{ kind := .definition, who := "solicitare de participare neadecvată", what := "solicitarea candidatului exclus ori necalificat conform criteriilor", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "", none⟩], quote := "Solicitarea de participare este considerată neadecvată" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "alin-7", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "alin-7/lit-a", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "alin-7/lit-b", some 13⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "reține informații ce aduc atingere concurenței sau secretelor comerciale", quote := "ar aduce atingere intereselor comerciale legitime" }] }] }

noncomputable def c_lege_2016_98_218 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "întocmește raportul procedurii pentru fiecare atribuire sau sistem lansat", quote := "are obligația de a întocmi raportul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "publică în SEAP rapoartele semnate electronic calificat", when := "în aceeași zi cu comunicarea", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "alin-1", some 0⟩], quote := "se publică în SEAP, semnate cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-2/lit-a", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include denumirea, adresa, obiectul și valoarea în raport", quote := "denumirea și adresa autorității contractante, obiectul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-2/lit-b", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include rezultatele calificării, selecției sau reducerii candidaților", quote := "rezultatele procesului de calificare și/sau selecție" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-2/lit-c", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include motivele respingerii ofertei cu preț neobișnuit de scăzut", quote := "motivele respingerii unei oferte care are" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-2/lit-d", some 6⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include ofertantul câștigător și motivele desemnării ofertei câștigătoare", quote := "denumirea ofertantului declarat câștigător și motivele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-2/lit-e", some 7⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include subcontractanții cunoscuți și părțile subcontractate în raport", quote := "partea/părțile din contractul de achiziție publică/acordul-cadru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-2/lit-f", some 8⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "justifică alegerea procedurilor de negociere sau dialog", quote := "justificarea motivelor privind alegerea procedurii de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-2/lit-g", some 9⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "justifică motivele deciziei de anulare a procedurii", quote := "justificarea motivelor pentru care autoritatea contractantă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-2/lit-h", some 10⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "justifică folosirea altor mijloace de comunicare neelectronice", quote := "motivele pentru care au fost folosite" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-2/lit-i", some 11⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include conflictele de interese identificate și măsurile adoptate", quote := "conflictele de interese identificate și măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-3", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-3/lit-a", some 13⟩, rules := [{ kind := .definition, who := "informațiile privind calificarea și selecția", what := "denumirea candidaților calificați ori selectați și motivele aferente", quote := "denumirea candidaților/ofertanților calificați și/sau selectați" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-3/lit-b", some 14⟩, rules := [{ kind := .definition, who := "informațiile privind calificarea și selecția", what := "denumirea candidaților ori ofertanților respinși și motivele respingerii", quote := "denumirea candidaților/ofertanților respinși și motivele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-4", some 15⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "redactarea raportului pentru contracte subsecvente unui acord-cadru", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 117, "117", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-1/lit-a", some 1⟩], quote := "nu este obligată să redacteze raportul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-5", some 16⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "face trimitere în raport la anunțul de atribuire", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-2", some 2⟩], quote := "poate face referire la acest anunț" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-6", some 17⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "comunică raportul Comisiei Europene ori instituțiilor competente solicitante", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 218, "216", "alin-1", some 0⟩], quote := "vor fi comunicate Comisiei Europene sau" }] }] }

noncomputable def c_lege_2016_98_219 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 219, "217", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 219, "217", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 219, "217", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "întocmește dosarul achiziției publice pentru contracte sau sisteme", quote := "are obligația de a întocmi dosarul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 219, "217", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "păstrează dosarul pe durata contractului și minim 5 ani", when := "de la data încetării contractului", quote := "se păstrează de către autoritatea contractantă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 219, "217", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "păstrează dosarul procedurii anulate cel puțin 5 ani", when := "de la data anulării respectivei proceduri", quote := "se păstrează cel puțin 5 ani" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 219, "217", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dosarul achiziției publice", what := "are caracter de document public ulterior finalizării procedurii", quote := "dosarul achiziției publice are caracter de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 219, "217", "alin-5", some 4⟩, rules := [{ kind := .right, who := "orice persoană", what := "accesează dosarul achiziției publice cu excepția informațiilor confidențiale", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 219, "217", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 56, "57", "alin-4", some 3⟩], quote := "Accesul persoanelor la dosarul achiziției publice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 219, "217", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "permite accesul candidaților la raport și oferte neconfidențiale", when := "în cel mult o zi lucrătoare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 219, "217", "alin-5", some 4⟩], quote := "este obligată să permită, la cerere" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 219, "217", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește conținutul dosarului achiziției publice prin norme metodologice", quote := "se stabilește prin normele metodologice de" }] }] }

noncomputable def c_lege_2016_98_220 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "plătește direct subcontractanții propuși pentru prestațiile executate", cond := ["natura permite și subcontractantul a optat"], quote := "efectuează plăți corespunzătoare părții/părților din contract" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "subcontractorii", what := "își exprimă opțiunea de plată directă la încheiere", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-1", some 0⟩], quote := "își vor exprima la momentul încheierii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include clauze contractuale de transfer de drept al obligațiilor", when := "la confirmarea îndeplinirii obligațiilor asumate", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-2", some 1⟩], quote := "are obligația de a stabili în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "solicită prezentarea contractelor de subcontractare pentru includere în contract", quote := "are obligația de a solicita, la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "contractantul", what := "prezintă contracte de subcontractare conforme ofertei ca anexe", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-4", some 3⟩], quote := "Contractele prezentate conform prevederilor alin. (4)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "răspunderea contractantului", what := "rămâne nediminuată în privința îndeplinirii contractului ori acordului-cadru", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-5", some 4⟩], quote := "nu diminuează răspunderea contractantului în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "aplică plata directă furnizorilor ori subcontractanților ulteriori", cond := ["posibilitatea a fost prevăzută în documente"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-1", some 0⟩], quote := "se pot aplica, în mod corespunzător" }] }] }

noncomputable def c_lege_2016_98_221 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 221, "219", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 221, "219", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 221, "219", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "cere contractantului identificarea subcontractanților săi", when := "cel mult la începerea executării", quote := "solicită contractantului, cel mai târziu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 221, "219", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "contractantul", what := "notifică autorității contractante modificările informațiilor prevăzute", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 221, "219", "alin-1", some 0⟩], quote := "are obligația de a notifica" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 221, "219", "alin-3", some 2⟩, rules := [{ kind := .right, who := "contractantul", what := "implică noi subcontractanți pe durata executării", exc := ["nominalizarea este modificare substanțială"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "", none⟩], quote := "are dreptul de a implica" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 221, "219", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "contractantul", what := "transmite informațiile și obține acordul autorității contractante", cond := ["se află în situația alin. (3)"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 221, "219", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 221, "219", "alin-1", some 0⟩], quote := "contractantul va transmite autorității contractante" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 221, "219", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "noii subcontractanți", what := "transmit documentele necesare verificării inexistenței excluderii", when := "la înlocuirea sau introducerea ulterioară", quote := "aceștia transmit certificatele și alte documente" }] }] }

noncomputable def c_lege_2016_98_222 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 222, "220", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 222, "220", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 222, "220", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 222, "220", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 222, "220", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_lege_2016_98_223 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-b/pct-i", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-b/pct-ii", some 4⟩, rules := [{ kind := .permission, who := "părțile", what := "modifică contractul pentru adiționale dacă schimbarea crește costurile", amt := "maximum 50%", quote := "ar cauza autorității contractante o" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-c/pct-i", some 6⟩, rules := [{ kind := .permission, who := "părțile", what := "modifică contractul la circumstanțe neprevăzute diligente", quote := "modificarea a devenit necesară în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-c/pct-ii", some 7⟩, rules := [{ kind := .permission, who := "părțile", what := "modifică contractul fără a afecta caracterul general", quote := "modificarea nu afectează caracterul general" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-c/pct-iii", some 8⟩, rules := [{ kind := .permission, who := "părțile", what := "modifică contractul dacă prețul nu crește peste 50%", amt := "max 50%", quote := "creșterea prețului nu depășește 50%" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-d", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-d/pct-i", some 10⟩, rules := [{ kind := .permission, who := "părțile", what := "înlocuiesc contractantul ca urmare a clauzei de revizuire", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-2", some 18⟩], quote := "ca urmare a unei clauze" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-d/pct-ii", some 11⟩, rules := [{ kind := .permission, who := "părțile", what := "înlocuiesc contractantul prin succesiune universală în reorganizare", exc := ["presupune modificări substanțiale ori eludare"], quote := "drepturile și obligațiile contractantului inițial" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-d/pct-iii", some 12⟩, rules := [{ kind := .permission, who := "părțile", what := "înlocuiesc contractantul prin asumarea obligațiilor față de subcontractanți", quote := "autoritatea contractantă își asumă obligațiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-e", some 13⟩, rules := [{ kind := .permission, who := "părțile", what := "modifică contractul dacă modificările nu sunt substanțiale", quote := "modificările, indiferent de valoarea lor," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-f", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-f/pct-i", some 15⟩, rules := [{ kind := .permission, who := "părțile", what := "modifică contractul sub pragurile valorice legale", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1", some 0⟩], quote := "valoarea modificării este mai mică" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-f/pct-ii", some 16⟩, rules := [{ kind := .permission, who := "părțile", what := "modifică contractul sub pragul de 10% ori 15%", amt := "sub 10% sau 15%", quote := "valoarea modificării este mai mică" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-f/pct-iii", some 17⟩, rules := [{ kind := .permission, who := "părțile", what := "modifică contractul fără afectarea caracterului general", quote := "modificarea nu aduce atingere caracterului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-2", some 18⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "precizează limitele clauzelor fără afectarea caracterului general", cond := ["aplică alin. (1) lit. a)"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-a", some 1⟩], quote := "clauzele de revizuire precizează limitele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-3", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-3/lit-a", some 20⟩, rules := [{ kind := .definition, who := "schimbarea imposibilă a contractantului", what := "imposibilitatea realizării din motive economice sau tehnice", quote := "schimbarea contractantului nu poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-3/lit-b", some 21⟩, rules := [{ kind := .definition, who := "schimbarea imposibilă a contractantului", what := "generarea de dificultăți semnificative sau costuri crescute", quote := "schimbarea contractantului ar cauza autorității" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-4", some 22⟩, rules := [{ kind := .duty, who := "părțile", what := "limitează modificările cumulate de preț la maximum 50%", cond := ["modificări succesive"], amt := "max 50%", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-c", some 5⟩], quote := "valoarea cumulată a modificărilor contractului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-5", some 23⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "este interzis să efectueze modificări succesive pentru eludare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-c", some 5⟩], quote := "nu are dreptul de a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-6", some 24⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "publică anunț în JOUE privind modificarea contractului", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-c", some 5⟩], quote := "au obligația de a publica" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-7", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-7/lit-a", some 26⟩, rules := [{ kind := .definition, who := "modificare substanțială", what := "modificarea ce introduce condiții diferite de participare/atribuire inițiale", quote := "modificarea introduce condiții care, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-7/lit-b", some 27⟩, rules := [{ kind := .definition, who := "modificare substanțială", what := "modificarea ce schimbă echilibrul economic în favoarea contractantului", quote := "modificarea schimbă echilibrul economic al" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-7/lit-c", some 28⟩, rules := [{ kind := .definition, who := "modificare substanțială", what := "modificarea ce extinde în mod considerabil obiectul contractului", quote := "modificarea extinde în mod considerabil" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-7/lit-d", some 29⟩, rules := [{ kind := .definition, who := "modificare substanțială", what := "înlocuirea contractantului inițial în alte cazuri decât cele permise", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-d", some 9⟩], quote := "un nou contractant înlocuiește contractantul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-9", some 32⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "calculează modificările succesive pe baza valorii nete cumulate", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-f", some 14⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-f", some 14⟩], quote := "valoarea modificărilor se va determina" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-10", some 33⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "utilizează prețul actualizat ca valoare de referință", cond := ["contractul include clauză de indexare"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-1/lit-f", some 14⟩], quote := "se va utiliza prețul actualizat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-11", some 34⟩, rules := [{ kind := .definition, who := "caracterul general al contractului", what := "obiectivele principale, obiectul și drepturile și obligațiile principale", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "", none⟩], quote := "prin caracterul general al contractului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "alin-12", some 35⟩, rules := [{ kind := .duty, who := "Guvernul", what := "stabilește prin norme obligații de notificare a controlului ex-ante", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "", none⟩], quote := "Prin normele metodologice de aplicare" }] }] }

noncomputable def c_lege_2016_98_224 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 224, "222^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 224, "222^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 224, "222^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile contractante", what := "publică în SEAP toate modificările contractelor de achiziție", quote := "publică în secțiunea dedicată din" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 224, "222^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "stabilește prin norme metodologice condițiile de publicare a modificărilor", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 224, "222^1", "alin-1", some 0⟩], quote := "se stabilesc condițiile de publicare" }] }] }

noncomputable def c_lege_2016_98_225 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 225, "222^2", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 225, "222^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 225, "222^2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "ajustează prețul la modificarea indicilor de preț constitutivi", quote := "prețul poate fi ajustat prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 225, "222^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "prevede posibilitatea ajustării prețului prin clauze speciale", quote := "trebuie să fie precizată atât" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 225, "222^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "detaliază modul de ajustare, indicii și sursa informațiilor", quote := "Autoritatea contractantă precizează atât în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 225, "222^2", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "părțile", what := "limitează ajustarea prețului la acoperirea costurilor de fundamentare", quote := "poate fi ajustat doar în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 225, "222^2", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "părțile", what := "este interzisă afectarea avantajului competitiv câștigător prin ajustare", exc := ["aplicarea alin. (5)"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 225, "222^2", "alin-5", some 4⟩], quote := "nu trebuie să conducă în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 225, "222^2", "alin-8", some 7⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "include clauze de ajustare pentru contractele sub pragurile temporale", scope := "servicii/furnizare sub 24 luni, lucrări sub 6 luni", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 225, "222^2", "alin-3", some 2⟩], quote := "are dreptul să includă clauze" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 225, "222^2", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "include clauze de ajustare pentru contractele peste pragurile temporale", scope := "servicii/furnizare peste 24 luni, lucrări peste 6 luni", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 225, "222^2", "alin-3", some 2⟩], quote := "este obligată să includă clauze" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 225, "222^2", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "părțile", what := "efectuează plățile exclusiv pe baza prețurilor ofertei inițiale", quote := "plățile se vor face exclusiv" }] }] }

noncomputable def c_lege_2016_98_226 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 226, "222", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 226, "222", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 226, "222", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "organizează nouă procedură pentru modificările nepermise la art. 221", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 223, "221", "", none⟩], quote := "se realizează prin organizarea unei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 226, "222", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "denunță unilateral contractul inițial la nerespectarea alin. (1)", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 226, "222", "alin-1", some 0⟩], quote := "are dreptul de a denunța" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 226, "222", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "introduce dreptul de denunțare unilaterală în documentația de atribuire", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 226, "222", "alin-2", some 1⟩], quote := "introduce dreptul de denunțare unilaterală" }] }] }

noncomputable def c_lege_2016_98_227 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 227, "223", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 227, "223", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 227, "223", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 227, "223", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 227, "223", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 227, "223", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 227, "223", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "introduce dreptul de denunțare unilaterală în documentația de atribuire", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 227, "223", "alin-1", some 0⟩], quote := "introduce dreptul de denunțare unilaterală" }] }] }

noncomputable def c_lege_2016_98_228 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru neexecutarea deciziei definitive a CNSC", quote := "neducerea la îndeplinire a deciziei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru încălcarea legii ce afectează art. 2", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "", none⟩], quote := "orice încălcare a prevederilor prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru atribuire fără invitație prealabilă obligatorie", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "", none⟩], quote := "atribuirea unui contract de achiziție" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru încălcarea prevederilor art. 11 alin. (2)", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 10, "11", "alin-2", some 1⟩], quote := "încălcarea prevederilor art. 11 alin." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru nerespectarea regulilor specificațiilor tehnice", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 157, "155", "alin-6", some 5⟩], quote := "încălcarea regulilor de elaborare a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru încălcarea regulilor de publicitate și transparență", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 142, "142", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 143, "143", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 145, "145", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 146, "146", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 147, "147", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 148, "148", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 149, "149", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 150, "150", "", none⟩], quote := "încălcarea regulilor de publicitate și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru utilizarea altor criterii de selecție/atribuire", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 165, "163", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3", some 2⟩], quote := "utilizarea altor criterii de calificare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "alin-1/lit-g^1", some 8⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru încălcarea art. 187 alin. (4^1) și (8)", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-4^1", some 9⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-8", some 17⟩], quote := "încălcarea dispozițiilor prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "alin-1/lit-h", some 9⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru aplicarea incorectă a criteriilor și factorilor", quote := "aplicarea incorectă, în cadrul procesului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "alin-1/lit-i", some 10⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru nepunerea la dispoziția ANAP a informațiilor", quote := "nepunerea la dispoziția ANAP a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "alin-1/lit-j", some 11⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru încălcarea prevederilor art. 207 alin. (1)", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 209, "207", "alin-1", some 0⟩], quote := "încălcarea prevederilor art. 207 alin." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "alin-1/lit-k", some 12⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru anularea nelegală a procedurii de atribuire", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 214, "212", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 215, "213", "", none⟩], quote := "anularea unei proceduri de atribuire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "alin-1/lit-l", some 13⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru încălcarea art. 214 și art. 215", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 216, "214", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "alin-2", some 1⟩], quote := "încălcarea prevederilor art. 214 și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "alin-1/lit-m", some 14⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru încălcarea prevederilor art. 218", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 220, "218", "alin-3", some 2⟩], quote := "încălcarea prevederilor art. 218 alin." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "alin-2", some 15⟩, rules := [{ kind := .penalty, who := "persoana sancționată", what := "amendă de la 5.000 lei la 30.000 lei", amt := "5.000 lei - 30.000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "alin-1", some 0⟩], quote := "se sancționează cu amendă între" }] }] }

noncomputable def c_lege_2016_98_230 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 230, "226", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 230, "226", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 230, "226", "alin-1", some 0⟩, rules := [{ kind := .power, who := "împuterniciții Curții de Conturi", what := "constată contravențiile și aplică ex post sancțiunile", quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 230, "226", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "aplicarea amenzii contravenționale", what := "se prescrie în termen de 36 de luni de la faptă", quote := "se prescrie în termen de 36" }] }] }

noncomputable def c_lege_2016_98_231 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 231, "227", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 231, "227", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 231, "227", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "aplică măsuri împotriva personalului la constatarea judecătorească a culpei", quote := "Sancțiunea contravențională se aplică autorității" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 231, "227", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "fapta contravențională", what := "nu implică în mod obligatoriu producerea unui prejudiciu", quote := "nu implică în mod obligatoriu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 231, "227", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "fundamentează stabilirea prejudiciului raportat la circumstanțele faptei", quote := "Stabilirea prejudiciului trebuie să țină" }] }] }

noncomputable def c_lege_2016_98_232 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 232, "228", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 232, "228", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 232, "228", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "regimul contravențiilor", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 228, "224", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "sunt aplicabile dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_lege_2016_98_233 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 233, "229", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 233, "229", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 233, "229", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "elaborează studiu de fundamentare pentru proiecte pe termen lung", quote := "are obligația de a elabora" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 233, "229", "alin-2", some 1⟩, rules := [{ kind := .other, who := "dispozițiile alin. (1)", what := "se aplică și la crearea de societăți cu operatorul", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 233, "229", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se aplică" },
        { kind := .other, who := "autoritatea contractantă", what := "aplică alineatul (1) și la proiecte realizate prin societăți mixte", quote := "Prevederile alin. (1) se aplică și" }] }] }

noncomputable def c_lege_2016_98_234 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 234, "230", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 234, "230", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 234, "230", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "analizează în studiu transferul unei părți semnificative de risc", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 233, "229", "alin-1", some 0⟩], quote := "are obligația să analizeze dacă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 234, "230", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractul", what := "este considerat contract de achiziție publică fără transfer de risc", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 234, "230", "alin-1", some 0⟩], quote := "va fi considerat contract de achiziție" }] }] }

noncomputable def c_lege_2016_98_235 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 235, "231", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 235, "231", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 235, "231", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dreptul comun", what := "este aplicabil în măsura în care legea nu prevede altfel", quote := "sunt aplicabile dispozițiile dreptului comun" }] }] }

noncomputable def c_lege_2016_98_236 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 236, "232", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 236, "232", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 236, "232", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "sistemul național de achiziții", what := "cuprinde funcțiile de reglementare, control, monitorizare și supervizare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "alin-2", some 1⟩], quote := "Sistemul național de achiziții publice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 236, "232", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "detaliază prin norme obligațiile autorităților contractante", quote := "Prin normele metodologice de aplicare" }] }] }

noncomputable def c_lege_2016_98_237 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 237, "233", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 237, "233", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 237, "233", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ANAP", what := "elaborează și supune Guvernului normele metodologice în 30 zile", when := "în 30 de zile de la publicare", quote := "ANAP elaborează norme metodologice de" }] }] }

noncomputable def c_lege_2016_98_238 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 238, "234^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 238, "234^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 238, "234^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile contractante", what := "pot angaja experți pe perioadă determinată în afara organigramei", amt := "cel mult 30%", quote := "pot angaja experți, pe perioadă determinată" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 238, "234^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "experții angajați potrivit alin. (1)", what := "dețin calificare de experți sau experiență relevantă", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 238, "234^1", "alin-1", some 0⟩], quote := "trebuie să dețină calificare de experți" }] }] }

noncomputable def c_lege_2016_98_239 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 239, "234", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 239, "234", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 239, "234", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul Curții de Conturi a României", what := "se majorează cu 250 de posturi", amt := "250 de posturi", quote := "personalul Curții de Conturi a României se majorează" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 239, "234", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce influențele financiare în bugetul Curții de Conturi", when := "pe anul 2016", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 239, "234", "alin-1", some 0⟩], quote := "Se autorizează Ministerul Finanțelor Publice" }] }] }

noncomputable def c_lege_2016_98_240 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 240, "235", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 240, "235", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 240, "235", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "reglementează modalitatea de certificare prin hotărâre a Guvernului", when := "în termen de 90 de zile", quote := "va fi reglementată prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 240, "235", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "reglementează modalitatea de înlocuire a subcontractanților în normele metodologice", quote := "va fi reglementată în cadrul unui capitol" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 240, "235", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "modalitatea de certificare", what := "reglementarea unui sistem de certificare pentru calificare și selecție", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 240, "235", "alin-1", some 0⟩], quote := "se referă la reglementarea unui sistem" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 240, "235", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește condițiile contractuale generale și specifice prin hotărâre", quote := "Prin hotărâre a Guvernului se stabilesc" }] }] }

noncomputable def c_lege_2016_98_241 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 241, "236", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 241, "236", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 241, "236", "alin-1", some 0⟩, rules := [{ kind := .other, who := "Legea nr. 98/2016", what := "se aplică procedurilor de atribuire inițiate ulterior intrării în vigoare", quote := "se aplică procedurilor de atribuire inițiate" },
        { kind := .other, who := "prezenta lege", what := "se aplică procedurilor de atribuire inițiate după intrarea în vigoare", quote := "Prezenta lege se aplică procedurilor de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 241, "236", "alin-2", some 1⟩, rules := [{ kind := .other, who := "legea în vigoare la inițiere", what := "se aplică procedurilor de atribuire în curs de desfășurare", quote := "li se aplică legea în vigoare" },
        { kind := .effect, who := "procedurile în curs de desfășurare", what := "rămân guvernate de legea în vigoare la inițiere", quote := "li se aplică legea în vigoare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 241, "236", "alin-3", some 2⟩, rules := [{ kind := .other, who := "Legea nr. 98/2016", what := "se aplică contractelor încheiate după intrarea sa în vigoare", quote := "se aplică contractelor de achiziție publică/acordurilor-cadru" },
        { kind := .other, who := "prezenta lege", what := "se aplică contractelor și acordurilor-cadru încheiate după intrarea în vigoare", quote := "Prezenta lege se aplică contractelor de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 241, "236", "alin-4", some 3⟩, rules := [{ kind := .other, who := "legea de la data încheierii", what := "cârmuiește contractele încheiate înainte de intrarea în vigoare", quote := "sunt supuse dispozițiilor legii în vigoare" },
        { kind := .effect, who := "contractele anterioare", what := "sunt supuse legii în vigoare la data încheierii lor", quote := "sunt supuse dispozițiilor legii în vigoare" }] }] }

noncomputable def c_lege_2016_98_242 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 242, "237", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 242, "237", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 242, "237", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 13/2015 privind" }] }] }

noncomputable def c_lege_2016_98_243 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 243, "238", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 243, "238", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 243, "238", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 243, "238", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 243, "238", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă orice alte prevederi contrare", quote := "orice alte prevederi contrare cuprinse" }] }] }

noncomputable def all : List Coverage := [c_lege_2016_98_123, c_lege_2016_98_124, c_lege_2016_98_125, c_lege_2016_98_126, c_lege_2016_98_127, c_lege_2016_98_128, c_lege_2016_98_129, c_lege_2016_98_130, c_lege_2016_98_131, c_lege_2016_98_132, c_lege_2016_98_133, c_lege_2016_98_134, c_lege_2016_98_135, c_lege_2016_98_136, c_lege_2016_98_137, c_lege_2016_98_138, c_lege_2016_98_139, c_lege_2016_98_140, c_lege_2016_98_141, c_lege_2016_98_142, c_lege_2016_98_143, c_lege_2016_98_144, c_lege_2016_98_145, c_lege_2016_98_146, c_lege_2016_98_147, c_lege_2016_98_148, c_lege_2016_98_149, c_lege_2016_98_150, c_lege_2016_98_151, c_lege_2016_98_152, c_lege_2016_98_153, c_lege_2016_98_154, c_lege_2016_98_155, c_lege_2016_98_156, c_lege_2016_98_157, c_lege_2016_98_158, c_lege_2016_98_159, c_lege_2016_98_160, c_lege_2016_98_161, c_lege_2016_98_162, c_lege_2016_98_163, c_lege_2016_98_164, c_lege_2016_98_165, c_lege_2016_98_166, c_lege_2016_98_167, c_lege_2016_98_168, c_lege_2016_98_169, c_lege_2016_98_170, c_lege_2016_98_171, c_lege_2016_98_172, c_lege_2016_98_173, c_lege_2016_98_174, c_lege_2016_98_175, c_lege_2016_98_176, c_lege_2016_98_177, c_lege_2016_98_178, c_lege_2016_98_179, c_lege_2016_98_180, c_lege_2016_98_181, c_lege_2016_98_182, c_lege_2016_98_183, c_lege_2016_98_184, c_lege_2016_98_185, c_lege_2016_98_186, c_lege_2016_98_187, c_lege_2016_98_188, c_lege_2016_98_189, c_lege_2016_98_190, c_lege_2016_98_191, c_lege_2016_98_192, c_lege_2016_98_193, c_lege_2016_98_194, c_lege_2016_98_195, c_lege_2016_98_196, c_lege_2016_98_197, c_lege_2016_98_198, c_lege_2016_98_199, c_lege_2016_98_200, c_lege_2016_98_201, c_lege_2016_98_202, c_lege_2016_98_203, c_lege_2016_98_204, c_lege_2016_98_205, c_lege_2016_98_206, c_lege_2016_98_207, c_lege_2016_98_208, c_lege_2016_98_209, c_lege_2016_98_210, c_lege_2016_98_211, c_lege_2016_98_212, c_lege_2016_98_213, c_lege_2016_98_214, c_lege_2016_98_215, c_lege_2016_98_216, c_lege_2016_98_217, c_lege_2016_98_218, c_lege_2016_98_219, c_lege_2016_98_220, c_lege_2016_98_221, c_lege_2016_98_222, c_lege_2016_98_223, c_lege_2016_98_224, c_lege_2016_98_225, c_lege_2016_98_226, c_lege_2016_98_227, c_lege_2016_98_228, c_lege_2016_98_230, c_lege_2016_98_231, c_lege_2016_98_232, c_lege_2016_98_233, c_lege_2016_98_234, c_lege_2016_98_235, c_lege_2016_98_236, c_lege_2016_98_237, c_lege_2016_98_238, c_lege_2016_98_239, c_lege_2016_98_240, c_lege_2016_98_241, c_lege_2016_98_242, c_lege_2016_98_243]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2016_98_123, c_lege_2016_98_124, c_lege_2016_98_125, c_lege_2016_98_126, c_lege_2016_98_127, c_lege_2016_98_128, c_lege_2016_98_129, c_lege_2016_98_130, c_lege_2016_98_131, c_lege_2016_98_132, c_lege_2016_98_133, c_lege_2016_98_134, c_lege_2016_98_135, c_lege_2016_98_136, c_lege_2016_98_137, c_lege_2016_98_138, c_lege_2016_98_139, c_lege_2016_98_140, c_lege_2016_98_141, c_lege_2016_98_142, c_lege_2016_98_143, c_lege_2016_98_144, c_lege_2016_98_145, c_lege_2016_98_146, c_lege_2016_98_147, c_lege_2016_98_148, c_lege_2016_98_149, c_lege_2016_98_150, c_lege_2016_98_151, c_lege_2016_98_152, c_lege_2016_98_153, c_lege_2016_98_154, c_lege_2016_98_155, c_lege_2016_98_156, c_lege_2016_98_157, c_lege_2016_98_158, c_lege_2016_98_159, c_lege_2016_98_160, c_lege_2016_98_161, c_lege_2016_98_162, c_lege_2016_98_163, c_lege_2016_98_164, c_lege_2016_98_165, c_lege_2016_98_166, c_lege_2016_98_167, c_lege_2016_98_168, c_lege_2016_98_169, c_lege_2016_98_170, c_lege_2016_98_171, c_lege_2016_98_172, c_lege_2016_98_173].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2016_98_174, c_lege_2016_98_175, c_lege_2016_98_176, c_lege_2016_98_177, c_lege_2016_98_178, c_lege_2016_98_179, c_lege_2016_98_180, c_lege_2016_98_181, c_lege_2016_98_182, c_lege_2016_98_183, c_lege_2016_98_184, c_lege_2016_98_185, c_lege_2016_98_186, c_lege_2016_98_187, c_lege_2016_98_188, c_lege_2016_98_189, c_lege_2016_98_190, c_lege_2016_98_191, c_lege_2016_98_192, c_lege_2016_98_193, c_lege_2016_98_194, c_lege_2016_98_195, c_lege_2016_98_196, c_lege_2016_98_197, c_lege_2016_98_198, c_lege_2016_98_199, c_lege_2016_98_200, c_lege_2016_98_201, c_lege_2016_98_202, c_lege_2016_98_203, c_lege_2016_98_204, c_lege_2016_98_205, c_lege_2016_98_206, c_lege_2016_98_207, c_lege_2016_98_208, c_lege_2016_98_209, c_lege_2016_98_210, c_lege_2016_98_211, c_lege_2016_98_212, c_lege_2016_98_213, c_lege_2016_98_214, c_lege_2016_98_215, c_lege_2016_98_216, c_lege_2016_98_217, c_lege_2016_98_218, c_lege_2016_98_219, c_lege_2016_98_220, c_lege_2016_98_221, c_lege_2016_98_222].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2016_98_223, c_lege_2016_98_224, c_lege_2016_98_225, c_lege_2016_98_226, c_lege_2016_98_227, c_lege_2016_98_228, c_lege_2016_98_230, c_lege_2016_98_231, c_lege_2016_98_232, c_lege_2016_98_233, c_lege_2016_98_234, c_lege_2016_98_235, c_lege_2016_98_236, c_lege_2016_98_237, c_lege_2016_98_238, c_lege_2016_98_239, c_lege_2016_98_240, c_lege_2016_98_241, c_lege_2016_98_242, c_lege_2016_98_243].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2016.N3
