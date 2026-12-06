import RoLaw.Kernel.Norm
import RoLaw.S.lege_1995
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2015
import RoLaw.S.lege_2016
import RoLaw.S.oug_2011

namespace RoLaw.N.lege_2016.N2
open RoLaw

noncomputable def c_lege_2016_98_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "autoritate contractantă", what := "organismele de drept public", quote := "organismele de drept public" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "autoritate contractantă", what := "asocierile formate de una sau mai multe autorități contractante", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-1/lit-b", some 2⟩], quote := "asocierile formate de una sau" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "organisme de drept public", what := "entități cu personalitate juridică îndeplinind cumulativ condițiile prevăzute", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-1/lit-a", some 1⟩], quote := "Prin organisme de drept public în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-2/lit-a", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-2/lit-b", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-2/lit-c", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "nevoi de interes general", what := "se consideră că au caracter industrial sau comercial", cond := ["entitatea îndeplinește cumulativ condițiile prevăzute"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-2/lit-a", some 5⟩], quote := "Se consideră că nevoile de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-3/lit-a", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-3/lit-b", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 3, "4", "alin-3/lit-c", some 11⟩, rules := [] }] }

noncomputable def c_lege_2016_98_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .other, who := "dispozițiile legii", what := "sunt aplicabile achizițiilor publice, acordurilor-cadru și concursurilor de soluții", quote := "Dispozițiile prezentei legi sunt aplicabile contractelor" }] }] }

noncomputable def c_lege_2016_98_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 5, "6", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică la atribuirea contractului de lucrări de neautoritate", quote := "Prezenta lege se aplică pentru atribuirea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 5, "6", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 5, "6", "alin-2/lit-a", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 5, "6", "alin-2/lit-b", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 5, "6", "alin-3", some 7⟩, rules := [{ kind := .other, who := "prezenta lege", what := "se aplică la atribuirea contractului de servicii de neautoritate", quote := "Prezenta lege se aplică pentru atribuirea de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 5, "6", "alin-3/lit-a", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 5, "6", "alin-3/lit-b", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 5, "6", "alin-3/lit-c", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 5, "6", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "autoritățile contractante finanțatoare", what := "să urmărească respectarea dispozițiilor prezentei legi", cond := ["nu atribuie ele însele contractul finanțat/subvenționat"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 5, "6", "alin-3", some 7⟩], quote := "au obligația de a urmări" }] }] }

noncomputable def c_lege_2016_98_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "publică anunț de participare/atribuire în JOUE pentru produse/servicii", amt := ">= 698460 lei", quote := "pentru contractele de achiziție publică/" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă locală", what := "publică anunț JOUE pentru produse și servicii", amt := ">= 1077624 lei", quote := "atribuite de consiliul județean, consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "publică anunț JOUE pentru servicii sociale și specifice", amt := ">= 3741750 lei", quote := "pentru contractele de achiziție publică/" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "atribuie prin procedură simplificată sub pragurile din alin. (1)", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "alin-2", some 1⟩], quote := "are obligația de a atribui" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "procedura simplificată", what := "presupune cel puțin termene mai scurte și formalități reduse", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1", some 0⟩], quote := "Condițiile și modalitățile de aplicare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-5", some 8⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "achiziționează direct produse, servicii sau lucrări sub praguri", amt := "< 270120 lei, < 900400 lei", quote := "are dreptul de a achiziționa" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-6", some 9⟩, rules := [{ kind := .procedure, who := "angajamentul legal pentru achiziție directă", what := "poate lua forma contractului, comenzii sau altui document", quote := "Angajamentul legal prin care se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-7", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-7/lit-a", some 11⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "utilizează catalogul SEAP sau publică anunț dedicat", cond := ["achiziție directă produse/servicii >200000 lei, lucrări >560000 lei"], amt := "> 200000 lei, > 560000 lei", quote := "are obligația de a utiliza" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-7/lit-b", some 12⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "consultă minimum trei operatori economici", cond := ["achiziție directă în limitele de preț stabilite"], amt := "> 140000 lei, <= 200000 lei, > 300000 lei, <= 560000 lei", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-7/lit-a", some 11⟩], quote := "are obligația de a consulta" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-7/lit-c", some 13⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "achiziționează direct pe baza unei singure oferte", amt := "<= 140000 lei, <= 300000 lei", quote := "are dreptul de a achiziționa" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-7/lit-d", some 14⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "plătește direct fără acceptarea prealabilă a unei oferte", amt := "< 9000 lei", quote := "are dreptul de a plăti" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-8", some 15⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite trimestrial în SEAP notificare privind achizițiile directe", exc := ["achiziții realizate prin catalogul electronic SEAP"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-7/lit-a", some 11⟩], quote := "are obligația trimestrial de a" }] }] }

noncomputable def c_lege_2016_98_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Comisia Europeană", what := "modifică pragurile valorice conform art. 6 Directiva 2014/24/UE", quote := "se modifică de către Comisia" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pragurile valorice din lege", what := "se înlocuiesc automat cu pragurile modificate de Comisie", when := "de la data intrării în vigoare", quote := "se înlocuiesc cu pragurile modificate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ANAP", what := "publică pe site pragurile valorice stabilite de CE", when := "la data intrării în vigoare", quote := "publică pe pagina sa de internet" }] }] }

noncomputable def c_lege_2016_98_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 8, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "alegerea procedurii de atribuire", what := "se face funcție de valoarea studiului de fezabilitate", cond := ["contractul prevede clauză privind cedarea drepturilor patrimoniale"], quote := "valoarea estimată a contractului având" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "alegerea procedurii de atribuire", what := "se face funcție de valoarea cumulată proiectare-asistență și lucrări", cond := ["fac obiectul aceluiași contract de lucrări"], quote := "cumulată cu cea a lucrărilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 8, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "alegerea procedurii de atribuire", what := "se face funcție de valoarea proiectării separată de lucrări", cond := ["se atribuie contracte distincte"], quote := "separată de valoarea estimată a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 8, "9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "modalitatea de achiziție a serviciilor specifice", what := "se stabilește după valoarea estimată pentru fiecare obiectiv", quote := "se va stabili valoarea estimată" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 8, "9", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "valoarea estimată a achiziției", what := "include valoarea premiilor/primelor acordate ofertanților sau candidaților", cond := ["autoritatea prevede acordarea de premii/prime"], quote := "trebuie să includă și valoarea" }] }] }

noncomputable def c_lege_2016_98_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "valoarea estimată a achiziției", what := "se calculează cumulând valorile totale ale unităților operaționale", cond := ["autoritatea are în structură unități operaționale"], quote := "valoarea estimată se calculează prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate calcula valorile estimate la nivelul unității operaționale", cond := ["unitatea este responsabilă independent pentru achiziții"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 9, "10", "alin-1", some 0⟩], quote := "valorile estimate se pot calcula" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "unitate operațională independentă", what := "unitatea operațională care îndeplinește cumulativ cele 5 condiții", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 9, "10", "alin-2", some 1⟩], quote := "În sensul dispozițiilor alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 9, "10", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 9, "10", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 9, "10", "alin-3/lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 9, "10", "alin-3/lit-d", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 9, "10", "alin-3/lit-e", some 7⟩, rules := [] }] }

noncomputable def c_lege_2016_98_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu poate utiliza metode de calcul pentru evitarea procedurilor", quote := "nu are dreptul de a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu poate diviza contractul sau subevalua valoarea estimată", quote := "nu are dreptul de a" }] }] }

noncomputable def c_lege_2016_98_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "valoarea estimată a achiziției", what := "se determină înainte de inițiere și este valabilă la inițiere", quote := "se determină înainte de inițierea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 11, "12", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 11, "12", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 11, "12", "lit-c", some 3⟩, rules := [] }] }

noncomputable def c_lege_2016_98_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "valoarea estimată la concurs de soluții", what := "include valoarea contractului de servicii și eventualele premii", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 104, "105", "lit-a", some 1⟩], quote := "se calculează pe baza valorii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "valoarea estimată la concurs de soluții", what := "include valoarea premiilor și contractului din art. 104 alin. (7)", cond := ["s-a exprimat intenția de atribuire"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 104, "105", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-7", some 18⟩], quote := "se calculează prin raportare la" }] }] }

noncomputable def c_lege_2016_98_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "valoarea estimată la acord-cadru sau SAD", what := "este valoarea maximă estimată a contractelor subsecvente preconizate", quote := "se consideră a fi valoarea" }] }] }

noncomputable def c_lege_2016_98_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "valoarea estimată la parteneriat pentru inovare", what := "este valoarea maximă estimată a cercetării și achizițiilor preconizate", quote := "se consideră a fi valoarea" }] }] }

noncomputable def c_lege_2016_98_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "valoarea estimată a contractului de lucrări", what := "include costul lucrărilor și valoarea produselor/serviciilor asigurate", quote := "se calculează luând în considerare" }] }] }

noncomputable def c_lege_2016_98_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "valoarea estimată a lucrării sau serviciilor pe loturi", what := "se determină prin valoarea globală estimată a tuturor loturilor", quote := "se determină luând în considerare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "aplică procedurile din lege fiecărui lot în parte", cond := ["valoarea cumulată a loturilor este cel puțin egală cu pragurile"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1", some 0⟩], quote := "procedurile de atribuire reglementate de" }] }] }

noncomputable def c_lege_2016_98_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 17, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "valoarea estimată la achiziția produselor similare", what := "se determină luând în considerare valoarea globală a loturilor", quote := "se determină luând în considerare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "aplică procedurile de atribuire pentru fiecare lot", cond := ["valoarea cumulată a loturilor este cel puțin egală cu pragurile"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1", some 0⟩], quote := "procedurile de atribuire reglementate de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "produse similare", what := "produse destinate utilizărilor identice/similare furnizate de operatori din sector", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 17, "18", "alin-1", some 0⟩], quote := "prin produse similare se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 17, "18", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 17, "18", "alin-3/lit-b", some 4⟩, rules := [] }] }

noncomputable def c_lege_2016_98_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate aplica procedura simplificată sau achiziția directă pe loturi", cond := ["condițiile de valoare individuală și procentuală cumulată sunt îndeplinite"], amt := "< 399120 lei, < 4989000 lei, <= 20%", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 16, "17", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 17, "18", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-5", some 8⟩], quote := "poate aplica procedura simplificată sau" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 18, "19", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 18, "19", "lit-b", some 2⟩, rules := [] }] }

noncomputable def c_lege_2016_98_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "valoarea estimată la contracte periodice/reînnoite", what := "se calculează pe baza valorii globale a contractelor similare/succesive", quote := "se calculează pe baza următoarelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 19, "20", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 19, "20", "lit-b", some 2⟩, rules := [] }] }

noncomputable def c_lege_2016_98_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "valoarea estimată a achiziției în rate/închiriere/leasing", what := "se calculează în funcție de durata determinată sau nedeterminată", quote := "se calculează în funcție de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 20, "21", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 20, "21", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 20, "21", "lit-c", some 3⟩, rules := [] }] }

noncomputable def c_lege_2016_98_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritatea contractantă", what := "calculează valoarea estimată pe baza primelor și a remunerărilor", scope := "servicii de asigurare", quote := "valoarea estimată a achiziției se calculează" }] }] }

noncomputable def c_lege_2016_98_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritatea contractantă", what := "calculează valoarea estimată pe baza onorariilor, comisioanelor, dobânzilor și remunerărilor", scope := "servicii bancare sau financiare", quote := "valoarea estimată a achiziției se calculează" }] }] }

noncomputable def c_lege_2016_98_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritatea contractantă", what := "calculează valoarea estimată pe baza onorariilor, comisioanelor și altor remunerări", scope := "servicii de proiectare", quote := "valoarea estimată a achiziției se calculează" }] }] }

noncomputable def c_lege_2016_98_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 24, "25", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 24, "25", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "autoritatea contractantă", what := "stabilește valoarea estimată ca valoarea totală pe întreaga durată", cond := ["durată determinată mai mică sau egală cu 48 de luni"], scope := "contracte fără preț total", quote := "valoarea estimată este valoarea totală" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 24, "25", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "autoritatea contractantă", what := "calculează valoarea estimată prin înmulțirea cu 48 a valorii lunare", cond := ["durată nedeterminată sau mai mare de 48 de luni"], scope := "contracte fără preț total", quote := "valoarea estimată se calculează prin înmulțirea" }] }] }

noncomputable def c_lege_2016_98_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 25, "26", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 25, "26", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 25, "26", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "contractele de achiziție sectorială atribuite", what := "sunt excluse de la aplicarea prezentei legi", quote := "contractelor de achiziție sectorială, acordurilor-cadru sectoriale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 25, "26", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "contractele de achiziție sectorială excluse", what := "sunt excluse de la aplicarea prezentei legi", quote := "contractelor de achiziție sectorială, acordurilor-cadru sectoriale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 25, "26", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 25, "26", "alin-2/lit-a", some 4⟩, rules := [{ kind := .exemption, who := "servicii poștale cu valoare adăugată", what := "sunt excluse de la aplicarea prezentei legi", scope := "servicii poștale", quote := "servicii cu valoare adăugată în legătură" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 25, "26", "alin-2/lit-b", some 5⟩, rules := [{ kind := .exemption, who := "servicii financiare poștale CPV 66100000-1-66720000-3", what := "sunt excluse de la aplicarea prezentei legi", scope := "servicii poștale", quote := "servicii financiare care fac obiectul codurilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 25, "26", "alin-2/lit-c", some 6⟩, rules := [{ kind := .exemption, who := "servicii filatelice poștale", what := "sunt excluse de la aplicarea prezentei legi", scope := "servicii poștale", quote := "servicii filatelice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 25, "26", "alin-2/lit-d", some 7⟩, rules := [{ kind := .exemption, who := "servicii de logistică poștale", what := "sunt excluse de la aplicarea prezentei legi", scope := "servicii poștale", quote := "servicii de logistică, constând în servicii" }] }] }

noncomputable def c_lege_2016_98_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "achizițiile pentru rețele sau servicii publice de comunicații electronice", what := "sunt excluse de la aplicarea prezentei legi", quote := "Prezenta lege nu se aplică contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "rețea publică de comunicații electronice și serviciu de comunicații electronice", what := "au înțelesul din OUG nr. 111/2011", scope := "alin. (1)", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 26, "27", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 5, "4", "alin-1/pct-9", some 10⟩, ⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 5, "4", "alin-1/pct-10", some 20⟩], quote := "au înțelesurile prevăzute la art. 4" }] }] }

noncomputable def c_lege_2016_98_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 27, "28", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 27, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 27, "28", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "achizițiile guvernate de instrumente juridice internaționale sau legislație europeană", what := "sunt exceptate de la aplicarea prezentei legi", quote := "instituite printr-un instrument juridic care creează" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 27, "28", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "achizițiile conform procedurilor stabilite de organizații internaționale", what := "sunt exceptate de la aplicarea prezentei legi", quote := "stabilite de către o organizație internațională" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 27, "28", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritățile contractante", what := "informează ANAP cu privire la acordurile internaționale existente", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 27, "28", "alin-1/lit-a", some 1⟩], quote := "au obligația de a informa ANAP" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 27, "28", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "ANAP", what := "comunică Comisiei Europene informațiile primite potrivit alin. (2)", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 27, "28", "alin-2", some 3⟩], quote := "are obligația de a comunica Comisiei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 27, "28", "alin-4", some 5⟩, rules := [{ kind := .exemption, who := "achizițiile finanțate integral de o organizație ori instituție internațională", what := "sunt exceptate de la aplicarea prezentei legi", cond := ["finanțate integral de organizația ori instituția respectivă"], quote := "Prezenta lege nu se aplică contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 27, "28", "alin-5", some 6⟩, rules := [{ kind := .power, who := "părțile", what := "convin asupra procedurilor de atribuire aplicabile", cond := ["contracte cofinanțate în cea mai mare parte internațional"], quote := "părțile convin asupra procedurilor de atribuire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 27, "28", "alin-6", some 7⟩, rules := [{ kind := .effect, who := "autoritatea contractantă", what := "aplică art. 39 pentru achiziții privind apărarea sau securitatea", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 38, "39", "", none⟩], quote := "sunt aplicabile dispozițiile art. 39" }] }] }

noncomputable def c_lege_2016_98_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "cumpărarea sau închirierea de bunuri imobile", what := "este exceptată de la aplicarea prezentei legi", quote := "cumpărarea sau închirierea, prin orice mijloace" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "contractele pentru servicii media audiovizuale și spațiu de emisie", what := "sunt exceptate de la aplicarea prezentei legi", quote := "cumpărarea, dezvoltarea, producția sau coproducția" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "servicii de arbitraj, mediere și soluționare alternativă a disputelor", what := "sunt exceptate de la aplicarea prezentei legi", quote := "servicii de arbitraj, mediere și alte" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "serviciile juridice prevăzute la alin. (3)", what := "sunt exceptate de la aplicarea prezentei legi", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-3", some 13⟩], quote := "oricare dintre serviciile juridice prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-1/lit-e", some 5⟩, rules := [{ kind := .exemption, who := "servicii financiare cu valori mobiliare, bănci centrale, FESF și MES", what := "sunt exceptate de la aplicarea prezentei legi", quote := "servicii financiare în legătură cu emisiunea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-1/lit-f", some 6⟩, rules := [{ kind := .exemption, who := "împrumuturile", what := "sunt exceptate de la aplicarea prezentei legi", quote := "împrumuturi, indiferent dacă sunt sau nu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-1/lit-g", some 7⟩, rules := [{ kind := .exemption, who := "contractele de muncă", what := "sunt exceptate de la aplicarea prezentei legi", quote := "contracte de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-1/lit-h", some 8⟩, rules := [{ kind := .exemption, who := "servicii de apărare și protecție civilă non-profit specificate", what := "sunt exceptate de la aplicarea prezentei legi", exc := ["servicii de ambulanță pentru transportul pacienților"], quote := "servicii de apărare civilă, protecție civilă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-1/lit-i", some 9⟩, rules := [{ kind := .exemption, who := "servicii de transport public de călători feroviar sau cu metroul", what := "sunt exceptate de la aplicarea prezentei legi", quote := "servicii de transport public de călători" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-2", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-2/lit-a", some 11⟩, rules := [{ kind := .definition, who := "serviciu media audiovizual și furnizor de servicii media", what := "au înțelesurile prevăzute în Legea nr. 504/2002", scope := "alin. (1) lit. b)", quote := "au înțelesurile prevăzute la art. 1" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-2/lit-b", some 12⟩, rules := [{ kind := .definition, who := "program și material pentru programe", what := "au înțelesul prevăzut în Legea nr. 504/2002 și dispozițiile prezente", scope := "alin. (1) lit. b)", quote := "noțiunea program cuprinde atât programele având" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-3", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-3/lit-a", some 14⟩, rules := [{ kind := .definition, who := "servicii juridice de asistență și reprezentare în arbitraj/mediere", what := "constituie servicii juridice exceptate", scope := "alin. (1) lit. d)", refs := [⟨RoLaw.S.lege_1995.cat, 44, "lege-1995-51", none, "", "", none⟩], quote := "asistența și reprezentarea unui client de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-3/lit-b", some 15⟩, rules := [{ kind := .definition, who := "servicii juridice de reprezentare judiciară prin avocat", what := "constituie servicii juridice exceptate", scope := "alin. (1) lit. d)", refs := [⟨RoLaw.S.lege_1995.cat, 44, "lege-1995-51", none, "", "", none⟩], quote := "asistența și reprezentarea unui client de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-3/lit-c", some 16⟩, rules := [{ kind := .definition, who := "consultanță juridică acordată de avocat premergător disputelor", what := "constituie servicii juridice exceptate", scope := "alin. (1) lit. d)", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-3/lit-a", some 14⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-3/lit-b", some 15⟩], quote := "asistență și consultanță juridică acordată de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-3/lit-d", some 17⟩, rules := [{ kind := .definition, who := "servicii notariale de certificare și autentificare", what := "constituie servicii juridice exceptate", scope := "alin. (1) lit. d)", quote := "servicii de certificare și autentificare a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-3/lit-e", some 18⟩, rules := [{ kind := .definition, who := "servicii juridice furnizate de entități desemnate de instanțe judecătorești", what := "constituie servicii juridice exceptate", scope := "alin. (1) lit. d)", quote := "servicii juridice furnizate de fiduciari sau" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 28, "29", "alin-3/lit-f", some 19⟩, rules := [{ kind := .definition, who := "servicii prestate de executorii judecătorești", what := "constituie servicii juridice exceptate", scope := "alin. (1) lit. d)", quote := "servicii prestate de executorii judecătorești" }] }] }

noncomputable def c_lege_2016_98_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "contractele de servicii atribuite altei autorități în baza unui drept exclusiv", what := "sunt exceptate de la aplicarea prezentei legi", cond := ["dreptul exclusiv este compatibil cu TFUE"], quote := "Prezenta lege nu se aplică pentru" }] }] }

noncomputable def c_lege_2016_98_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "contractele atribuite unei entități controlate similar propriilor servicii", what := "sunt exceptate de la aplicarea legii", cond := ["condițiile de la lit. a)-c) îndeplinite cumulativ"], quote := "autoritatea contractantă exercită asupra persoanei juridice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "autoritatea contractantă", what := "condiționează exceptarea atribuirii in-house de realizarea peste 80% activități", amt := "> 80%", quote := "mai mult de 80% din activitățile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "persoana juridică controlată", what := "condiționează exceptarea atribuirii de lipsa participării private directe", exc := ["participații private fără control cerute de lege"], quote := "nu există participare privată directă la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "control similar", what := "reprezintă exercitarea unei influențe determinante asupra obiectivelor și deciziilor", scope := "alin. (1) lit. a)", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-1/lit-a", some 1⟩], quote := "se consideră că o autoritate contractantă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-3", some 5⟩, rules := [{ kind := .exemption, who := "atribuirea inversă sau între entități controlate de aceeași autoritate", what := "este exceptată în condițiile alin. (1)", exc := ["participare privată directă fără control prevăzută legal"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se aplică și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-4/lit-a", some 7⟩, rules := [{ kind := .exemption, who := "atribuirea către entități controlate în comun de mai multe autorități", what := "este exceptată dacă sunt îndeplinite condițiile lit. a)-c)", quote := "autoritatea contractantă exercită în comun cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-4/lit-b", some 8⟩, rules := [{ kind := .effect, who := "autoritatea contractantă", what := "condiționează exceptarea controlului comun de realizarea a peste 80% activități", amt := "> 80%", quote := "mai mult de 80% din activitățile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-4/lit-c", some 9⟩, rules := [{ kind := .effect, who := "persoana juridică controlată comun", what := "condiționează exceptarea atribuirii de lipsa participării private directe", exc := ["participații private fără control cerute de lege"], quote := "nu există participare privată directă la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-5", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-5/lit-a", some 11⟩, rules := [{ kind := .definition, who := "exercitare în comun a controlului", what := "presupune organe de decizie compuse din reprezentanții tuturor autorităților", scope := "alin. (4) lit. a)", quote := "organele de decizie ale persoanei juridice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-5/lit-b", some 12⟩, rules := [{ kind := .definition, who := "exercitare în comun a controlului", what := "presupune influență determinantă comună asupra obiectivelor strategice și deciziilor", scope := "alin. (4) lit. a)", quote := "autoritățile contractante sunt în măsură să" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-5/lit-c", some 13⟩, rules := [{ kind := .definition, who := "exercitare în comun a controlului", what := "presupune lipsa de interese contrare ale entității controlate", scope := "alin. (4) lit. a)", quote := "persoana juridică controlată nu urmărește interese" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-6", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-6/lit-a", some 15⟩, rules := [{ kind := .exemption, who := "contractele exclusiv între autorități contractante ce instituie o cooperare", what := "sunt exceptate dacă sunt îndeplinite condițiile lit. a)-c)", quote := "contractul instituie sau pune în aplicare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-6/lit-b", some 16⟩, rules := [{ kind := .effect, who := "autoritățile contractante partenere", what := "pun în aplicare cooperarea exclusiv pe considerații de interes public", quote := "punerea în aplicare a cooperării are" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-6/lit-c", some 17⟩, rules := [{ kind := .effect, who := "autoritățile contractante participante", what := "trebuie să desfășoare pe piața liberă sub 20% activități", amt := "< 20%", quote := "desfășoară pe piața liberă mai puțin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-7", some 18⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "stabilește procentele pe baza cifrei medii din ultimii 3 ani", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-4/lit-b", some 8⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-6/lit-c", some 17⟩], quote := "Procentele prevăzute la alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-8", some 19⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate stabili procentele prin metode estimative și previziuni", cond := ["indicatorii nu sunt disponibili pentru ultimii 3 ani"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-7", some 18⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-4/lit-b", some 8⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "alin-6/lit-c", some 17⟩], quote := "pot fi stabilite prin utilizarea unor" }] }] }

noncomputable def c_lege_2016_98_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "actele juridice altele decât contractele de achiziție publică/acordurile-cadru", what := "sunt excluse de la aplicarea prezentei legi", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Prezenta lege nu se aplică actelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actele juridice calificate ca achiziții publice", what := "se supun dispozițiilor prezentei legi", quote := "se aplică dispozițiile prezentei legi" }] }] }

noncomputable def c_lege_2016_98_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 32, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "achizițiile structurilor din străinătate sub pragurile de la art. 7", what := "sunt excluse de la aplicarea prezentei legi", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1", some 0⟩], quote := "Prezenta lege nu se aplică pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "elaborează norme proprii pentru atribuirea contractelor vizate la alin. (1)", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 32, "33", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "alin-2", some 1⟩], quote := "autoritatea contractantă elaborează norme proprii" }] }] }

noncomputable def c_lege_2016_98_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 33, "34", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "de a alege între contracte distincte și contract unic", cond := ["contracte mixte cu părți separabile obiectiv"], quote := "are dreptul de a alege între" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "regimul juridic aplicabil", what := "determinat în funcție de caracteristicile fiecărei părți", cond := ["autoritatea alege să atribuie contracte distincte"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 33, "34", "alin-1", some 0⟩], quote := "regimul juridic și actul normativ" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 33, "34", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "atribuirea contractului mixt", what := "realizată potrivit dispozițiilor prezentei legi", cond := ["autoritatea alege un singur contract"], exc := ["sunt aplicabile dispozițiile art. 38"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 33, "34", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "", none⟩], quote := "atribuirea contractului mixt se realizează potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 33, "34", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei legi", what := "aplicabile atribuirii contractului mixt de achiziție și concesiune", cond := ["valoarea părții de achiziție atinge pragurile"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 10, "11", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 11, "12", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 12, "13", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 13, "14", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 14, "15", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 15, "16", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 16, "17", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 17, "18", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 18, "19", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 19, "20", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 20, "21", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 21, "22", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 22, "23", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 23, "24", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 24, "25", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1", some 0⟩], quote := "dispozițiile prezentei legi se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 33, "34", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "atribuirea contractelor mixte", what := "realizată potrivit legii achizițiilor sectoriale", cond := ["obiectul include achiziții pentru activități sectoriale"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 33, "34", "alin-3", some 2⟩], quote := "se realizează potrivit dispozițiilor legii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 33, "34", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "contractul mixt inseparabil", what := "atribuit potrivit actului aplicabil obiectului principal", cond := ["părțile nu sunt în mod obiectiv separabile"], quote := "contractul este atribuit potrivit actului normativ" }] }] }

noncomputable def c_lege_2016_98_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractele cu mai multe tipuri de achiziție", what := "atribuite conform dispozițiilor aplicabile obiectului principal", quote := "se atribuie în conformitate cu dispozițiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "obiectul principal", what := "determinat după cea mai mare dintre valorile estimate", quote := "obiectul principal se determină în funcție" }] }] }

noncomputable def c_lege_2016_98_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 35, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 35, "36", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 35, "36", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "se aplică contractelor de cercetare-dezvoltare menționate", cond := ["rezultatele sunt exclusiv pentru uz propriu", "serviciul este remunerat integral de autoritate"], quote := "rezultatele sunt destinate, în mod exclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 35, "36", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "se aplică contractelor de cercetare-dezvoltare menționate", cond := ["rezultatele sunt exclusiv pentru uz propriu", "serviciul este remunerat integral de autoritate"], quote := "serviciul prestat este remunerat în totalitate" }] }] }

noncomputable def c_lege_2016_98_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 36, "37", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "aplicabilă în domeniile apărării și securității naționale", exc := ["aplicabile OUG 114/2011", "exceptate prin art. 21, 22, 56 OUG 114/2011"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", none, "", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", none, "", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 20, "21", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 21, "22", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 55, "56", "", none⟩], quote := "Prezenta lege se aplică contractelor de achiziție" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "contractele din domeniul apărării și securității", what := "exceptate de la aplicarea prezentei legi", cond := ["protecția intereselor esențiale necesită măsuri invazive"], exc := ["exceptate în temeiul alin. (1)"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 36, "37", "alin-1", some 0⟩], quote := "Prezenta lege nu se aplică contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 36, "37", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "contractele din domeniul apărării și securității", what := "exceptate dacă aplicarea legii divulgă informații contrare intereselor", exc := ["exceptate în temeiul alin. (1)"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 36, "37", "alin-1", some 0⟩], quote := "Prezenta lege nu se aplică contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 36, "37", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 36, "37", "alin-4/lit-a", some 4⟩, rules := [{ kind := .exemption, who := "contractele/acordurile-cadru/concursurile de soluții", what := "exceptate de la aplicarea prezentei legi", cond := ["atribuirea și executarea reprezintă informații secrete de stat"], quote := "atribuirea și executarea contractului de achiziție" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 36, "37", "alin-4/lit-b", some 5⟩, rules := [{ kind := .exemption, who := "contractele/acordurile-cadru/concursurile de soluții", what := "exceptate de la aplicarea prezentei legi", cond := ["necesită măsuri speciale de securitate"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 36, "37", "alin-2", some 1⟩], quote := "atribuirea și executarea contractului de achiziție" }] }] }

noncomputable def c_lege_2016_98_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "de a alege între contracte distincte și contract unic", cond := ["contracte mixte separabile privind apărarea/art. 346 TFUE"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", none, "", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 19, "20", "alin-3", some 2⟩], quote := "are dreptul de a alege între" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "regimul juridic aplicabil", what := "determinat în funcție de caracteristicile fiecărei părți", cond := ["autoritatea alege contracte distincte"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "alin-1", some 0⟩], quote := "regimul juridic care se aplică atribuirii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "alin-3/lit-a", some 3⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate atribui contractul fără aplicarea prezentei legi", cond := ["atribuirea unui contract unic e justificată obiectiv"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 19, "20", "alin-3", some 2⟩], quote := "contractul poate fi atribuit fără aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "alin-3/lit-b", some 4⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate atribui contractul conform OUG 114/2011", cond := ["atribuirea unui contract unic e justificată obiectiv"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", none, "", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", none, "", "", none⟩], quote := "contractul poate fi atribuit în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "dispozițiile alin. (3) lit. b)", what := "nu aduc atingere pragurilor și excepțiilor OUG 114/2011", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", none, "", "", none⟩], quote := "Dispozițiile alin. (3) lit. b) nu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "regimul juridic aplicabil", what := "se aplică dispozițiile alin. (3) lit. a)", cond := ["sunt aplicabile atât alin. (3) lit. a) cât și lit. b)"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "alin-3/lit-a", some 3⟩], quote := "se aplică dispozițiile alin. (3) lit." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "alin-6", some 7⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu poate decide contract unic pentru exceptarea de la legi", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", none, "", "", none⟩], quote := "Decizia de a atribui un singur contract" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 37, "38", "alin-7", some 8⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate atribui contractul inseparabil conform normelor specifice", cond := ["părțile contractului mixt nu sunt separabile"], refs := [⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", none, "", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 19, "20", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", some 19, "20", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 102, "oug-2011-114", none, "", "", none⟩], quote := "contractul poate fi atribuit în conformitate" }] }] }

noncomputable def c_lege_2016_98_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 38, "39", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 38, "39", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 38, "39", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "contractele de apărare sau securitate națională", what := "exceptate de la aplicarea prezentei legi", cond := ["proceduri diferite stabilite prin acord/înțelegere internațională"], quote := "printr-un acord sau înțelegere internațională" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 38, "39", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "contractele de apărare sau securitate națională", what := "exceptate de la aplicarea prezentei legi", cond := ["proceduri diferite stabilite prin acord privind staționarea"], quote := "printr-un acord sau un aranjament internațional" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 38, "39", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "contractele de apărare sau securitate națională", what := "exceptate de la aplicarea prezentei legi", cond := ["proceduri diferite stabilite de organizație internațională"], quote := "de către o organizație internațională" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 38, "39", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "autoritățile contractante", what := "de a informa ANAP cu privire la acordurile menționate", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 38, "39", "alin-1/lit-a", some 1⟩], quote := "au obligația de a informa ANAP" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 38, "39", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "ANAP", what := "de a comunica Comisiei Europene informațiile primite", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 38, "39", "alin-2", some 4⟩], quote := "are obligația de a comunica Comisiei" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 38, "39", "alin-4", some 6⟩, rules := [{ kind := .exemption, who := "achizițiile finanțate integral internațional", what := "exceptate de la aplicarea prezentei legi", cond := ["atribuite conform regulilor organizației/instituției respective"], quote := "Prezenta lege nu se aplică contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 38, "39", "alin-5", some 7⟩, rules := [{ kind := .power, who := "părțile", what := "convin asupra procedurilor de atribuire aplicabile", cond := ["achiziții cofinanțate majoritar internațional"], quote := "părțile convin asupra procedurilor de atribuire" }] }] }

noncomputable def c_lege_2016_98_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul și autoritățile deliberative locale", what := "stabilesc înființarea și condițiile de operare ale unităților de achiziții centralizate", quote := "Înființarea de unități de achiziții centralizate" }] }] }

noncomputable def c_lege_2016_98_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 40, "41", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 40, "41", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 40, "41", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "nu aplică legea pentru produse/servicii de la unități centralizate", quote := "au ca obiect produse sau servicii achiziționate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 40, "41", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "nu aplică legea pentru contracte atribuite de unități centralizate", quote := "au ca obiect lucrări, produse sau servicii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 40, "41", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "nu aplică legea pentru achiziții prin sistem dinamic centralizat", quote := "au ca obiect lucrări, produse sau servicii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 40, "41", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "nu aplică legea pentru achiziții prin acord-cadru centralizat", cond := ["identitatea autorității a fost prevăzută în anunț"], quote := "au ca obiect lucrări, produse sau servicii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 40, "41", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 40, "41", "alin-2/lit-a", some 6⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "de a aplica legea pentru atribuire în sistem dinamic", quote := "atribuirea unui contract în cadrul unui sistem" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 40, "41", "alin-2/lit-b", some 7⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "de a aplica legea pentru contract subsecvent prin reluare", quote := "încheierea unui contract subsecvent prin reluarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 40, "41", "alin-2/lit-c", some 8⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "de a aplica legea pentru stabilirea operatorilor acordului-cadru", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-1/lit-c", some 3⟩], quote := "stabilirea, în conformitate cu prevederile art." }] }] }

noncomputable def c_lege_2016_98_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 41, "42", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "unitatea de achiziții centralizate", what := "realizează procedurile de atribuire prin mijloace electronice de comunicare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 63, "64", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 64, "65", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 65, "66", "", none⟩], quote := "Toate procedurile de atribuire organizate de" }] }] }

noncomputable def c_lege_2016_98_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 42, "43", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "nu are obligația aplicării procedurilor de atribuire", cond := ["atribuie UAC servicii de achiziție centralizate"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 39, "40", "", none⟩], quote := "nu are obligația de a aplica" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "contractele prevăzute la alin. (1)", what := "pot include furnizarea de activități de achiziție auxiliare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 42, "43", "alin-1", some 0⟩], quote := "pot include și furnizarea de activități" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 42, "43", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "atribuie servicii auxiliare prin procedurile de atribuire", exc := ["furnizate de UAC potrivit alin. (2)"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 42, "43", "alin-2", some 1⟩], quote := "se realizează prin aplicarea procedurilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 42, "43", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "unitatea de achiziții centralizate / furnizorul", what := "nu se aplică legea la activități necontractuale", quote := "Dispozițiile prezentei legi nu sunt aplicabile" }] }] }

noncomputable def c_lege_2016_98_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 43, "44", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 43, "44", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "două sau mai multe autorități contractante", what := "pot conveni să efectueze în comun achiziții specifice", quote := "pot conveni să efectueze în comun" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 43, "44", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autoritățile contractante", what := "responsabile în mod solidar pentru îndeplinirea obligațiilor", cond := ["procedura este organizată în întregime în comun"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 43, "44", "alin-1", some 0⟩], quote := "acestea sunt responsabile în mod solidar" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 43, "44", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autoritățile contractante", what := "se aplică răspunderea solidară pentru procedura organizată", cond := ["o singură autoritate organizează procedura pentru toate"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 43, "44", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 43, "44", "alin-1", some 0⟩], quote := "Dispozițiile alin. (2) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 43, "44", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "autoritățile contractante", what := "responsabile solidar numai pentru activitățile efectuate în comun", cond := ["procedura nu e organizată în întregime comun"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 43, "44", "alin-1", some 0⟩], quote := "sunt responsabile în mod solidar numai" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 43, "44", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "fiecare autoritate contractantă", what := "responsabilă individual pentru activitățile realizate în nume propriu", cond := ["procedura nu e organizată în întregime comun"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 43, "44", "alin-4", some 3⟩], quote := "este responsabilă în mod individual pentru" }] }] }

noncomputable def c_lege_2016_98_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 44, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 44, "45", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile contractante naționale", what := "pot acționa în comun cu autorități din UE", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 30, "31", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 46, "47", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 47, "48", "", none⟩], quote := "pot acționa în comun cu autorități" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 44, "45", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritățile contractante naționale", what := "nu vor folosi instrumentele pentru evitarea normelor imperative", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 46, "47", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 47, "48", "", none⟩], quote := "nu vor folosi mijloacele și instrumentele" }] }] }

noncomputable def c_lege_2016_98_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritățile contractante naționale", what := "de a utiliza activitățile de achiziție centralizate", quote := "au dreptul de a utiliza activitățile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "unitatea de achiziții centralizate", what := "furnizarea activităților se realizează conform legislației statului său", quote := "se realizează în conformitate cu dispozițiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "unitatea de achiziții centralizate", what := "se aplică legislația națională a statului său", quote := "atribuirea unui contract în cadrul unui" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "unitatea de achiziții centralizate", what := "se aplică legislația națională a statului său", quote := "încheierea unui contract subsecvent prin reluarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "alin-3/lit-c", some 5⟩, rules := [{ kind := .procedure, who := "unitatea de achiziții centralizate", what := "se aplică legislația națională a statului său", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-1/lit-c", some 3⟩], quote := "stabilirea, în conformitate cu prevederile art." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "alin-4", some 6⟩, rules := [{ kind := .permission, who := "autoritățile contractante naționale", what := "pot atribui în comun contracte, acorduri-cadru sau administra sisteme", quote := "pot, împreună cu autorități contractante" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "alin-5", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "alin-5/lit-a", some 8⟩, rules := [{ kind := .duty, who := "autoritățile contractante participante", what := "stabilesc prin acord responsabilitățile părților și dreptul aplicabil", exc := ["stabilite printr-un acord internațional", "încheiat între România și statul membru"], quote := "responsabilitățile părților și dispozițiile de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "alin-5/lit-b", some 9⟩, rules := [{ kind := .duty, who := "autoritățile contractante participante", what := "stabilesc prin acord aspectele de organizare internă a procedurii", exc := ["stabilite printr-un acord internațional", "încheiat între România și statul membru"], quote := "aspectele de organizare internă a procedurii" }] }] }

noncomputable def c_lege_2016_98_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 46, "47", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 46, "47", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă participantă", what := "nu are obligația de a aplica prezenta lege", when := "achiziționează de la autoritatea responsabilă", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "alin-4", some 6⟩], quote := "nu are obligația de a aplica" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 46, "47", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile contractante participante", what := "pot stabili repartizarea responsabilităților și legislația aplicabilă", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "alin-4", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "alin-5/lit-a", some 8⟩], quote := "pot stabili, potrivit dispozițiilor art." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 46, "47", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile contractante participante", what := "menționează în documentație repartizarea responsabilităților și legislația", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 45, "46", "alin-4", some 6⟩], quote := "se menționează în documentația de atribuire" }] }] }

noncomputable def c_lege_2016_98_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 47, "48", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 47, "48", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 47, "48", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritățile contractante participante", what := "convin prin decizie aplicarea legislației statului sediului entității", quote := "statul membru în care entitatea comună" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 47, "48", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritățile contractante participante", what := "convin prin decizie aplicarea legislației statului activității entității", quote := "statul membru în care entitatea comună își desfășoară" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 47, "48", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "acordul", what := "produce efecte pe perioadă nedeterminată sau determinată", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 47, "48", "alin-1", some 0⟩], quote := "poate produce efecte pe o perioadă" }] }] }

noncomputable def c_lege_2016_98_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 48, "49", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 48, "49", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile contractante", what := "acordă operatorilor economici tratament egal, nediscriminatoriu, transparent și proporțional", quote := "au obligația să acorde operatorilor economici" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 48, "49", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile contractante", what := "acordă tratament egal semnatarilor acordurilor internaționale incidente", quote := "acordă lucrărilor, produselor, serviciilor și" }] }] }

noncomputable def c_lege_2016_98_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 49, "50", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 49, "50", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile contractante", what := "nu vor structura achizițiile pentru exceptare sau restrângerea concurenței", quote := "nu vor concepe sau structura achizițiile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 49, "50", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "restrângere artificială a concurenței", what := "conceperea achiziției pentru favorizarea ori dezavantajarea nejustificată de operatori", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 49, "50", "alin-1", some 0⟩], quote := "se consideră că există o restrângere" }] }] }

noncomputable def c_lege_2016_98_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 50, "51", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 50, "51", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "precizează reglementările obligatorii sau indică instituțiile competente", quote := "precizează în documentația de atribuire reglementările" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 50, "51", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "solicită indicarea în ofertă a respectării obligațiilor menționate", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 50, "51", "alin-1", some 0⟩], quote := "are totodată obligația de a solicita" }] }] }

noncomputable def c_lege_2016_98_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 51, "52", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 51, "52", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu poate respinge operatorii doar privind forma fizică/juridică", quote := "nu pot fi respinși numai pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 51, "52", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate obliga indicarea numelor și calificărilor persoanelor responsabile", quote := "poate obliga persoanele juridice sau alte" }] }] }

noncomputable def c_lege_2016_98_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 52, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 52, "53", "alin-1", some 0⟩, rules := [{ kind := .right, who := "operatorii economici definiți la art. 3 alin. (1) lit. jj)", what := "de a participa la procedurile de atribuire", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-jj", some 37⟩], quote := "Au dreptul de a participa la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 52, "53", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "exclude persoana care nu se încadrează în definiție", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-jj", some 37⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 166, "164", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 167, "165", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 169, "167", "", none⟩], quote := "exclude din procedura de atribuire orice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 52, "53", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "operatorul economic", what := "comunică datele de identificare a beneficiarilor acțiunilor la purtător", when := "solicitat de autoritatea contractantă; are capital prin acțiuni la purtător", quote := "are obligația de a comunica datele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 52, "53", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "reprezentantul legal al operatorului economic", what := "depune declarație pe propria răspundere privind deținătorii reali", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 334, "326", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "depune o declarație pe propria răspundere" }] }] }

noncomputable def c_lege_2016_98_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 53, "54", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 53, "54", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu poate impune o anumită formă juridică pentru ofertă/solicitare", quote := "nu are dreptul de a impune" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 53, "54", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "de a cere câștigătorilor adoptarea unei forme juridice", cond := ["prevăzut în anunț și documentație", "modificare necesară pentru executarea contractului"], quote := "are dreptul de a solicita operatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 53, "54", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "stabilește prin documentație modul de îndeplinire comună a capacităților", cond := ["necesar și justificat din motive obiective"], quote := "are dreptul de a stabili prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 53, "54", "alin-4", some 3⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "stabilește condiții specifice de executare pentru participarea în comun", cond := ["justificate de motive obiective"], quote := "are dreptul de a stabili prin documentația de atribuire anumite condiții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 53, "54", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilește prin norme metodologice cerințe standard privind capacitățile", quote := "Prin normele metodologice de aplicare a" }] }] }

noncomputable def c_lege_2016_98_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 54, "55", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 54, "55", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 54, "55", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "ofertantul/candidatul", what := "precizează categoriile subcontractate și procentul ori valoarea aferentă", quote := "categoriile de servicii/lucrări din contract pe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 54, "55", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "ofertantul/candidatul", what := "precizează datele de identificare ale subcontractanților propuși cunoscuți", quote := "datele de identificare ale subcontractanților propuși" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 54, "55", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "subcontractanții", what := "respectă aceleași obligații în domeniul mediului, social și al muncii", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 50, "51", "alin-1", some 0⟩], quote := "trebuie să respecte aceleași obligații" }] }] }

noncomputable def c_lege_2016_98_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 55, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 55, "56", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate rezerva dreptul de participare doar unităților protejate/întreprinderilor sociale", refs := [⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 211, "lege-2015-219", none, "", "", none⟩], quote := "poate rezerva dreptul de participare la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 55, "56", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "precizează explicit în anunț/invitație prezentul articol ca temei", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 55, "56", "", none⟩], quote := "precizează explicit prezentul articol ca temei" }] }] }

noncomputable def c_lege_2016_98_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 56, "57", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 56, "57", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "nu dezvăluie datele declarate și dovedite ca fiind confidențiale", quote := "are obligația de a nu dezvălui" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 56, "57", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "aplicarea alin. (1) nu afectează obligațiile din articolele menționate", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 56, "57", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 145, "145", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 217, "215", "", none⟩], quote := "nu afectează obligațiile autorității contractante" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 56, "57", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate impune cerințe privind protejarea caracterului confidențial al informațiilor", quote := "poate impune operatorilor economici anumite cerințe" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 56, "57", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "indică și dovedesc caracterul confidențial anexând dovada la ofertă", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 56, "57", "alin-1", some 0⟩], quote := "indică și dovedesc în cuprinsul ofertei" }] }] }

noncomputable def c_lege_2016_98_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 57, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 57, "58", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "ia măsuri pentru a preveni, identifica și remedia conflictele", quote := "are obligația de a lua toate" }] }] }

noncomputable def c_lege_2016_98_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 58, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 58, "59", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "conflict de interese", what := "situație cu potențial de compromitere a imparțialității sau independenței", quote := "prin conflict de interese se înțelege" }] }] }

noncomputable def c_lege_2016_98_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 59, "60", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 59, "60", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 59, "60", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "deținerea de acțiuni ori conducerea în ofertant/subcontractant de evaluator", what := "constituie situație potențial generatoare de conflict de interese", quote := "participarea în procesul de verificare/evaluare a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 59, "60", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 59, "60", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 59, "60", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "rudenia conducerii ofertantului cu decidenți din autoritatea contractantă", what := "constituie situație potențial generatoare de conflict de interese", quote := "situația în care ofertantul individual/ofertantul asociat/candidatul/subcontractantul propus/terțul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 59, "60", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "rudenia personalului nominalizat cu decidenți din autoritatea contractantă", what := "constituie situație potențial generatoare de conflict de interese", quote := "situația în care ofertantul/candidatul a nominalizat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 59, "60", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "nerespectarea prevederilor privind acțiunile la purtător", what := "constituie situație potențial generatoare de conflict de interese", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 52, "53", "alin-2", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 52, "53", "alin-3", some 3⟩], quote := "situația în care ofertantul individual/ofertantul asociat/candidatul/subcontractantul propus/terțul susținător organizat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 59, "60", "alin-2", some 7⟩, rules := [{ kind := .definition, who := "acționar sau asociat semnificativ", what := "persoana exercitând drepturi reprezentând minimum 10% capital sau vot", amt := "10%", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 59, "60", "alin-1/lit-d", some 4⟩], quote := "prin acționar sau asociat semnificativ se" }] }] }

noncomputable def c_lege_2016_98_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 60, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 60, "61", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "ofertantul declarat câștigător", what := "nu angajează evaluatori sau angajați ai autorității contractante", when := "12 luni de la încheiere", amt := "12 luni", quote := "nu are dreptul de a angaja" }] }] }

noncomputable def c_lege_2016_98_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 61, "62", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 61, "62", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "cercetează situația potențială și prezintă motivele ofertantului", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 58, "59", "", none⟩], quote := "are obligația de a întreprinde orice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 61, "62", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "solicită candidatului/ofertantului punctul său de vedere", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 61, "62", "alin-1", some 0⟩], quote := "solicită candidatului/ofertantului transmiterea punctului său" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 61, "62", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "adoptă măsuri pentru eliminarea circumstanțelor conflictului de interese", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 61, "62", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 61, "62", "alin-2", some 1⟩], quote := "adoptă măsurile necesare pentru eliminarea circumstanțelor" }] }] }

noncomputable def c_lege_2016_98_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 62, "63", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 62, "63", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "precizează în documentele achiziției numele persoanelor cu funcții de decizie", quote := "precizează în documentele achiziției numele persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 62, "63", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "publică prin mijloace electronice denumirea și datele de identificare", exc := ["persoane fizice"], when := "max 5 zile de la expirare", quote := "publică prin mijloace electronice denumirea și datele" }] }] }

noncomputable def c_lege_2016_98_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 63, "64", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 63, "64", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "emitentul comunicării", what := "transmite în scris comunicările prin mijloace electronice de comunicare", exc := ["prin alte mijloace decât cele electronice"], quote := "sunt transmise în scris, prin mijloace" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 63, "64", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "utilizează instrumente nediscriminatorii, disponibile general și interoperabile cu TIC", quote := "trebuie să fie nediscriminatorii, disponibile cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 63, "64", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "participanții la procedură", what := "utilizează comunicarea verbală pentru alte comunicări decât elementele esențiale", cond := ["consemnare în scris", "respectarea procedurilor", "informarea participanților"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 63, "64", "alin-1", some 0⟩], quote := "comunicarea verbală poate fi utilizată pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 63, "64", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "elementele esențiale ale procedurii de atribuire", what := "documentele achiziției, solicitările de participare și ofertele", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 63, "64", "alin-3", some 2⟩], quote := "elementele esențiale ale procedurii de atribuire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 63, "64", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "consemnează prin mijloace corespunzătoare conținutul comunicărilor verbale cu ofertanții", quote := "se consemnează prin mijloace corespunzătoare" }] }] }

noncomputable def c_lege_2016_98_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 64, "65", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 64, "65", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigură protejarea integrității datelor și confidențialitatea ofertelor și solicitărilor", quote := "obligația de a asigura protejarea integrității" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 64, "65", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "conținutul ofertelor, solicitărilor și planurilor/proiectelor", what := "este confidențial până la publicarea raportului procedurii", when := "până la publicarea raportului procedurii", quote := "este confidențial până la publicarea raportului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 64, "65", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "ia cunoștință de conținutul ofertelor numai de la data deschiderii", when := "înainte de data stabilită pentru deschidere", quote := "ia cunoștință de conținutul ofertelor" }] }] }

noncomputable def c_lege_2016_98_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 65, "66", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 65, "66", "alin-1", some 0⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "impune utilizarea instrumentelor și dispozitivelor nedisponibile cu caracter general", cond := ["este necesar", "oferă mijloace alternative de acces"], quote := "dreptul, dacă este necesar, să impună" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 65, "66", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 65, "66", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "oferă acces direct, liber, complet și gratuit prin mijloace electronice", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 65, "66", "alin-1", some 0⟩], quote := "oferă acces direct, liber, complet și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 65, "66", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigură accesul prin utilizarea unor dispozitive provizorii gratuite online", cond := ["lipsa accesului nu este imputabilă operatorului"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 65, "66", "alin-1", some 0⟩], quote := "asigură că operatorii economici care nu au" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 65, "66", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigură disponibilitatea unei metode alternative pentru depunerea electronică", quote := "asigură disponibilitatea unei metode alternative pentru" }] }] }

noncomputable def c_lege_2016_98_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 66, "67", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 66, "67", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 66, "67", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Guvernul prin norme metodologice", what := "stabilește situațiile și condițiile folosirii altor mijloace decât cele electronice", quote := "situațiile și condițiile în care este permisă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 66, "67", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Guvernul prin norme metodologice", what := "stabilește regulile dispozitivelor de transmitere și folosirea semnăturii electronice extinse", quote := "regulile și cerințele care trebuie îndeplinite" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 66, "67", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Guvernul prin norme metodologice", what := "stabilește utilizarea standardelor tehnice specifice pentru interoperabilitatea instrumentelor electronice", quote := "utilizarea unor standarde tehnice specifice în" }] }] }

noncomputable def c_lege_2016_98_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "licitația deschisă", what := "este procedură de atribuire aplicabilă contractelor/acordurilor sau concursurilor de soluții", scope := "valoare egală sau mai mare art. 7 (5)", quote := "licitația deschisă;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "licitația restrânsă", what := "este procedură de atribuire aplicabilă contractelor/acordurilor sau concursurilor de soluții", scope := "valoare egală sau mai mare art. 7 (5)", quote := "licitația restrânsă;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "negocierea competitivă", what := "este procedură de atribuire aplicabilă contractelor/acordurilor sau concursurilor de soluții", scope := "valoare egală sau mai mare art. 7 (5)", quote := "negocierea competitivă;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "dialogul competitiv", what := "este procedură de atribuire aplicabilă contractelor/acordurilor sau concursurilor de soluții", scope := "valoare egală sau mai mare art. 7 (5)", quote := "dialogul competitiv;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "parteneriatul pentru inovare", what := "este procedură de atribuire aplicabilă contractelor/acordurilor sau concursurilor de soluții", scope := "valoare egală sau mai mare art. 7 (5)", quote := "parteneriatul pentru inovare;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "negocierea fără publicare prealabilă", what := "este procedură de atribuire aplicabilă contractelor/acordurilor sau concursurilor de soluții", scope := "valoare egală sau mai mare art. 7 (5)", quote := "negocierea fără publicare prealabilă;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "concursul de soluții", what := "este procedură de atribuire aplicabilă contractelor/acordurilor sau concursurilor de soluții", scope := "valoare egală sau mai mare art. 7 (5)", quote := "concursul de soluții;" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "procedura de atribuire aplicabilă în cazul serviciilor sociale", what := "este procedură de atribuire aplicabilă contractelor/acordurilor sau concursurilor de soluții", scope := "valoare egală sau mai mare art. 7 (5)", quote := "procedura de atribuire aplicabilă în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-i", some 9⟩, rules := [{ kind := .effect, who := "procedura simplificată", what := "este procedură de atribuire aplicabilă contractelor/acordurilor sau concursurilor de soluții", scope := "valoare egală sau mai mare art. 7 (5)", quote := "procedura simplificată." }] }] }

noncomputable def c_lege_2016_98_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 68, "69", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 68, "69", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "atribuie contractele/acordurile-cadru prin licitație deschisă sau licitație restrânsă", cond := ["valoare peste praguri"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1", some 0⟩], quote := "atribuie contractele de achiziție publică/acordurile-cadru, în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 68, "69", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "aplică parteneriatul pentru inovare în condițiile legii", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 68, "69", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 94, "95", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 95, "96", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 97, "98", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 98, "99", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 99, "100", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 100, "101", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 101, "102", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "", none⟩], quote := "dreptul de a aplica parteneriatul pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 68, "69", "alin-3", some 2⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "aplică negocierea competitivă și dialogul competitiv numai în condițiile prevăzute", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 68, "69", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 69, "70", "", none⟩], quote := "dreptul de a aplica procedurile de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 68, "69", "alin-4", some 3⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "aplică negocierea fără publicare prealabilă exclusiv în cazurile prevăzute", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 68, "69", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "", none⟩], quote := "dreptul de a aplica procedura de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 68, "69", "alin-5", some 4⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "organizează concurs de soluții în condițiile prevăzute", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 68, "69", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 2, "3", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 104, "105", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 105, "106", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 106, "107", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 107, "108", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 108, "109", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 109, "110", "", none⟩], quote := "dreptul de a organiza un concurs" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 68, "69", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "atribuie contractele/acordurile-cadru pentru servicii sociale în condițiile prevăzute", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 68, "69", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 110, "111", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 111, "112", "", none⟩], quote := "atribuie contractele de achiziție publică/acordurile-cadru având" }] }] }

noncomputable def c_lege_2016_98_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 69, "70", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 69, "70", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 69, "70", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "aplică negocierea competitivă sau dialogul competitiv pentru lucrări, produse, servicii", cond := ["necesitățile nu pot fi asigurate fără adaptare"], quote := "necesitățile autorității contractante nu pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 69, "70", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "aplică negocierea competitivă sau dialogul competitiv pentru lucrări, produse, servicii", cond := ["includ soluții de proiectare sau inovatoare"], quote := "lucrările, produsele sau serviciile includ soluții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 69, "70", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "aplică negocierea competitivă sau dialogul competitiv pentru lucrări, produse, servicii", cond := ["contractul nu poate fi atribuit fără negocieri"], quote := "contractul nu poate fi atribuit fără" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 69, "70", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "aplică negocierea competitivă sau dialogul competitiv pentru lucrări, produse, servicii", cond := ["specificațiile tehnice nu pot fi definite precis"], quote := "specificațiile tehnice nu pot fi definite" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 69, "70", "alin-2", some 5⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "aplică negocierea competitivă sau dialogul competitiv", cond := ["au fost depuse numai oferte neconforme/inacceptabile"], quote := "dreptul de a aplica procedura de negociere" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 69, "70", "alin-3", some 6⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "nu publică anunț de participare", cond := ["invită exclusiv ofertanții calificați anterior"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 69, "70", "alin-2", some 5⟩], quote := "dreptul de a nu publica un" }] }] }

noncomputable def c_lege_2016_98_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 70, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 70, "71", "alin-0", some 0⟩, rules := [{ kind := .right, who := "orice operator economic", what := "are dreptul de a depune ofertă după publicarea anunțului", quote := "are dreptul de a depune ofertă" }] }] }

noncomputable def c_lege_2016_98_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 71, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 71, "72", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "inițiază licitația deschisă prin transmiterea spre publicare a anunțului", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "alin-3", some 6⟩], quote := "Licitația deschisă se inițiază prin transmiterea" }] }] }

noncomputable def c_lege_2016_98_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 72, "73", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 72, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 72, "73", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "desfășoară procedura de licitație deschisă într-o singură etapă obligatorie", quote := "Procedura de licitație deschisă se desfășoară" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 72, "73", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "decide organizarea etapei finale de licitație electronică cu precizare în anunț", quote := "decide organizarea unei etape finale de" }] }] }

noncomputable def c_lege_2016_98_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 73, "74", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 73, "74", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "stabilește perioada între transmiterea anunțului și depunerea ofertelor la minim 35 zile", amt := "minim 35 zile", quote := "data-limită de depunere a ofertelor este" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 73, "74", "alin-2", some 1⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "reduce perioada de depunere a ofertelor la cel puțin 15 zile", cond := ["îndeplinire cumulativă lit. a) și b)"], amt := "minim 15 zile", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 73, "74", "alin-1", some 0⟩], quote := "reduce perioada prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 73, "74", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 73, "74", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 73, "74", "alin-3", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 73, "74", "alin-4", some 5⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "reduce cu 5 zile perioada de depunere a ofertelor", cond := ["acceptă depunerea ofertelor prin mijloace electronice"], amt := "5 zile", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 73, "74", "alin-1", some 0⟩], quote := "reduce cu 5 zile perioada pentru" }] }] }

noncomputable def c_lege_2016_98_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 74, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 74, "75", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ofertantul", what := "depune oferta conform documentelor achiziției însoțită de DUAE sau documente", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 195, "193", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 196, "194", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 197, "195", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 198, "196", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 199, "197", "", none⟩], quote := "Ofertantul depune oferta elaborată în conformitate" }] }] }

noncomputable def c_lege_2016_98_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 75, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 75, "76", "alin-0", some 0⟩, rules := [{ kind := .right, who := "orice operator economic", what := "are dreptul de a depune o solicitare de participare", quote := "are dreptul de a depune o" }] }] }

noncomputable def c_lege_2016_98_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 76, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 76, "77", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "inițiază licitația restrânsă prin transmiterea spre publicare a anunțului", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "alin-3", some 6⟩], quote := "Licitația restrânsă se inițiază prin transmiterea" }] }] }

noncomputable def c_lege_2016_98_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "derulează etapa depunerii solicitărilor de participare și selecției candidaților", quote := "etapa depunerii solicitărilor de participare și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "derulează etapa depunerii ofertelor de candidații selectați și evaluării", quote := "etapa depunerii ofertelor de către candidații" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "alin-2", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "alin-3", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilește numărul minim de candidați din anunț la cel puțin 5", amt := "minim 5 candidați", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "alin-3", some 4⟩], quote := "nu poate fi mai mic de 5" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "alin-5", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite simultan candidaților selectați invitația de participare la etapa a doua", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "alin-1/lit-a", some 1⟩], quote := "transmite simultan tuturor candidaților selectați o" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "invită în etapa a doua cel puțin numărul minim de candidați indicat", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "alin-4", some 5⟩], quote := "număr de candidați cel puțin egal" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "alin-8", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "alin-9", some 10⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "invită în etapa a doua operatorul economic necalificat sau care nu a depus solicitare", quote := "nu are dreptul de a invita" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 77, "78", "alin-10", some 11⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "decide organizarea etapei finale de licitație electronică cu precizare în anunț", quote := "decide organizarea unei etape finale de" }] }] }

noncomputable def c_lege_2016_98_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "stabilește perioada între anunțul de participare și solicitările de participare la minim 30 zile", amt := "minim 30 zile", quote := "depunere a solicitărilor de participare este" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "stabilește perioada între invitația la etapa a doua și depunerea ofertelor la minim 30 zile", amt := "minim 30 zile", quote := "data-limită de depunere a ofertelor este" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "alin-3", some 2⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "reduce perioada de depunere a ofertelor la cel puțin 10 zile", cond := ["îndeplinire cumulativă lit. a) și b)"], amt := "minim 10 zile", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "alin-2", some 1⟩], quote := "reduce perioada prevăzută la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "alin-4", some 5⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "reduce cu 5 zile perioada de depunere a ofertelor", cond := ["acceptă depunerea ofertelor prin mijloace electronice"], amt := "5 zile", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "alin-2", some 1⟩], quote := "reduce cu 5 zile perioada pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "alin-5", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "alin-5/lit-a", some 7⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "stabilește perioadă redusă de depunere a solicitărilor de participare de minim 15 zile", cond := ["urgență demonstrată"], amt := "minim 15 zile", quote := "redusă pentru depunerea solicitărilor de participare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "alin-5/lit-b", some 8⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "stabilește perioadă redusă pentru depunerea ofertelor de cel puțin 10 zile", cond := ["urgență demonstrată"], amt := "minim 10 zile", quote := "redusă pentru depunerea ofertelor, care nu" }] }] }

noncomputable def c_lege_2016_98_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 79, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 79, "80", "alin-0", some 0⟩, rules := [{ kind := .right, who := "orice operator economic", what := "are dreptul de a depune o solicitare de participare", quote := "În cadrul procedurii de negociere competitivă" }] }] }

noncomputable def c_lege_2016_98_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 80, "81", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 80, "81", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "inițiază negocierea competitivă prin transmiterea spre publicare a anunțului", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "alin-3", some 6⟩], quote := "Negocierea competitivă se inițiază prin transmiterea" }] }] }

noncomputable def c_lege_2016_98_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "depunerea solicitărilor și selectarea candidaților", scope := "negociere competitivă", quote := "etapa depunerii solicitărilor de participare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "depunerea ofertelor inițiale, negocierile, depunerea ofertelor finale", scope := "negociere competitivă", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 82, "83", "alin-2", some 1⟩], quote := "etapa depunerii ofertelor inițiale de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-2", some 3⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "limitarea numărului de candidați la minimum 3", amt := "min. 3 candidați", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-1/lit-a", some 1⟩], quote := "are dreptul de a limita" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indicarea criteriilor, numărului minim și maxim de candidați", quote := "are obligația de a indica" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilirea numărului minim de minimum 3 candidați", amt := "min. 3 candidați", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-3", some 4⟩], quote := "trebuie să fie suficient pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "aplicarea numai a criteriilor de selecție anunțate", quote := "are obligația de a aplica" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmiterea simultană a invitației de participare la etapa a doua", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-1/lit-a", some 1⟩], quote := "transmite simultan tuturor candidaților selectați" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "invitarea unui număr cel puțin egal cu cel minim", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-4", some 5⟩], quote := "are obligația de a invita" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-8", some 9⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "continuarea procedurii cu candidații rămași sau anularea procedurii", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 215, "213", "", none⟩], quote := "are dreptul de a opta" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-9", some 10⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "invitarea operatorilor care nu au participat sau îndeplinit criteriile", quote := "nu are dreptul de a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-10", some 11⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "atribuirea contractului pe baza ofertelor inițiale fără negociere", cond := ["și-a rezervat posibilitatea prin anunț"], quote := "poate atribui contractul de achiziție" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-11", some 12⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "organizarea unei etape finale de licitație electronică", quote := "are dreptul de a decide" }] }] }

noncomputable def c_lege_2016_98_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 82, "83", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 82, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 82, "83", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "definirea obiectului achiziției și stabilirea criteriului de atribuire", quote := "definește obiectul achiziției prin descrierea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 82, "83", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilirea cerințelor minime pe care ofertele trebuie să le îndeplinească", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 82, "83", "alin-1", some 0⟩], quote := "stabilește care sunt cerințele minime" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 82, "83", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "furnizarea de informații suficient de precise în documentația de atribuire", quote := "Informațiile furnizate prin documentația de" }] }] }

noncomputable def c_lege_2016_98_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 83, "84", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 83, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 83, "84", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acordarea termenului de minimum 30 de zile pentru solicitări", amt := "min. 30 de zile", quote := "este de cel puțin 30" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 83, "84", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acordarea termenului de minimum 30 de zile pentru oferte", amt := "min. 30 de zile", quote := "este de cel puțin 30" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 83, "84", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "reducerea termenului pentru oferte inițiale la minimum 10 zile", cond := ["sunt îndeplinite cumulativ condițiile prevăzute"], amt := "min. 10 zile", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 83, "84", "alin-2", some 1⟩], quote := "are dreptul de a reduce" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 83, "84", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 83, "84", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 83, "84", "alin-4", some 5⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "reducerea termenului pentru oferte inițiale cu 5 zile", cond := ["acceptă depunerea ofertelor prin mijloace electronice"], amt := "5 zile", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 83, "84", "alin-2", some 1⟩], quote := "are dreptul de a reduce" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 83, "84", "alin-5", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 83, "84", "alin-5/lit-a", some 7⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "stabilirea perioadei reduse de minimum 15 zile pentru solicitări", cond := ["situație de urgență demonstrată"], amt := "min. 15 zile", quote := "o perioadă redusă pentru depunerea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 83, "84", "alin-5/lit-b", some 8⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "stabilirea perioadei reduse de minimum 10 zile pentru oferte", cond := ["situație de urgență demonstrată"], amt := "min. 10 zile", quote := "o perioadă redusă pentru depunerea" }] }] }

noncomputable def c_lege_2016_98_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "negocierea ofertelor inițiale și ulterioare în vederea îmbunătățirii", exc := ["art. 82 alin. (10)"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 81, "82", "alin-10", some 11⟩], quote := "negociază cu ofertanții ofertele inițiale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "negocierea cerințelor minime, criteriului de atribuire și factorilor", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 82, "83", "alin-2", some 1⟩], quote := "nu pot face obiect al" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigurarea tratamentului egal și nediscriminarea ofertanților pe durata negocierilor", quote := "are obligația de a asigura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "informarea în scris a ofertanților privind modificările specificațiilor tehnice", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 82, "83", "alin-2", some 1⟩], quote := "informează în scris toți ofertanții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acordarea unei perioade suficiente pentru modificarea și retransmiterea ofertelor", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-4", some 3⟩], quote := "acordă o perioadă suficientă ofertanților" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "păstrarea confidențialității informațiilor comunicate fără acordul scris al participantului", quote := "are obligația de a nu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "candidat sau ofertant", what := "acordarea consimțământului general de dezvăluire a informațiilor confidențiale", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-6", some 5⟩], quote := "nu poate fi exprimat cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-8", some 7⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "desfășurarea negocierilor în runde succesive pentru reducerea numărului", quote := "are dreptul de a desfășura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "reducerea numărului de oferte exclusiv pe baza factorilor stabiliți", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-8", some 7⟩], quote := "se realizează numai pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indicarea opțiunii reducerii ofertelor în documentele achiziției", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-8", some 7⟩], quote := "Aplicarea opțiunii prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-11", some 10⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "informarea ofertanților și stabilirea termenului pentru depunerea ofertelor finale", quote := "îi informează pe ofertanții rămași" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-12", some 11⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "verificarea cerințelor minime, evaluarea ofertelor finale și atribuirea contractului", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 84, "85", "alin-11", some 10⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 82, "83", "alin-2", some 1⟩], quote := "verifică dacă ofertele finale prevăzute" }] }] }

noncomputable def c_lege_2016_98_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 85, "86", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 85, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 85, "86", "alin-0", some 0⟩, rules := [{ kind := .right, who := "operator economic", what := "participarea la dialogul competitiv în condițiile îndeplinirii criteriilor", quote := "are dreptul de a depune" }] }] }

noncomputable def c_lege_2016_98_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 86, "87", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 86, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 86, "87", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "inițierea dialogului competitiv prin publicarea anunțului de participare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "alin-3", some 6⟩], quote := "Procedura de dialog competitiv se" }] }] }

noncomputable def c_lege_2016_98_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "depunerea solicitărilor de participare și selectarea candidaților", scope := "dialog competitiv", quote := "etapa depunerii solicitărilor de participare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "derularea dialogului cu candidații selectați", scope := "dialog competitiv", quote := "etapa dialogului cu candidații selectați" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "depunerea și evaluarea ofertelor finale", scope := "dialog competitiv", quote := "etapa depunerii ofertelor finale de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-2", some 4⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "limitarea numărului de candidați invitați în etapa de dialog", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-1/lit-a", some 1⟩], quote := "are dreptul de a limita" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indicarea regulilor de selecție și a numărului minim/maxim de candidați", quote := "are obligația de a indica" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigurarea unui număr minim de cel puțin 3 candidați", amt := "min. 3 candidați", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-3", some 5⟩], quote := "nu poate fi mai mic" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "aplicarea exclusivă a criteriilor de selecție indicate în anunț", quote := "are obligația de a aplica" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmiterea simultană a invitației de participare la etapa a doua", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-1/lit-a", some 1⟩], quote := "transmite simultan tuturor candidaților selectați" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-7", some 9⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "invitarea la etapa a doua a numărului minim de candidați", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-4", some 6⟩], quote := "are obligația de a invita" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-8", some 10⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "continuarea procedurii cu candidații calificați sau anularea acesteia", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-4", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 215, "213", "", none⟩], quote := "are dreptul de a opta" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-9", some 11⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "invitarea în etapa a doua a operatorilor necalificați sau neselectați", quote := "nu are dreptul de a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-10", some 12⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmiterea simultană a invitației de depunere a ofertelor finale", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-1/lit-b", some 2⟩], quote := "transmite simultan tuturor candidaților rămași" }] }] }

noncomputable def c_lege_2016_98_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 88, "89", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 88, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 88, "89", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acordarea termenului de minimum 30 de zile pentru solicitări", amt := "min. 30 de zile", quote := "este de cel puțin 30" }] }] }

noncomputable def c_lege_2016_98_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 89, "90", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 89, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 89, "90", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilirea și definirea necesităților prin anunț sau document descriptiv", quote := "își stabilește necesitățile și cerințele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 89, "90", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilirea criteriului de atribuire, factorilor și termenului orientativ", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 89, "90", "alin-1", some 0⟩], quote := "stabilește și definește în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 89, "90", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "utilizarea exclusivă a raportului calitate-preț sau calitate-cost", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3/lit-b", some 4⟩], quote := "Criteriile de atribuire utilizate în" }] }] }

noncomputable def c_lege_2016_98_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 90, "91", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 90, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 90, "91", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "desfășurarea dialogului individual cu fiecare candidat selectat", quote := "desfășoară etapa dialogului cu fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 90, "91", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "candidat", what := "participarea la etapa dialogului numai după selectarea prealabilă", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 87, "88", "alin-1/lit-a", some 1⟩], quote := "pot participa la etapa dialogului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 90, "91", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "discutarea tuturor aspectelor referitoare la achiziție în cadrul dialogului", quote := "pot discuta toate aspectele referitoare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 90, "91", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "respectarea egalității de tratament și a nediscriminării în dialog", quote := "are obligația de a asigura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 90, "91", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "păstrarea confidențialității soluțiilor și informațiilor fără acordul candidatului", quote := "are obligația de a nu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 90, "91", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "candidat", what := "exprimarea acordului de dezvăluire cu caracter general", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 90, "91", "alin-5", some 4⟩], quote := "nu poate fi exprimat cu" }] }] }

noncomputable def c_lege_2016_98_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 91, "92", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 91, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 91, "92", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "desfășurarea dialogului în runde succesive pentru reducerea soluțiilor", quote := "are dreptul de a desfășura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 91, "92", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "reducerea numărului de soluții numai pe baza factorilor stabiliți", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 91, "92", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 89, "90", "alin-1", some 0⟩], quote := "se realizează numai pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 91, "92", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "menționarea opțiunii reducerii numărului de soluții în documentele achiziției", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 91, "92", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 89, "90", "alin-1", some 0⟩], quote := "Aplicarea opțiunii prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 91, "92", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "continuarea dialogului până la identificarea soluțiilor optime", quote := "continuă dialogul până când este" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 91, "92", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "declararea încheierii dialogului și invitarea candidaților la oferte finale", quote := "îi invită pe fiecare dintre" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 91, "92", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "ofertant", what := "includerea tuturor elementelor necesare în ofertele finale", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 91, "92", "alin-5", some 4⟩], quote := "cuprind toate elementele solicitate și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 91, "92", "alin-7", some 6⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "solicitarea de clarificări, precizări și îmbunătățiri ale ofertelor finale", quote := "are dreptul de a solicita" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 91, "92", "alin-8", some 7⟩, rules := [{ kind := .prohibition, who := "ofertant", what := "modificarea elementelor esențiale susceptibilă a denatura concurența", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 91, "92", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 89, "90", "alin-1", some 0⟩], quote := "nu pot să conducă la" }] }] }

noncomputable def c_lege_2016_98_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 92, "93", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 92, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 92, "93", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "evaluarea ofertelor pe baza criteriului și a factorilor stabiliți", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 89, "90", "alin-1", some 0⟩], quote := "evaluează ofertele primite pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 92, "93", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "negocierea termenilor ofertei finale clasate pe primul loc", exc := ["denaturarea concurenței sau modificări substanțiale"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 89, "90", "alin-1", some 0⟩], quote := "se pot desfășura negocieri" }] }] }

noncomputable def c_lege_2016_98_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 93, "94", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 93, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 93, "94", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "acordarea de prime sau plăți pentru participanții la dialog", quote := "poate prevedea prime sau plăți" }] }] }

noncomputable def c_lege_2016_98_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 94, "95", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 94, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 94, "95", "alin-0", some 0⟩, rules := [{ kind := .right, who := "operator economic", what := "depunerea solicitării de participare în parteneriatul pentru inovare", quote := "are dreptul de a depune" }] }] }

noncomputable def c_lege_2016_98_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 95, "96", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 95, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 95, "96", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "inițierea parteneriatului pentru inovare prin publicarea anunțului", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 144, "144", "alin-3", some 6⟩], quote := "Parteneriatul pentru inovare se inițiază" }] }] }

noncomputable def c_lege_2016_98_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "desfășoară etapa depunerii solicitărilor și selecției candidaților", quote := "etapa depunerii solicitărilor de participare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "candidații selectați", what := "depun oferte inițiale evaluate privind conformitatea cerințelor", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 97, "98", "alin-3", some 2⟩], quote := "etapa depunerii ofertelor inițiale de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "desfășoară negocieri, depunerea și evaluarea ofertelor finale", quote := "etapa negocierilor în vederea îmbunătățirii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-2", some 4⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "poate limita numărul de candidați calificați", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-1/lit-a", some 1⟩], quote := "are dreptul de a limita numărul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indică criteriile de selecție și numărul candidaților", quote := "are obligația de a indica în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigură concurența reală cu minim trei candidați", amt := "3 candidați", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-3", some 5⟩], quote := "nu poate fi mai mic de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "aplică numai criteriile prevăzute în anunț", quote := "are obligația de a aplica numai" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite simultan invitație la etapa a doua", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-1/lit-a", some 1⟩], quote := "transmite simultan tuturor candidaților selectați" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-7", some 9⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "invită cel puțin numărul minim de candidați", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-4", some 6⟩], quote := "are obligația de a invita în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-8", some 10⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "optează între continuarea procedurii sau anularea acesteia", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-4", some 6⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 215, "213", "", none⟩], quote := "are dreptul de a opta între" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-9", some 11⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite simultan invitație la etapa a treia", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-1/lit-b", some 2⟩], quote := "transmite simultan tuturor candidaților o" }] }] }

noncomputable def c_lege_2016_98_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 97, "98", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 97, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 97, "98", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "aplică parteneriatul pentru inovare pentru produse inovatoare", quote := "aplică parteneriatul pentru inovare atunci" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 97, "98", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "descrie în documentație necesitățile produsului sau serviciului", quote := "descrie necesitățile cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 97, "98", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "stabilește cerințele minime pentru oferte", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 97, "98", "alin-2", some 1⟩], quote := "stabilește care sunt cerințele minime" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 97, "98", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "furnizează informații precise în documentele achiziției", quote := "Informațiile furnizate prin documentele achiziției" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 97, "98", "alin-5", some 4⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "decide implementarea parteneriatului cu unul sau mai mulți", quote := "poate decide să implementeze parteneriatul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 97, "98", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "criterii de atribuire", what := "sunt cel mai bun raport calitate-preț/calitate-cost", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3/lit-b", some 4⟩], quote := "Criteriile de atribuire utilizate în cazul" }] }] }

noncomputable def c_lege_2016_98_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 98, "99", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 98, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 98, "99", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "respectă termenul minim de 30 de zile", amt := "30 zile", quote := "este de cel puțin 30 de" }] }] }

noncomputable def c_lege_2016_98_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 99, "100", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 99, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 99, "100", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "parteneriatul pentru inovare", what := "dezvoltă și achiziționează produse, servicii ori lucrări inovatoare", quote := "Parteneriatul pentru inovare are ca scop" }] }] }

noncomputable def c_lege_2016_98_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 100, "101", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 100, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 100, "101", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "parteneriatul pentru inovare", what := "se desfășoară în faze succesive de cercetare-inovare", quote := "se desfășoară în faze succesive" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 100, "101", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "parteneri", what := "realizează obiective intermediare și primesc plata în tranșe", quote := "se stabilesc obiective intermediare care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 100, "101", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "poate înceta parteneriatul sau reduce numărul de parteneri", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 100, "101", "alin-2", some 1⟩], quote := "poate decide după fiecare fază să" }] }] }

noncomputable def c_lege_2016_98_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 101, "102", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 101, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 101, "102", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "stabilește criterii legate de capacitatea în cercetare-dezvoltare", quote := "stabilește în special criterii legate de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 101, "102", "alin-2", some 1⟩, rules := [{ kind := .right, who := "candidații selectați", what := "prezintă proiecte de cercetare și inovare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 96, "97", "alin-1/lit-a", some 1⟩], quote := "pot prezenta proiecte de cercetare" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 101, "102", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "definește regulile aplicabile drepturilor de proprietate intelectuală", quote := "definește regulile aplicabile drepturilor de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 101, "102", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu dezvăluie soluțiile propuse fără acordul partenerului", exc := ["acordul partenerului"], quote := "are obligația de a nu dezvălui" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 101, "102", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "partener", what := "exprimă acordul specific pentru fiecare intenție de comunicare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 101, "102", "alin-4", some 3⟩], quote := "Acordul prevăzut la alin. (4)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 101, "102", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigură corelarea structurii parteneriatului cu gradul de inovație", quote := "se asigură că structura parteneriatului" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 101, "102", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu stabilește valori disproporționate față de investițiile necesare", quote := "nu trebuie să fie disproporționată în" }] }] }

noncomputable def c_lege_2016_98_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "negociază ofertele inițiale și ulterioare pentru îmbunătățire", exc := ["ofertele finale"], quote := "negociază cu ofertanții ofertele inițiale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu negociază cerințele minime, criteriul și factorii", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 97, "98", "alin-3", some 2⟩], quote := "nu pot face obiect al negocierilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "asigură respectarea principiului tratamentului egal în negocieri", quote := "are obligația de a asigura respectarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "informează în scris ofertanții despre modificările documentelor", exc := ["cerințele minime"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 97, "98", "alin-3", some 2⟩], quote := "informează în scris toți ofertanții" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acordă o perioadă suficientă pentru modificarea ofertelor", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "alin-4", some 3⟩], quote := "acordă o perioadă suficientă ofertanților" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu dezvăluie informații confidențiale fără acordul scris", exc := ["acordul scris al participantului"], quote := "are obligația de a nu dezvălui" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "candidat sau ofertant", what := "exprimă acordul punctual pentru comunicarea de informații", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "alin-6", some 5⟩], quote := "Acordul prevăzut la alin. (6)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "alin-8", some 7⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "poate desfășura negocierile în runde succesive", quote := "are dreptul de a desfășura negocierile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "reduce ofertele numai pe baza factorilor stabiliți", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "alin-8", some 7⟩], quote := "Reducerea numărului de oferte potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indică opțiunea reducerii ofertelor în documentele achiziției", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 102, "103", "alin-8", some 7⟩], quote := "Aplicarea opțiunii prevăzute la alin." }] }] }

noncomputable def c_lege_2016_98_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "poate aplica negocierea fără publicare prealabilă", cond := ["achiziția e posibilă doar de la un operator"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-2", some 5⟩], quote := "lucrările, produsele sau serviciile pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "poate aplica negocierea fără publicare prealabilă", cond := ["motive de extremă urgență imprevizibile"], quote := "ca o măsură strict necesară, atunci" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-2/lit-a", some 6⟩, rules := [{ kind := .effect, who := "motiv", what := "constituie crearea sau achiziționarea unei opere unice", quote := "crearea sau achiziționarea unei opere de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-2/lit-b", some 7⟩, rules := [{ kind := .effect, who := "motiv", what := "constituie lipsa concurenței din motive tehnice", quote := "concurența lipsește din motive tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-2/lit-c", some 8⟩, rules := [{ kind := .effect, who := "motiv", what := "constituie protecția unor drepturi exclusive de proprietate", quote := "protecția unor drepturi exclusive, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-3", some 9⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "aplică negocierea fără publicare la lipsa alternativelor", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-2/lit-b", some 7⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-2/lit-c", some 8⟩], quote := "poate aplica procedura de negociere fără" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-4", some 10⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu prelungește contractul peste durata stării neprevăzute", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-1/lit-c", some 3⟩], quote := "nu are dreptul de a stabili" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-5", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-5/lit-a", some 13⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "poate negocia direct pentru produse destinate cercetării", quote := "când produsele care fac obiectul achiziției" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-5/lit-b", some 14⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "poate negocia direct pentru achiziționarea cantităților suplimentare", quote := "este necesară achiziționarea de la contractantul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-5/lit-c", some 15⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "poate negocia direct pentru produsele cotate la burse", quote := "pentru produsele cotate și achiziționate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-5/lit-d", some 16⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "poate negocia direct pentru bunuri din faliment", quote := "pentru cumpărarea de produse sau servicii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-6", some 17⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu depășește durata de trei ani", amt := "3 ani", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-5/lit-b", some 14⟩], quote := "nu pot depăși, de regulă," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-7", some 18⟩, rules := [{ kind := .right, who := "autoritatea contractantă", what := "poate atribui servicii câștigătorului concursului de soluții", quote := "are dreptul de a aplica procedura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-8", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-8/lit-a", some 20⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "atribuie lucrări similare contractantului inițial prin negociere", quote := "atribuirea se face contractantului inițial," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-8/lit-b", some 21⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "include lucrările noi în valoarea estimată inițială", quote := "valoarea estimată a achiziției inițiale" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-8/lit-c", some 22⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "menționează opțiunea achizițiilor ulterioare în anunțul inițial", quote := "în anunțul de participare la procedura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-8/lit-d", some 23⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "aplică negocierea în termen de maxim 3 ani", amt := "3 ani", quote := "este aplicată într-un interval care" }] }] }

noncomputable def c_lege_2016_98_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 104, "105", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 104, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 104, "105", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 104, "105", "lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "organizează concursul în cadrul atribuirii serviciilor", quote := "în cadrul unei proceduri de atribuire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 104, "105", "lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "organizează concursul ca procedură distinctă cu premii", quote := "ca o procedură de atribuire distinctă," }] }] }

noncomputable def c_lege_2016_98_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 105, "106", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 105, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 105, "106", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "inițiază concursul prin publicarea anunțului de concurs", quote := "Concursul de soluții se inițiază prin" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 105, "106", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "indică intenția atribuirii prin negociere fără publicare", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "alin-7", some 18⟩], quote := "indică acest lucru în anunțul de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 105, "106", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite spre publicare anunțul cu privire la rezultate", quote := "transmite spre publicare un anunț cu" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 105, "106", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "este scutită de la publicarea informațiilor confidențiale", exc := ["aduce atingere legii sau concurenței"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 105, "106", "alin-3", some 2⟩], quote := "publicarea acestor informații nu este obligatorie" }] }] }

noncomputable def c_lege_2016_98_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 106, "107", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 106, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 106, "107", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilește criterii de selecție obiective în documente", cond := ["intenționează limitarea numărului de participanți"], quote := "stabilește criterii de calificare și selecție" }] }] }

noncomputable def c_lege_2016_98_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 107, "108", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 107, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 107, "108", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "numește un juriu din persoane independente", quote := "numește un juriu alcătuit exclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 107, "108", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "membri juriu", what := "dețin calificarea cerută în proporție de o treime", amt := "1/3 membri", quote := "cel puțin o treime din numărul" }] }] }

noncomputable def c_lege_2016_98_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 108, "109", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 108, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 108, "109", "alin-1", some 0⟩, rules := [{ kind := .right, who := "juriu", what := "decide în mod autonom în opinii", quote := "Juriul este autonom în deciziile" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 108, "109", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "juriu", what := "evaluează proiectele în mod anonim conform criteriilor", quote := "are obligația de a evalua, în" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 108, "109", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "exceptează publicarea identității candidaților până la decizie", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 62, "63", "alin-2", some 1⟩], quote := "Anonimatul este menținut până la momentul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 108, "109", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "juriu", what := "stabilește clasamentul și observațiile într-un raport semnat", quote := "stabilește clasamentul proiectelor, precum și" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 108, "109", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "candidați", what := "pot fi invitați să răspundă întrebărilor", quote := "pot fi invitați, dacă este necesar," }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 108, "109", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "juriu", what := "redactează procesul-verbal complet al dialogului cu candidații", quote := "are obligația de a redacta un" }] }] }

noncomputable def c_lege_2016_98_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 109, "110", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 109, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 109, "110", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "stabilește regulile detaliate prin norme metodologice", quote := "se stabilesc prin normele metodologice" }] }] }

noncomputable def c_lege_2016_98_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 110, "111", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 110, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 110, "111", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "respectă principiile prevăzute la art. 2 alin. (2)", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "alin-2", some 1⟩], quote := "autoritatea contractantă având obligația respectării" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 110, "111", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 110, "111", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "face cunoscută intenția de achiziționare a serviciilor", cond := ["valoare estimată egală/mai mare decât pragul"], quote := "de a-și face cunoscută intenția" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 110, "111", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "publică un anunț de atribuire a contractului", cond := ["valoare estimată egală/mai mare decât pragul"], quote := "de a publica un anunț de atribuire" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 110, "111", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "publică anunțurile respectând formularul standard stabilit de Comisie", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 110, "111", "alin-2", some 1⟩], quote := "Anunțurile prevăzute la alin. (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 110, "111", "alin-4", some 5⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate grupa trimestrial anunțurile de atribuire", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 110, "111", "alin-2/lit-b", some 3⟩], quote := "are dreptul de a grupa trimestrial" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 110, "111", "alin-5", some 6⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "aplică procedura de negociere fără publicare prealabilă", cond := ["cazurile și condițiile prevăzute la art. 104", "valoare estimată egală/mai mare decât pragul"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 110, "111", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 110, "111", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 103, "104", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 110, "111", "alin-2/lit-b", some 3⟩], quote := "are dreptul de a aplica procedura" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 110, "111", "alin-6", some 7⟩, rules := [{ kind := .effect, who := "autoritatea contractantă", what := "atribuie prin cel mai bun raport calitate-preț/calitate-cost", cond := ["valoare estimată egală/mai mare decât pragul"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 189, "187", "alin-3/lit-b", some 4⟩], quote := "Criteriile de atribuire utilizate pentru atribuirea" }] }] }

noncomputable def c_lege_2016_98_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 111, "112", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 111, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 111, "112", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "rezervă participarea la atribuire unor anumiți operatori economici", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 110, "111", "", none⟩], quote := "are dreptul de a stabili ca" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 111, "112", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 111, "112", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "au ca scop îndeplinirea unor obiective publice specifice", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 111, "112", "alin-1", some 0⟩], quote := "scopul pentru care a fost înființat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 111, "112", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "reinvestesc profitul în vederea îndeplinirii scopului", quote := "profitul obținut de operatorul economic este" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 111, "112", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "bazează structurile de conducere pe participarea angajaților/utilizatorilor", quote := "organizarea structurilor de conducere sau a" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 111, "112", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "nu au primit contract în ultimii 3 ani", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 111, "112", "", none⟩], quote := "operatorului economic nu i-a fost atribuit" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 111, "112", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "contractele de achiziție publică", what := "au durata maximă de 3 ani", amt := "3 ani", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 111, "112", "alin-1", some 0⟩], quote := "Durata maximă a contractelor de achiziție" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 111, "112", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "face trimitere la prezentul articol în anunțuri", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 111, "112", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 111, "112", "", none⟩], quote := "se face trimitere la prezentul articol" }] }] }

noncomputable def c_lege_2016_98_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 112, "113^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 112, "113^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 112, "113^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile contractante", what := "aplică mecanismul informatic pentru proceduri simplificate", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 1, "2", "alin-2", some 1⟩], quote := "Autoritățile contractante aplică mecanismul informatic" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 112, "113^1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "mecanismul informatic", what := "acordarea accesului concomitent la toate documentele depuse în SEAP", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 112, "113^1", "alin-1", some 0⟩], quote := "Mecanismul informatic prevăzut la alin. (1)" }] }] }

noncomputable def c_lege_2016_98_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "aplică procedura simplificată", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 6, "7", "alin-2", some 5⟩], quote := "Autoritatea contractantă aplică procedura simplificată" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "inițiază procedura simplificată prin anunț de participare simplificat", quote := "Procedura simplificată se inițiază prin publicarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilește perioada adecvată de depunere a ofertelor", quote := "are obligația de a stabili perioada" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-4/lit-a", some 4⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "desfășoară procedura simplificată într-o etapă", quote := "fie într-o etapă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-4/lit-b", some 5⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "desfășoară procedura simplificată în mai multe etape", quote := "fie în mai multe etape care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-4^1", some 6⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "decide organizarea unei etape finale de licitație electronică", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-4/lit-a", some 4⟩], quote := "are dreptul de a decide organizarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-5", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-5/lit-a", some 8⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "asigură minim 10 zile pentru depunere la servicii/produse", amt := "10 zile", quote := "10 zile, în cazul în care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-5/lit-b", some 9⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "asigură minim 6 zile la produse de complexitate redusă", amt := "6 zile", quote := "6 zile, în cazul în care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-5/lit-c", some 10⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "asigură minim 15 zile la contract de lucrări", amt := "15 zile", quote := "15 zile, în cazul în care" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-6", some 11⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "precizează etapa de negociere în anunțul de participare", cond := ["decide organizarea unei etape de negociere"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-4/lit-b", some 5⟩], quote := "acest aspect îl precizează în anunțul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-7", some 12⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite anunțul simplificat cu minim 10 zile înainte", amt := "10 zile", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-4/lit-b", some 5⟩], quote := "are obligația de a transmite anunțul" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-8", some 13⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "transmite simultan candidaților selectați invitație la etapa a doua", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-4/lit-b", some 5⟩], quote := "are obligația de a transmite simultan" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-9", some 14⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "asigură minim 10 zile de depunere, respectiv 6", amt := "10 zile; 6 zile", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-4/lit-b", some 5⟩], quote := "perioada minimă între data transmiterii invitației" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-10", some 15⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "reduce perioada de depunere la minim 6 sau 9 zile", cond := ["urgență demonstrată ce face imposibilă respectarea termenelor"], amt := "6 zile; 9 zile", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-5", some 7⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-9", some 14⟩], quote := "poate stabili o perioadă redusă pentru" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 113, "113", "alin-12", some 17⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilește prin norme metodologice condiții suplimentare pentru procedura simplificată", quote := "Prin norme metodologice de aplicare a" }] }] }

noncomputable def c_lege_2016_98_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 114, "114", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 114, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 114, "114", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "atribuie acordurile-cadru prin procedurile prevăzute la art. 68", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 67, "68", "", none⟩], quote := "Autoritatea contractantă atribuie acordurile-cadru prin" }] }] }

noncomputable def c_lege_2016_98_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 115, "115", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 115, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 115, "115", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu depășește durata de 4 ani a acordului-cadru", exc := ["cazuri excepționale justificate temeinic"], amt := "4 ani", quote := "Durata unui acord-cadru nu poate depăși" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 115, "115", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 115, "115", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "stabilește încheierea acordului-cadru cu un singur operator economic", quote := "cu un singur operator economic" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 115, "115", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "stabilește încheierea acordului-cadru cu mai mulți operatori economici", quote := "cu mai mulți operatori economici" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 115, "115", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilește operatorii părți prin aplicarea criteriilor stabilite", quote := "are obligația de a stabili operatorul" }] }] }

noncomputable def c_lege_2016_98_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 116, "116", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 116, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 116, "116", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "încheie contracte subsecvente numai cu părțile menționate", quote := "Contractele care se atribuie în executarea" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 116, "116", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu modifică substanțial termenii și condițiile acordului-cadru", quote := "nu pot în niciun caz să" }] }] }

noncomputable def c_lege_2016_98_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 117, "117", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 117, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 117, "117", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 117, "117", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "acordul-cadru", what := "prevede obligațiile principale asumate de operator prin ofertă", quote := "obligațiile principale pe care operatorul economic" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 117, "117", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "acordul-cadru", what := "prevede prețul unitar prevăzut de operator în ofertă", quote := "prețul unitar pe care operatorul economic" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 117, "117", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "atribuie contractele subsecvente respectând condițiile tehnice și financiare", quote := "are obligația de a atribui contractele" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 117, "117", "alin-3", some 4⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "consultă în scris operatorul economic solicitând completarea ofertei", quote := "poate consulta, în scris, operatorul economic" }] }] }

noncomputable def c_lege_2016_98_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "execută acordul-cadru fără reluarea competiției", cond := ["acordul stabilește toți termenii și condițiile obiective"], quote := "fără reluarea competiției, în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "execută acordul-cadru cu reluarea competiției", cond := ["acordul nu stabilește toți termenii și condițiile"], quote := "cu reluarea competiției între operatorii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "execută acordul-cadru parțial cu și parțial fără reluarea competiției", cond := ["posibilitatea a fost prevăzută în documentație"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-1/lit-b", some 2⟩], quote := "parțial fără reluarea competiției între" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "aplică alin. (1) lit. a) doar dacă a precizat criteriile obiective", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-1/lit-a", some 1⟩], quote := "Dispozițiile alin. (1) lit. a)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "aplică alin. (1) lit. c) dacă a precizat expres criteriile obiective", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-1/lit-c", some 3⟩], quote := "Dispozițiile alin. (1) lit. c)" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "autoritatea contractantă", what := "aplică regulile de la lit. c) corespunzător fiecărui lot", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 118, "118", "alin-1/lit-c", some 3⟩], quote := "Dispozițiile alin. (1) lit. c)" }] }] }

noncomputable def c_lege_2016_98_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 119, "119", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 119, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 119, "119", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 119, "119", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "consultă în scris operatorii capabili parte la acordul-cadru", quote := "autoritatea contractantă consultă în scris operatorii" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 119, "119", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "stabilește o perioadă suficientă pentru depunerea ofertelor", quote := "autoritatea contractantă stabilește o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 119, "119", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "depun ofertele în scris fără a fi deschise anticipat", quote := "ofertele se depun în scris, iar" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 119, "119", "lit-d", some 4⟩, rules := [{ kind := .power, who := "autoritatea contractantă", what := "continuă procedura cu ceilalți ofertanți și atribuie contractul", cond := ["un operator semnatar nu răspunde solicitării de ofertă"], quote := "autoritatea contractantă are dreptul de" }] }] }

noncomputable def c_lege_2016_98_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 120, "120", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 120, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 120, "120", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "utilizează sistemul dinamic de achiziții pentru achiziții curente", quote := "are dreptul de a utiliza un" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 120, "120", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sistemul dinamic de achiziții", what := "funcționează integral electronic și este deschis oricărui operator calificat", quote := "Sistemul dinamic de achiziții este organizat" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 120, "120", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritatea contractantă", what := "poate împărți sistemul dinamic de achiziții pe categorii", quote := "Sistemul dinamic de achiziții poate fi" }] }] }

noncomputable def c_lege_2016_98_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 121, "121", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 121, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 121, "121", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "aplică regulile licitației restrânse și regulile specifice", quote := "autoritatea contractantă aplică regulile licitației" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 121, "121", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "admite toți candidații calificați fără a limita numărul", quote := "autoritatea contractantă neavând dreptul de" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 121, "121", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "specifică criteriile de calificare și selecție pentru fiecare categorie", cond := ["a împărțit sistemul pe categorii"], refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 120, "120", "alin-3", some 2⟩], quote := "autoritatea contractantă specifică criteriile de" }] }] }

noncomputable def c_lege_2016_98_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 122, "122", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 122, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 122, "122", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 122, "122", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "candidații", what := "depun solicitările de participare în termen de minim 30 zile", amt := "30 de zile", quote := "perioada minimă pentru depunerea solicitărilor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 122, "122", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "ofertanții", what := "depun ofertele în termen de cel puțin 10 zile", amt := "10 zile", quote := "perioada minimă pentru depunerea ofertelor" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 122, "122", "alin-2", some 3⟩, rules := [{ kind := .exemption, who := "candidații", what := "nu li se aplică alte termene pentru solicitări de participare", when := "după transmiterea invitației pentru prima achiziție", quote := "nu se mai aplică alte termene" }] },
      { loc := ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 122, "122", "alin-3", some 4⟩, rules := [{ kind := .exemption, who := "autoritatea contractantă", what := "nu beneficiază de reducerea termenelor prevăzută la art. 79", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", some 78, "79", "alin-4", some 5⟩], quote := "nu sunt aplicabile în cazul sistemului" }] }] }

noncomputable def all : List Coverage := [c_lege_2016_98_3, c_lege_2016_98_4, c_lege_2016_98_5, c_lege_2016_98_6, c_lege_2016_98_7, c_lege_2016_98_8, c_lege_2016_98_9, c_lege_2016_98_10, c_lege_2016_98_11, c_lege_2016_98_12, c_lege_2016_98_13, c_lege_2016_98_14, c_lege_2016_98_15, c_lege_2016_98_16, c_lege_2016_98_17, c_lege_2016_98_18, c_lege_2016_98_19, c_lege_2016_98_20, c_lege_2016_98_21, c_lege_2016_98_22, c_lege_2016_98_23, c_lege_2016_98_24, c_lege_2016_98_25, c_lege_2016_98_26, c_lege_2016_98_27, c_lege_2016_98_28, c_lege_2016_98_29, c_lege_2016_98_30, c_lege_2016_98_31, c_lege_2016_98_32, c_lege_2016_98_33, c_lege_2016_98_34, c_lege_2016_98_35, c_lege_2016_98_36, c_lege_2016_98_37, c_lege_2016_98_38, c_lege_2016_98_39, c_lege_2016_98_40, c_lege_2016_98_41, c_lege_2016_98_42, c_lege_2016_98_43, c_lege_2016_98_44, c_lege_2016_98_45, c_lege_2016_98_46, c_lege_2016_98_47, c_lege_2016_98_48, c_lege_2016_98_49, c_lege_2016_98_50, c_lege_2016_98_51, c_lege_2016_98_52, c_lege_2016_98_53, c_lege_2016_98_54, c_lege_2016_98_55, c_lege_2016_98_56, c_lege_2016_98_57, c_lege_2016_98_58, c_lege_2016_98_59, c_lege_2016_98_60, c_lege_2016_98_61, c_lege_2016_98_62, c_lege_2016_98_63, c_lege_2016_98_64, c_lege_2016_98_65, c_lege_2016_98_66, c_lege_2016_98_67, c_lege_2016_98_68, c_lege_2016_98_69, c_lege_2016_98_70, c_lege_2016_98_71, c_lege_2016_98_72, c_lege_2016_98_73, c_lege_2016_98_74, c_lege_2016_98_75, c_lege_2016_98_76, c_lege_2016_98_77, c_lege_2016_98_78, c_lege_2016_98_79, c_lege_2016_98_80, c_lege_2016_98_81, c_lege_2016_98_82, c_lege_2016_98_83, c_lege_2016_98_84, c_lege_2016_98_85, c_lege_2016_98_86, c_lege_2016_98_87, c_lege_2016_98_88, c_lege_2016_98_89, c_lege_2016_98_90, c_lege_2016_98_91, c_lege_2016_98_92, c_lege_2016_98_93, c_lege_2016_98_94, c_lege_2016_98_95, c_lege_2016_98_96, c_lege_2016_98_97, c_lege_2016_98_98, c_lege_2016_98_99, c_lege_2016_98_100, c_lege_2016_98_101, c_lege_2016_98_102, c_lege_2016_98_103, c_lege_2016_98_104, c_lege_2016_98_105, c_lege_2016_98_106, c_lege_2016_98_107, c_lege_2016_98_108, c_lege_2016_98_109, c_lege_2016_98_110, c_lege_2016_98_111, c_lege_2016_98_112, c_lege_2016_98_113, c_lege_2016_98_114, c_lege_2016_98_115, c_lege_2016_98_116, c_lege_2016_98_117, c_lege_2016_98_118, c_lege_2016_98_119, c_lege_2016_98_120, c_lege_2016_98_121, c_lege_2016_98_122]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2016_98_3, c_lege_2016_98_4, c_lege_2016_98_5, c_lege_2016_98_6, c_lege_2016_98_7, c_lege_2016_98_8, c_lege_2016_98_9, c_lege_2016_98_10, c_lege_2016_98_11, c_lege_2016_98_12, c_lege_2016_98_13, c_lege_2016_98_14, c_lege_2016_98_15, c_lege_2016_98_16, c_lege_2016_98_17, c_lege_2016_98_18, c_lege_2016_98_19, c_lege_2016_98_20, c_lege_2016_98_21, c_lege_2016_98_22, c_lege_2016_98_23, c_lege_2016_98_24, c_lege_2016_98_25, c_lege_2016_98_26, c_lege_2016_98_27, c_lege_2016_98_28, c_lege_2016_98_29, c_lege_2016_98_30, c_lege_2016_98_31, c_lege_2016_98_32, c_lege_2016_98_33, c_lege_2016_98_34, c_lege_2016_98_35, c_lege_2016_98_36, c_lege_2016_98_37, c_lege_2016_98_38, c_lege_2016_98_39, c_lege_2016_98_40, c_lege_2016_98_41, c_lege_2016_98_42, c_lege_2016_98_43, c_lege_2016_98_44, c_lege_2016_98_45, c_lege_2016_98_46, c_lege_2016_98_47, c_lege_2016_98_48, c_lege_2016_98_49, c_lege_2016_98_50, c_lege_2016_98_51, c_lege_2016_98_52, c_lege_2016_98_53, c_lege_2016_98_54].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2016_98_55, c_lege_2016_98_56, c_lege_2016_98_57, c_lege_2016_98_58, c_lege_2016_98_59, c_lege_2016_98_60, c_lege_2016_98_61, c_lege_2016_98_62, c_lege_2016_98_63, c_lege_2016_98_64, c_lege_2016_98_65, c_lege_2016_98_66, c_lege_2016_98_67, c_lege_2016_98_68, c_lege_2016_98_69, c_lege_2016_98_70, c_lege_2016_98_71, c_lege_2016_98_72, c_lege_2016_98_73, c_lege_2016_98_74, c_lege_2016_98_75, c_lege_2016_98_76, c_lege_2016_98_77, c_lege_2016_98_78, c_lege_2016_98_79, c_lege_2016_98_80, c_lege_2016_98_81, c_lege_2016_98_82, c_lege_2016_98_83, c_lege_2016_98_84, c_lege_2016_98_85, c_lege_2016_98_86, c_lege_2016_98_87, c_lege_2016_98_88, c_lege_2016_98_89, c_lege_2016_98_90, c_lege_2016_98_91, c_lege_2016_98_92, c_lege_2016_98_93, c_lege_2016_98_94, c_lege_2016_98_95, c_lege_2016_98_96, c_lege_2016_98_97, c_lege_2016_98_98, c_lege_2016_98_99, c_lege_2016_98_100, c_lege_2016_98_101, c_lege_2016_98_102, c_lege_2016_98_103, c_lege_2016_98_104, c_lege_2016_98_105, c_lege_2016_98_106, c_lege_2016_98_107, c_lege_2016_98_108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2016_98_109, c_lege_2016_98_110, c_lege_2016_98_111, c_lege_2016_98_112, c_lege_2016_98_113, c_lege_2016_98_114, c_lege_2016_98_115, c_lege_2016_98_116, c_lege_2016_98_117, c_lege_2016_98_118, c_lege_2016_98_119, c_lege_2016_98_120, c_lege_2016_98_121, c_lege_2016_98_122].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2016.N2
