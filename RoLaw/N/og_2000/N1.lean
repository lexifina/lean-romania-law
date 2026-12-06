import RoLaw.Kernel.Norm
import RoLaw.S.lege_1996
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2009
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.oug_2019

namespace RoLaw.N.og_2000.N1
open RoLaw

noncomputable def c_og_2000_26_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 32, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 32, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 32, "28", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 32, "28", "lit-a", some 1⟩, rules := [{ kind := .establishment, who := "fundația", what := "are ca organ consiliul director", quote := "consiliul director;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 32, "28", "lit-b", some 2⟩, rules := [{ kind := .establishment, who := "fundația", what := "are ca organ cenzorul sau comisia de cenzori", quote := "cenzorul sau, după caz, comisia" }] }] }

noncomputable def c_og_2000_26_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "consiliul director al fundației", what := "organul de conducere și de administrare al acesteia", quote := "este organul de conducere și de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "consiliul director al fundației", what := "stabilirea strategiei generale și a programelor fundației", quote := "stabilirea strategiei generale și a programelor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "consiliul director al fundației", what := "aprobarea bugetului și a bilanțului contabil", quote := "aprobarea bugetului de venituri și cheltuieli" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "consiliul director al fundației", what := "alegerea și revocarea cenzorului sau comisiei de cenzori", quote := "alegerea și revocarea cenzorului sau, după" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "consiliul director al fundației", what := "înființarea de filiale", quote := "înființarea de filiale;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "consiliul director al fundației", what := "încheierea actelor juridice în numele fundației", quote := "încheierea de acte juridice, în numele" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "consiliul director al fundației", what := "executarea bugetului de venituri și cheltuieli", quote := "executarea bugetului de venituri și cheltuieli;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-2/lit-g", some 8⟩, rules := [{ kind := .power, who := "consiliul director al fundației", what := "aprobarea organigramei și strategiei de personal ale fundației", quote := "aprobarea organigramei și a strategiei de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-2/lit-h", some 9⟩, rules := [{ kind := .power, who := "consiliul director al fundației", what := "modificarea statutului fundației", quote := "modificarea statutului fundației;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-2/lit-i", some 10⟩, rules := [{ kind := .power, who := "consiliul director al fundației", what := "îndeplinirea altor atribuții prevăzute în lege sau statut", quote := "îndeplinirea oricăror alte atribuții prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-3", some 11⟩, rules := [{ kind := .procedure, who := "consiliul director al fundației", what := "stabilirea regulilor de funcționare, ședințe electronice și semnături electronice", quote := "Regulile generale privind organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-4", some 12⟩, rules := [{ kind := .right, who := "fondatorul sau membrii consiliului director", what := "să atace deciziile consiliului director în justiție", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 23, "22", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 25, "24", "alin-4", some 7⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 24, "23", "", none⟩], quote := "Deciziile contrare legii sau statutului fundației" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-5", some 13⟩, rules := [{ kind := .power, who := "fondatorul sau consiliul director cu patru cincimi", what := "schimbarea scopului fundației", amt := "patru cincimi", quote := "Schimbarea scopului fundației se face numai" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-6", some 14⟩, rules := [{ kind := .effect, who := "schimbarea scopului fundației", what := "este permisă numai la realizarea ori imposibilitatea scopului", quote := "În toate cazurile, schimbarea scopului fundației" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-7", some 15⟩, rules := [{ kind := .effect, who := "consiliul director al fundației", what := "aplicarea corespunzătoare a art. 26 pentru reprezentare", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 27, "26", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-2/lit-i", some 10⟩], quote := "Prevederile art. 26 se aplică în" }] }] }

noncomputable def c_og_2000_26_34 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 34, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 34, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 34, "30", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "consiliul director al fundației", what := "compunerea din cel puțin 3 membri desemnați la constituire", amt := "3 membri", quote := "compune din cel puțin 3 membri" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 34, "30", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța prevăzută la art. 17", what := "desemnarea pe cale de ordonanță președințială a componenței consiliului", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 18, "17", "", none⟩], quote := "va desemna, pe cale de ordonanța" }] }] }

noncomputable def c_og_2000_26_35 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 35, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 35, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 35, "31", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "comisia de cenzori", what := "alcătuirea dintr-un număr impar de membri", quote := "alcătuită dintr-un număr impar de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 35, "31", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "comisia de cenzori a fundației", what := "aplicarea corespunzătoare a dispozițiilor art. 27-27^3", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 31, "27", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 30, "27^3", "", none⟩], quote := "Dispozițiile art. 27-27^3 se aplică" }] }] }

noncomputable def c_og_2000_26_36 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 36, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 36, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 36, "32", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "organele fundației", what := "aplicarea corespunzătoare a art. 30 alin. (2)", cond := ["nu există desemnare nominală și fondatorii sunt decedați"], refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 34, "30", "alin-2", some 1⟩], quote := "dispozițiile art. 30 alin. (2) se" }] }] }

noncomputable def c_og_2000_26_37 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 37, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 37, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 37, "33", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "asociația", what := "modificarea statutului prin înscrierea în Registrul asociațiilor și fundațiilor", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 8, "8", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 9, "9", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 10, "10", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 11, "11", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 12, "12", "", none⟩], quote := "Modificarea statutului asociației se face prin" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 37, "33", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociația", what := "să depună cererea însoțită de hotărârea adunării sau consiliului", quote := "Cererea de înscriere a modificării va" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 37, "33", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "judecătoria vechiului sediu", what := "menționarea schimbării sediului și comunicarea copiei încheierii judecătoriei noi", quote := "Despre schimbarea sediului se va face" }] }] }

noncomputable def c_og_2000_26_38 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 38, "34^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 38, "34^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 38, "34^1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "fuziunea", what := "absorbția de către o asociație ori contopirea mai multora", quote := "Fuziunea se face prin absorbția unei" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 38, "34^1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "divizarea", what := "împărțirea întregului patrimoniu al asociației între asociații existente/noi", quote := "Divizarea se face prin împărțirea întregului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 38, "34^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "fundația", what := "aplicarea regulilor de fuziune și divizare", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 38, "34^1", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 38, "34^1", "alin-2", some 1⟩], quote := "Dispozițiile alin. (1) și (2)" }] }] }

noncomputable def c_og_2000_26_39 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 39, "34^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 39, "34^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 39, "34^2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul de conducere al asociației", what := "luarea deciziei de fuziune/divizare cu două treimi din membri", amt := "două treimi", quote := "decizia de fuziune sau de divizare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 39, "34^2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "fundația", what := "aplicarea corespunzătoare a art. 29 alin. (5) la fuziune/divizare", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 33, "29", "alin-5", some 13⟩], quote := "dispozițiile art. 29 alin. (5) se" }] }] }

noncomputable def c_og_2000_26_41 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 41, "34^4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 41, "34^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 41, "34^4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "asociația sau fundația", what := "să comunice Ministerului Justiției modificarea datelor beneficiarului real", quote := "obligația de a comunica Ministerului Justiției" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 41, "34^4", "alin-1^1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 41, "34^4", "alin-1^1/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "asociațiile sau fundațiile conduse doar de persoane fizice", what := "scutirea de la depunerea declarației beneficiarului real", quote := "asociațiile sau fundațiile constituite/conduse doar" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 41, "34^4", "alin-1^1/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "asociațiile de dezvoltare intercomunitară", what := "scutirea de la obligația depunerii declarației beneficiarului real", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "asociațiile de dezvoltare intercomunitară, astfel" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 41, "34^4", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "persoana fizică împuternicită", what := "comunicarea declarației pe propria răspundere privind beneficiarul real", quote := "consiliul director al asociației sau fundației" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 41, "34^4", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "persoana fizică împuternicită", what := "să depună declarația privind beneficiarul real în 30 de zile", when := "în termen de 30 zile", amt := "30 zile", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 41, "34^4", "alin-1", some 0⟩], quote := "declarația prevăzută la alin. (1)" }] }] }

noncomputable def c_og_2000_26_42 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "asociația sau fundația", what := "amendă de la 200 lei la 2.500 lei", amt := "200 lei la 2.500 lei", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 41, "34^4", "", none⟩], quote := "amendă de la 200 lei la" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Oficiul Național de Prevenire și Combatere a Spălării Banilor", what := "constatarea contravenției prevăzute la alin. (1) prin agenți proprii", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-1", some 0⟩], quote := "Constatarea contravenției prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "contravenientul", what := "să comunice datele beneficiarului real în 30 de zile", when := "în termen de 30 zile", amt := "30 zile", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-1", some 0⟩], quote := "Contravenientul are obligația ca în termen" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "să înscrie în procesul-verbal mențiunea obligației de comunicare", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-3", some 2⟩], quote := "În procesul-verbal de constatare a contravenției" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "să comunice procesul-verbal contravenientei și Ministerului Justiției", quote := "Procesul-verbal se comunică contravenientei, precum" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-6", some 5⟩, rules := [{ kind := .penalty, who := "asociația sau fundația", what := "amendă de la 500 lei la 5.000 lei", amt := "500 lei la 5.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 41, "34^4", "", none⟩], quote := "amendă de la 500 lei la" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "contravenientul", what := "să comunice datele beneficiarului real în 30 de zile", when := "în termen de 30 zile", amt := "30 zile", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-6", some 5⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-6", some 5⟩], quote := "Contravenientul sancționat potrivit alin. (6)" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "să înscrie în procesul-verbal mențiunea obligației și dizolvarea", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-6", some 5⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-7", some 6⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "alin-1^1", some 6⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 73, "59", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-5", some 4⟩], quote := "În procesul-verbal de constatare a contravenției" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-9", some 8⟩, rules := [{ kind := .effect, who := "contravențiile din ordonanță", what := "aplicarea prevederilor Ordonanței Guvernului nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "aplicabile prevederile Ordonanței Guvernului nr. 2/2001" }] }] }

noncomputable def c_og_2000_26_43 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 43, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 43, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 43, "34", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "fundația", what := "aplicarea corespunzătoare a art. 33 la modificarea statutului", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 37, "33", "", none⟩], quote := "Dispozițiile art. 33 se aplică în" }] }] }

noncomputable def c_og_2000_26_44 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 44, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 44, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 44, "35", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "asociațiile sau fundațiile", what := "să se constituie în federație", quote := "se pot constitui în federație" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 44, "35", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "federațiile", what := "dobândirea personalității juridice și funcționarea conform ordonanței", quote := "Federațiile dobândesc personalitate juridică proprie" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 44, "35", "alin-3", some 2⟩, rules := [{ kind := .power, who := "tribunalul sediului federației", what := "soluționarea cererii de înscriere a federației", quote := "Cererea de înscriere se soluționează de" }] }] }

noncomputable def c_og_2000_26_45 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 45, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 45, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 45, "36", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "federația", what := "devine persoană juridică din momentul înscrierii în Registru", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 44, "35", "alin-3", some 2⟩], quote := "devine persoana juridică din momentul înscrierii" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 45, "36", "alin-2", some 1⟩, rules := [{ kind := .right, who := "asociațiile sau fundațiile constituente", what := "își păstrează propria personalitate juridică și propriul patrimoniu", quote := "își păstrează propria personalitate juridică" }] }] }

noncomputable def c_og_2000_26_46 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 46, "37", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 46, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 46, "37", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bunurile rămase la lichidarea federației", what := "transmiterea în cote egale către entitățile constituente", exc := ["se prevede altfel în lege ori statut"], quote := "bunurile rămase în urma lichidării se" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 46, "37", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "asociația sau fundația retrasă", what := "aplicarea prin asemănare a regulilor de la alin. (1)", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 46, "37", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se aplică" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 46, "37", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "asociația sau fundația", what := "retragerea condiționată de aprobarea raportului privind exercițiul financiar", quote := "Retragerea din federație se poate face" }] }] }

noncomputable def c_og_2000_26_47 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 47, "38^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 47, "38^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 47, "38^1", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "utilitate publică", what := "orice activitate desfășurată în interes public general sau al colectivităților", quote := "prin utilitate publică se înțelege orice" }] }] }

noncomputable def c_og_2000_26_48 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 48, "38", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 48, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 48, "38", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 48, "38", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "asociația, fundația sau federația", what := "condiția desfășurării activității în interes general ori colectiv", quote := "activitatea acesteia se desfășoară în interes" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 48, "38", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "asociația, fundația sau federația", what := "condiția funcționării de cel puțin 3 ani neîntrerupți", amt := "3 ani", quote := "funcționează de cel puțin 3 ani" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 48, "38", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "asociația, fundația sau federația", what := "condiția raportului de activitate și situațiilor pe 3 ani", amt := "3 ani", quote := "prezintă un raport de activitate din" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 48, "38", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "asociația, fundația sau federația", what := "condiția deținerii patrimoniului, logisticii, membrilor și personalului corespunzător", quote := "deține un patrimoniu, logistică, membri" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 48, "38", "alin-1/lit-d^1", some 5⟩, rules := [{ kind := .effect, who := "asociația, fundația sau federația", what := "valoarea activului egală cu patrimoniul inițial sau triplul salariului", amt := "3 ori valoarea salariului brut", quote := "valoarea activului patrimonial pe fiecare dintre" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 48, "38", "alin-1/lit-e", some 6⟩, rules := [{ kind := .effect, who := "asociația, fundația sau federația", what := "condiția contractelor de colaborare cu instituții sau asociații/fundații", quote := "face dovada existenței unor contracte de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 48, "38", "alin-1/lit-f", some 7⟩, rules := [{ kind := .effect, who := "asociația, fundația sau federația", what := "condiția obținerii de rezultate semnificative ori scrisori recomandare", quote := "face dovada obținerii unor rezultate semnificative" }] }] }

noncomputable def c_og_2000_26_49 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 49, "39", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 49, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 49, "39", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "recunoaște utilitatea publică prin hotărâre a Guvernului", quote := "se face prin hotărâre a Guvernului" },
        { kind := .procedure, who := "Secretariatul General al Guvernului", what := "înaintează cererea organului de specialitate central", when := "\"în termen de 15 zile\"", quote := "o înaintează, în termen de 15 zile" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 49, "39", "alin-1^1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 49, "39", "alin-1^1/lit-a", some 2⟩, rules := [{ kind := .duty, who := "asociația sau fundația", what := "anexează copii de pe statut", quote := "copii de pe statutul asociației" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 49, "39", "alin-1^1/lit-b", some 3⟩, rules := [{ kind := .duty, who := "asociația sau fundația", what := "anexează copie de pe dovada personalității juridice", quote := "copie de pe dovada dobândirii" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 49, "39", "alin-1^1/lit-c", some 4⟩, rules := [{ kind := .duty, who := "asociația sau fundația", what := "anexează dovada privind bonitatea emisă de bancă", quote := "dovada privind bonitatea asociației" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 49, "39", "alin-1^1/lit-d", some 5⟩, rules := [{ kind := .duty, who := "asociația sau fundația", what := "anexează copie de pe dovada situației sediului", quote := "copie de pe dovada privind situația" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 49, "39", "alin-1^1/lit-e", some 6⟩, rules := [{ kind := .duty, who := "asociația sau fundația", what := "anexează datele de identificare ale colaboratorilor frecvenți", quote := "datele de identificare ale persoanelor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 49, "39", "alin-1^1/lit-f", some 7⟩, rules := [{ kind := .duty, who := "asociația sau fundația", what := "anexează situațiile financiare și bugetele pe 3 ani", quote := "situațiile financiare anuale și bugetele" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 49, "39", "alin-1^1/lit-g", some 8⟩, rules := [{ kind := .duty, who := "asociația sau fundația", what := "anexează lista angajaților și copii de pe contracte", quote := "lista persoanelor angajate și copii" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 49, "39", "alin-1^1/lit-h", some 9⟩, rules := [{ kind := .duty, who := "asociația sau fundația", what := "anexează convenții de colaborare, calificări, recomandări", quote := "copii de pe convențiile de colaborare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 49, "39", "alin-2", some 10⟩, rules := [{ kind := .power, who := "Secretariatul General al Guvernului", what := "soluționează conflictele de competență privind înregistrarea cererii", when := "\"în termen de 5 zile\"", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 49, "39", "alin-1", some 0⟩], quote := "soluționează, la sesizarea oricăreia dintre părți" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 49, "39", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "persoanele interesate", what := "pun la dispoziție Secretariatului General informațiile necesare", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 49, "39", "alin-1", some 0⟩], quote := "sunt obligate să pună la dispoziție" }] }] }

noncomputable def c_og_2000_26_51 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 51, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 51, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 51, "40", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea administrativă competentă", what := "examinează cererea și îndeplinirea condițiilor legale", when := "\"în termen de 60 de zile\"", quote := "este obligată ca, în termen de" },
        { kind := .duty, who := "autoritatea administrativă competentă", what := "propune Guvernului recunoașterea utilității publice", cond := ["\"constată îndeplinirea acestor condiții\""], quote := "va propune Guvernului României recunoașterea" },
        { kind := .duty, who := "autoritatea administrativă competentă", what := "transmite solicitantei un răspuns motivat", exc := ["\"constată îndeplinirea acestor condiții\""], when := "\"în termen de 30 de zile\"", quote := "va transmite persoanelor juridice solicitante" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 51, "40", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "decide asupra propunerii de recunoaștere", when := "\"în cel mult 90 de zile\"", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 51, "40", "alin-1", some 0⟩], quote := "decide asupra propunerii de recunoaștere" },
        { kind := .duty, who := "autoritatea administrativă", what := "comunică respingerea propunerii către solicitantă", cond := ["\"propunerea se respinge\""], when := "\"în termen de 120 de zile\"", quote := "soluția va fi comunicată asociației" }] }] }

noncomputable def c_og_2000_26_54 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 54, "41", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 54, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 54, "41", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 54, "41", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "asociația sau fundația", what := "primește în folosință gratuită bunuri proprietate publică", quote := "dreptul de a i se atribui" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 54, "41", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "asociația sau fundația", what := "menționează în documente recunoașterea ca utilitate publică", quote := "dreptul de a menționa în toate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 54, "41", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "asociația sau fundația", what := "menține cel puțin nivelul activității și performanțele", quote := "obligația de a menține cel puțin" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 54, "41", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "asociația sau fundația", what := "comunică autorității modificările de statut, rapoartele, situațiile", quote := "obligația de a comunica autorității administrative" },
        { kind := .duty, who := "autoritatea administrativă", what := "asigură consultarea documentelor de către orice persoană", quote := "are obligația să asigure consultarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 54, "41", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "asociația sau fundația", what := "publică rapoartele de activitate și situațiile financiare", when := "\"în termen de 3 luni\"", quote := "obligația de a publica, în extras" },
        { kind := .power, who := "ministrul finanțelor", what := "aprobă prin ordin modelul extrasului situațiilor financiare", quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 54, "41", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 54, "41", "alin-2/lit-a", some 8⟩, rules := [{ kind := .duty, who := "asociația sau fundația", what := "menține nivelul activității și performanțele care au determinat recunoașterea", quote := "obligația de a menține cel puțin" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 54, "41", "alin-2/lit-b", some 9⟩, rules := [{ kind := .duty, who := "asociația sau fundația", what := "comunică autorității administrative modificările statutare, rapoartele, situațiile financiare", quote := "obligația de a comunica autorității administrative" },
        { kind := .duty, who := "autoritatea administrativă", what := "asigură consultarea documentelor de către orice persoană interesată", quote := "are obligația să asigure consultarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 54, "41", "alin-2/lit-c", some 10⟩, rules := [{ kind := .duty, who := "asociația sau fundația", what := "publică în extras rapoartele și situațiile financiare", when := "\"în termen de 3 luni\"", quote := "obligația de a publica, în extras" },
        { kind := .power, who := "ministrul finanțelor", what := "aprobă modelul extrasului prin ordin", quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_og_2000_26_55 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 55, "42", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 55, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 55, "42", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "recunoașterea utilității publice", what := "se acordă pe durată nedeterminată", quote := "se face pe durata nedeterminată" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 55, "42", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "retrage prin hotărâre statutul de utilitate publică", cond := ["\"nu mai îndeplinește condițiile prevăzute\""], refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 48, "38", "", none⟩], quote := "va retrage, prin hotărâre, statutul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 55, "42", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "statutul de utilitate publică", what := "se retrage pentru neîndeplinirea obligațiilor prevăzute legal", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 54, "41", "alin-2", some 7⟩], quote := "Retragerea va interveni și în situația" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 55, "42", "alin-4", some 3⟩, rules := [{ kind := .right, who := "orice persoană fizică sau juridică", what := "sesizează Guvernul, ministerul sau autoritatea competentă", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 55, "42", "alin-2", some 1⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 55, "42", "alin-3", some 2⟩], quote := "pot fi sesizate autorității administrative competente" }] }] }

noncomputable def c_og_2000_26_56 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 56, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 56, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 56, "43", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "asociația sau fundația", what := "înregistrează separat bunurile achiziționate din bani publici", quote := "se vor înregistra separat bunurile" },
        { kind := .power, who := "Guvernul", what := "repartizează prin hotărâre bunurile publice rămase după lichidare", cond := ["\"cazul dizolvării asociației sau fundației\""], quote := "se vor repartiza, prin hotărâre" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 56, "43", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "lichidatorul", what := "repartizează celelalte bunuri rămase conform art. 60", cond := ["\"cazul dizolvării\""], refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 74, "60", "", none⟩], quote := "vor fi repartizate conform dispozițiilor" }] }] }

noncomputable def c_og_2000_26_57 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 57, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 57, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 57, "44", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța de contencios administrativ", what := "soluționează litigiile referitoare la utilitatea publică", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "se soluționează potrivit Legii contenciosului" }] }] }

noncomputable def c_og_2000_26_58 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 58, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 58, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 58, "45", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentului capitol", what := "se aplică în mod corespunzător și federațiilor", quote := "se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 58, "45", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "poate recunoaște federația ca de utilitate publică", cond := ["\"două treimi din asociațiile alcătuitoare\""], quote := "poate fi recunoscută de Guvernul" }] }] }

noncomputable def c_og_2000_26_59 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 59, "46", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 59, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 59, "46", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 59, "46", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "veniturile asociațiilor sau federațiilor", what := "provin din cotizațiile membrilor", quote := "cotizațiile membrilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 59, "46", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "veniturile asociațiilor sau federațiilor", what := "provin din dobânzi și dividende plasate legal", quote := "dobânzile și dividendele rezultate din" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 59, "46", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "veniturile asociațiilor sau federațiilor", what := "provin din dividendele societăților comerciale înființate", quote := "dividendele societăților comerciale înființate de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 59, "46", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "veniturile asociațiilor sau federațiilor", what := "provin din activități economice directe", quote := "venituri realizate din activități economice" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 59, "46", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "veniturile asociațiilor sau federațiilor", what := "provin din donații, sponsorizări sau legate", quote := "donații, sponsorizări sau legate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 59, "46", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "veniturile asociațiilor sau federațiilor", what := "provin din resurse de la bugetele publice", quote := "resurse obținute de la bugetul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 59, "46", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "veniturile asociațiilor sau federațiilor", what := "provin din alte venituri prevăzute de lege", quote := "alte venituri prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 59, "46", "alin-2", some 8⟩, rules := [{ kind := .definition, who := "veniturile fundațiilor", what := "cuprind sursele de la alin. (1) lit. b)-g)", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 59, "46", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 59, "46", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 59, "46", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 59, "46", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 59, "46", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 59, "46", "alin-1/lit-g", some 7⟩], quote := "sunt cele prevăzute la alin." }] }] }

noncomputable def c_og_2000_26_60 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 60, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 60, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 60, "47", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "asociațiile, fundațiile și federațiile", what := "pot înființa societăți comerciale", quote := "pot înființa societăți comerciale" },
        { kind := .duty, who := "asociațiile, fundațiile și federațiile", what := "folosesc dividendele nereinvestite exclusiv pentru realizarea scopului", exc := ["\"se reinvestesc în aceleași societăți\""], quote := "se folosesc în mod obligatoriu" }] }] }

noncomputable def c_og_2000_26_61 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 61, "48^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 61, "48^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 61, "48^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "controlează sumele primite de la bugetul general consolidat", quote := "se efectuează de către Ministerul" }] }] }

noncomputable def c_og_2000_26_62 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 62, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 62, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 62, "48", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "asociațiile, fundațiile și federațiile", what := "pot desfășura activități economice directe accesorii", cond := ["\"au caracter accesoriu și sunt legate\""], quote := "pot desfășura orice alte activități" }] }] }

noncomputable def c_og_2000_26_63 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 63, "49", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 63, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 63, "49", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 63, "49", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "pun la dispoziție spații pentru sedii", quote := "punerea la dispoziția acestora, în" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 63, "49", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "atribuie terenuri pentru construcții necesare desfășurării activității", quote := "atribuirea, în funcție de posibilități" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 63, "49", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "întocmesc liste de prioritate pentru atribuirea imobilelor", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 63, "49", "alin-1", some 0⟩], quote := "întocmesc liste de prioritate pentru" },
        { kind := .duty, who := "autoritățile administrației publice locale", what := "fac publice procedurile de evaluare înainte de utilizare", quote := "au obligația de a face publice" }] }] }

noncomputable def c_og_2000_26_64 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 64, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 64, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 64, "50", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "pun la dispoziție informațiile de interes public", quote := "sunt obligate să pună la" }] }] }

noncomputable def c_og_2000_26_65 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 65, "51", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 65, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 65, "51", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "autoritățile publice enumerate", what := "găzduiesc structuri pentru relația cu mediul asociativ", quote := "funcționează structuri pentru relația cu" },
        { kind := .duty, who := "autoritățile publice lipsite", what := "constituie structuri pentru relația cu mediul asociativ", quote := "ele se vor constitui" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 65, "51", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile publice menționate", what := "se consultă cu reprezentanții asociațiilor și fundațiilor", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 65, "51", "alin-1", some 0⟩], quote := "se vor consulta cu reprezentanții" }] }] }

noncomputable def c_og_2000_26_66 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 66, "52", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 66, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 66, "52", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "asociațiile, fundațiile și federațiile", what := "solicită luarea în evidență autorităților competente", quote := "vor solicita autorităților administrative autonome" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 66, "52", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile publice competente", what := "țin evidența asociațiilor și fundațiilor care s-au adresat", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 66, "52", "alin-1", some 0⟩], quote := "sunt obligate să țină evidenta" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 66, "52", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Secretariatul General al Guvernului", what := "soluționează conflictele de competență privind luarea în evidență", when := "\"în termen de 5 zile\"", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 66, "52", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 49, "39", "alin-3", some 11⟩], quote := "soluționează, la cererea oricăreia dintre" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 66, "52", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "comunică copii de pe hotărârile irevocabile autorităților", when := "\"în termen de 5 zile\"", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 66, "52", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 88, "74", "", none⟩], quote := "va comunica, spre informare, autoritățiilor" }] }] }

noncomputable def c_og_2000_26_67 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 67, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 67, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 67, "53", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța de contencios administrativ", what := "soluționează litigiile referitoare la aplicarea dispozițiilor prezentului capitol", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "se soluționează în conformitate cu" }] }] }

noncomputable def c_og_2000_26_68 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 68, "54", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 68, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 68, "54", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 68, "54", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 68, "54", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "asociațiile și federațiile", what := "se dizolvă prin hotărârea judecătoriei ori a tribunalului", quote := "prin hotărârea judecătoriei sau a" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 68, "54", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "asociațiile și federațiile", what := "se dizolvă prin hotărârea adunării generale", quote := "prin hotărârea adunării generale" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 68, "54", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 68, "54", "alin-2/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 68, "54", "alin-2/lit-b", some 6⟩, rules := [{ kind := .effect, who := "fundațiile", what := "se dizolvă prin hotărârea judecătoriei", quote := "prin hotărârea judecătoriei" }] }] }

noncomputable def c_og_2000_26_69 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 69, "55", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 69, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 69, "55", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 69, "55", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "asociația", what := "se dizolvă la împlinirea duratei stabilite", quote := "împlinirea duratei pentru care a" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 69, "55", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "asociația", what := "se dizolvă dacă scopul devine imposibil neschimbat", when := "\"în termen de 3 luni\"", quote := "realizarea sau, după caz, imposibilitatea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 69, "55", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "asociația", what := "se dizolvă prin imposibilitatea constituirii organelor de conducere", when := "\"mai mult de un an\"", quote := "imposibilitatea constituirii adunării generale sau" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 69, "55", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "asociația", what := "se dizolvă dacă numărul asociaților scade necomplinit", when := "\"timp de 3 luni\"", quote := "reducerea numărului de asociați sub" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 69, "55", "alin-2", some 5⟩, rules := [{ kind := .power, who := "judecătoria de la sediul asociației", what := "constată dizolvarea de drept a asociației prin hotărâre", quote := "Constatarea dizolvării se realizează prin" }] }] }

noncomputable def c_og_2000_26_70 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "asociația", what := "se dizolvă judecătorește dacă scopul a devenit ilicit", quote := "când scopul sau activitatea asociației" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "asociația", what := "se dizolvă judecătorește când utilizează mijloace ilicite", quote := "când realizarea scopului este urmărită" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "asociația", what := "se dizolvă judecătorește când urmărește alt scop", quote := "când asociația urmărește un alt" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "asociația", what := "se dizolvă judecătorește când devine insolvabilă", quote := "când asociația a devenit insolvabilă" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "asociația", what := "se dizolvă judecătorește în cazul art. 14", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 15, "14", "", none⟩], quote := "în cazul prevăzut la art." }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "alin-1^1", some 6⟩, rules := [{ kind := .effect, who := "asociația", what := "se dizolvă judecătorește pentru necomunicarea beneficiarului real", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 42, "34^5", "alin-7", some 6⟩], quote := "În cazul necomunicării datelor de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "alin-2", some 7⟩, rules := [{ kind := .power, who := "judecătoria de la sediul asociației", what := "hotărăște dizolvarea asociației", quote := "Instanța competentă să hotărască dizolvarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "alin-3", some 8⟩, rules := [{ kind := .exemption, who := "asociația", what := "poate înlătura cauza de dizolvare înainte de concluzii", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "alin-1^1", some 6⟩], quote := "poate fi înlăturată înainte de" }] }] }

noncomputable def c_og_2000_26_71 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 71, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 71, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 71, "57", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "adunarea generală", what := "poate hotărî dizolvarea asociației", quote := "se poate dizolvă și prin" },
        { kind := .duty, who := "asociația", what := "depune hotărârea de dizolvare la judecătorie", when := "\"în termen de 15 zile\"", quote := "se depune la judecătoria în" }] }] }

noncomputable def c_og_2000_26_72 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 72, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 72, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 72, "58", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "fundația", what := "se dizolvă de drept în cazurile arătate", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 69, "55", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 69, "55", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 69, "55", "alin-2", some 5⟩], quote := "Fundația se dizolvă de drept" }] }] }

noncomputable def c_og_2000_26_73 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 73, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 73, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 73, "59", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "fundația", what := "se dizolvă prin hotărâre judecătorească în cazurile prevăzute", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 16, "15", "alin-3", some 2⟩], quote := "Dizolvarea fundației prin hotărâre judecătorească" }] }] }

noncomputable def c_og_2000_26_74 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 74, "60", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 74, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 74, "60", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "lichidatorul", what := "nu transmite bunurile rămase după lichidare persoanelor fizice", quote := "nu se pot transmite către persoane" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 74, "60", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "lichidatorul", what := "poate transmite bunurile către persoane juridice similare statutului", quote := "pot fi transmise către persoane juridice" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 74, "60", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța competentă", what := "atribuie bunurile rămase unei persoane juridice similare", when := "\"în termen de 6 luni\"", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 74, "60", "alin-2", some 1⟩], quote := "vor fi atribuite de instanța" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 74, "60", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "bunurile rămase după lichidare", what := "se preiau de către stat sau unitatea administrativ-teritorială", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "alin-1^1", some 6⟩], quote := "vor fi preluate de către stat" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 74, "60", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "bunurile transmise", what := "se consideră transmise la data procesului-verbal de predare-preluare", quote := "Data transmiterii bunurilor este cea" }] }] }

noncomputable def c_og_2000_26_75 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 75, "61", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 75, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 75, "61", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "numește lichidatorii prin însăși hotărârea judecătorească", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 69, "55", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 70, "56", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 72, "58", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 73, "59", "", none⟩], quote := "lichidatorii vor fi numiți prin" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 75, "61", "alin-2", some 1⟩, rules := [{ kind := .power, who := "adunarea generală", what := "numește lichidatorii sub sancțiunea lipsirii de efecte", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 71, "57", "", none⟩], quote := "lichidatorii vor fi numiți de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 75, "61", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "mandatul consiliului director", what := "încetează odată cu numirea lichidatorilor", quote := "mandatul consiliului director încetează o" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 75, "61", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "lichidatorii", what := "pot fi persoane fizice sau juridice autorizate", quote := "vor putea fi persoane fizice" }] }] }

noncomputable def c_og_2000_26_76 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 76, "62", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 76, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 76, "62", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "întocmesc inventarul și bilanțul activului și pasivului", when := "\"Imediat după intrarea lor în\"", quote := "lichidatorii vor face inventarul și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 76, "62", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "primesc și păstrează registrele și actele asociației", quote := "sunt obligați să primească și" },
        { kind := .duty, who := "lichidatorii", what := "țin un registru ordonat cronologic cu operațiunile", quote := "vor tine un registru cu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 76, "62", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "mandatul lichidatorilor", what := "se îndeplinește sub controlul cenzorilor", quote := "își îndeplinesc mandatul sub controlul" }] }] }

noncomputable def c_og_2000_26_77 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 77, "63", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 77, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 77, "63", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "continuă operațiunile în curs, încasează creanțele, plătesc", quote := "sunt obligați să continue operațiunile" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 77, "63", "alin-2", some 1⟩, rules := [{ kind := .power, who := "lichidatorii", what := "realizează exclusiv operațiunile noi necesare finalizării celor curente", quote := "pot realiza numai acele operațiuni" }] }] }

noncomputable def c_og_2000_26_78 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 78, "64", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 78, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 78, "64", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "consemnează în cont suma refuzată de creditor", quote := "se va consemna în contul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 78, "64", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "lichidatorul", what := "nu declară lichidarea terminată fără garantarea creanțelor", quote := "lichidarea nu se va declara" }] }] }

noncomputable def c_og_2000_26_79 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 79, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 79, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 79, "65", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "lichidatorii", what := "nu pot încheia operațiunile înainte de 6 luni", when := "\"după expirarea unui termen de\"", quote := "nu pot încheia operațiunile și" }] }] }

noncomputable def c_og_2000_26_80 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 80, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 80, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 80, "66", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "lichidatorii", what := "răspund solidar pentru daunele cauzate creditorilor culpabil", quote := "Lichidatorii răspund solidar pentru daunele" }] }] }

noncomputable def c_og_2000_26_81 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 81, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 81, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 81, "67", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "lichidatorii", what := "sunt supuși regulilor contractului de mandat", quote := "lichidatorii sunt supuși regulilor mandatului" }] }] }

noncomputable def c_og_2000_26_82 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 82, "68", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 82, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 82, "68", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "depun bilanțul, registrul-jurnal și memorandumul la judecătorie", when := "\"în termen de doua luni\"", quote := "sunt obligați ca în termen" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 82, "68", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "îndeplinesc procedurile pentru publicarea lichidării și radiere", quote := "sunt obligați să îndeplinească" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 82, "68", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "lichidatorii", what := "afișează publicarea lichidării la ușa instanței", when := "\"în termen de doua luni\"", quote := "Publicarea lichidării se face prin" }] }] }

noncomputable def c_og_2000_26_83 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 83, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 83, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 83, "69", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "bilanțul lichidării", what := "se consideră definitiv aprobat dacă nu există contestații", when := "\"în termen de 30 de\"", quote := "bilanțul se considera definitiv aprobat" },
        { kind := .duty, who := "lichidatorii", what := "remit bunurile și sumele rămase persoanelor îndreptățite", cond := ["\"nu se înregistrează nici o contestație\""], quote := "vor remite celor în drept" },
        { kind := .right, who := "lichidatorii", what := "primesc actul constatator al descărcării de gestiune", quote := "li se va elibera, în" }] }] }

noncomputable def c_og_2000_26_84 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 84, "70", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 84, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 84, "70", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "formulează contestații la bilanțul lichidatorilor la judecătorie", quote := "Contestațiile la bilanțul lichidatorilor se" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 84, "70", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "judecătoria", what := "soluționează toate contestațiile printr-o singură hotărâre executorie", quote := "soluționează printr-o singură hotărâre" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 84, "70", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "cer radierea persoanei juridice după lichidare", when := "\"După terminarea lichidării\"", quote := "trebuie să ceara radierea asociației" }] }] }

noncomputable def c_og_2000_26_85 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 85, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 85, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 85, "71", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "asociația sau fundația", what := "încetează la data radierii din registru", quote := "încetează a ființa la data" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 85, "71", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "grefa judecătoriei", what := "efectuează radierea pe baza actului constatator", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 83, "69", "", none⟩], quote := "Radierea se face în baza" }] }] }

noncomputable def c_og_2000_26_86 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 86, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 86, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 86, "72", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța competentă", what := "soluționează dizolvarea și lichidarea federațiilor", quote := "Instanța competentă este tribunalul în a" }] }] }

noncomputable def c_og_2000_26_87 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 87, "73", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 87, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 87, "73", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Registrul național", what := "se constituie Registrul național al persoanelor juridice fără scop patrimonial", quote := "Se constituie Registrul național al persoanelor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 87, "73", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 87, "73", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "secțiunea distinctă", what := "este prevăzută pentru asociații", quote := "a) asociații;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 87, "73", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "secțiunea distinctă", what := "este prevăzută pentru organizațiile cetățenilor aparținând minorităților naționale", quote := "b) organizațiile cetățenilor aparținând minorităților" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 87, "73", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "secțiunea distinctă", what := "este prevăzută pentru fundații", quote := "c) fundații;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 87, "73", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "secțiunea distinctă", what := "este prevăzută pentru federații", quote := "d) federații." }] }] }

noncomputable def c_og_2000_26_88 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 88, "74", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 88, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 88, "74", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanțele judecătorești", what := "comunică electronic MJ hotărârile și înscrisurile și transferă înscrierile", when := "în termen de 3 zile", quote := "instanțele judecătorești sunt obligate ca," }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 88, "74", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociațiile și fundațiile de utilitate publică", what := "comunică MJ copii rapoarte de activitate și situații financiare", quote := "sunt obligate să comunice Ministerului Justiției," }] }] }

noncomputable def c_og_2000_26_89 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 89, "75", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 89, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 89, "75", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Registrul național", what := "este public", exc := ["datele protejate personal", "datele privind beneficiarii reali"], quote := "Registrul național al persoanelor juridice fără" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 89, "75", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "eliberează copii certificate solicitanților pe cheltuiala acestora", exc := ["datele supuse protecției datelor personale"], quote := "Ministerul Justiției eliberează, pe cheltuiala" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 89, "75", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "solicitantul", what := "cere și primește înscrisurile și prin corespondență", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 89, "75", "alin-2", some 1⟩], quote := "pot fi cerute și eliberate și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 89, "75", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "Ministerul Justiției", what := "redă și arhivează datele pe microfilme și suporturi automate", quote := "pot fi redate și arhivate și" }] }] }

noncomputable def c_og_2000_26_90 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 90, "76", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 90, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 90, "76", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "recunoaște persoanele juridice străine fără scop patrimonial", cond := ["sub condiția reciprocității", "constituite valabil", "scopurile nu contravin ordinii"], quote := "pot fi recunoscute în România, sub" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 90, "76", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 90, "76", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "reprezentanții persoanei juridice străine", what := "atașează actul de constituire în copii autentificate și traduceri", quote := "a) actul de constituire în statul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 90, "76", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "reprezentanții persoanei juridice străine", what := "atașează statutul în copie autentificată și traducere legalizată", cond := ["există ca act de sine stătător"], quote := "b) statutul (în măsura în" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 90, "76", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "reprezentanții persoanei juridice străine", what := "atașează hotărârea organului de conducere solicitând recunoașterea", quote := "c) hotărârea organului de conducere" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 90, "76", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "reprezentanții persoanei juridice străine", what := "atașează statutul viitoarei reprezentanțe în România", quote := "d) statutul viitoarei reprezentante în" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 90, "76", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "reprezentanții persoanei juridice străine", what := "atașează hotărârea Guvernului României de aprobare", quote := "e) hotărârea Guvernului României de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 90, "76", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "instanța competentă", what := "aplică în mod corespunzător art. 8-12 și 81", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 8, "8", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 9, "9", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 10, "10", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 11, "11", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 12, "12", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 95, "81", "", none⟩], quote := "Dispozițiile art. 8-12 și ale" }] }] }

noncomputable def c_og_2000_26_91 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 91, "77", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 91, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 91, "77", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asociațiile și fundațiile", what := "dobândesc drept de proprietate și alte drepturi reale asupra terenurilor", cond := ["terenurile sunt necesare realizării scopului"], quote := "pot dobândi pe întreaga durata de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 91, "77", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "lichidatorii", what := "înstrăinează terenurile către persoane capabile să dobândească", when := "cel mult un an de la dizolvare", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 91, "77", "alin-1", some 0⟩], quote := "lichidatorii au obligația înstrăinării terenurilor," }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 91, "77", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța competentă", what := "dispune vânzarea terenurilor prin licitație publică", when := "la nerespectarea termenului de un an", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 91, "77", "alin-2", some 1⟩], quote := "instanța competentă va dispune vânzarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 91, "77", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "lichidatorii", what := "atribuie bunurile rămase conform dispozițiilor art. 60", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 91, "77", "alin-2", some 1⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 91, "77", "alin-3", some 2⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 74, "60", "", none⟩], quote := "bunurile rămase după lichidare, inclusiv terenurile" }] }] }

noncomputable def c_og_2000_26_92 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 92, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 92, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 92, "78", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 3 luni de la publicare", quote := "Prezenta ordonanța intră în vigoare în" }] }] }

noncomputable def c_og_2000_26_93 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 93, "79", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 93, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 93, "79", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 93, "79", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "elaborează și adoptă Regulamentul privind registrele prevăzute", when := "în termenul prevăzut la art. 78", quote := "a) va elabora și va adopta" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 93, "79", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "stabilește certificatele de înscriere și eliberarea dovezii", when := "în termenul prevăzut la art. 78", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 12, "12", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 18, "17", "alin-3", some 8⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 7, "7", "alin-2/lit-e", some 6⟩], quote := "b) va stabili forma și conținutul" }] }] }

noncomputable def c_og_2000_26_94 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 94, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 94, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 94, "80", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ordonanța", what := "se completează cu dispozițiile Codului civil", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Dispozițiile prezentei ordonanțe se completează cu" }] }] }

noncomputable def c_og_2000_26_95 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 95, "81", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 95, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 95, "81", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile art. 43 din Legea nr. 105/1992", what := "rămân aplicabile asociațiilor și fundațiilor persoane juridice străine", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 56, "43", "", none⟩], quote := "sunt și rămân aplicabile dispozițiile art." }] }] }

noncomputable def c_og_2000_26_96 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 96, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 96, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 96, "82", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanțele de judecată legal învestite", what := "continuă soluționarea cererilor de autorizare a înființării aflate pe rol", quote := "Cererile de autorizare a înființării asociațiilor," }] }] }

noncomputable def c_og_2000_26_97 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 97, "83", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 97, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 97, "83", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "asociațiile și fundațiile constituite conform Legii nr. 21/1924", what := "își păstrează personalitatea juridică legal dobândită și li se aplică ordonanța", quote := "își păstrează personalitatea juridică legal dobândită." }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 97, "83", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "uniunile, federațiile sau grupările de persoane juridice", what := "își păstrează personalitatea juridică și li se aplică regimul federațiilor", quote := "își păstrează personalitatea juridică și, de" }] }] }

noncomputable def c_og_2000_26_98 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 98, "84", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 98, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 98, "84", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "grefele tribunalelor", what := "transmit judecătoriilor registrele persoanelor juridice prevăzute de Legea nr. 21/1924", when := "în termen de 3 luni", quote := "registrele persoanelor juridice, aflate la grefa" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 98, "84", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "grefele curților de apel", what := "transmit tribunalelor registrele uniunilor și federațiilor", when := "în termen de 3 luni", quote := "registrele uniunilor și federațiilor, aflate la" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 98, "84", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanțele judecătorești", what := "transmit MJ copii de pe registrele prevăzute", when := "în termen de 3 luni", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 87, "73", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 98, "84", "alin-1", some 0⟩], quote := "instanțele judecătorești sunt obligate să transmită" }] }] }

noncomputable def c_og_2000_26_99 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 99, "85", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 99, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 99, "85", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "persoanele juridice de utilitate publică înființate prin acte de drept public", what := "sunt exceptate de la aplicarea prezentei ordonanțe", quote := "nu intra sub incidenta prevederilor prezentei" }] }] }

noncomputable def c_og_2000_26_100 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 100, "86", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 100, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", some 100, "86", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Legea nr. 21/1924", what := "se abrogă", when := "la intrarea în vigoare a ordonanței", quote := "Pe data intrării în vigoare a" }] }] }

noncomputable def c_og_2000_28_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 25, "og-2000-28", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 25, "og-2000-28", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 25, "og-2000-28", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Lucrărilor Publice și Amenajării Teritoriului", what := "aprobă documentațiile tehnico-economice aferente obiectivelor finanțate prin creditul extern", amt := "340 milioane dolari S.U.A.", quote := "este abilitat sa aprobe documentațiile tehnico-economice," }] }] }

noncomputable def c_og_2000_30_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Acordul de împrumut semnat la Bruxelles la 27.01.2000", quote := "Se ratifica Acordul de împrumut dintre" }] }] }

noncomputable def c_og_2000_30_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "constituie conturi de depozit în euro la BNR din împrumut", quote := "Ministerul Finanțelor va constitui la Banca" }] }] }

noncomputable def c_og_2000_30_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură plata costurilor și rambursarea ratelor de capital", quote := "se asigura de la bugetul de stat." }] }] }

noncomputable def c_og_2000_30_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Împrumutatul", what := "plătește dobânda și dobânda suplimentară conform condițiilor prevăzute", refs := [⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 1, "2", "", none⟩], quote := "Dobânda 1. Rata dobânzii aferentă" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 3, "4", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 3, "4", "lit-a/pct-i", some 2⟩, rules := [{ kind := .effect, who := "rata dobânzii", what := "se compune din un procent pe an plus EURIBOR", amt := "1% pe an", quote := "(i) un procent (1%) pe an;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 3, "4", "lit-b", some 3⟩, rules := [{ kind := .effect, who := "rata dobânzii", what := "se compune din un procent pe an plus rata transei", amt := "1% pe an", refs := [⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 3, "4", "", none⟩], quote := "b) un procent (1%) pe an" }] }] }

noncomputable def c_og_2000_30_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Împrumutatul", what := "rambursează suma fiecărei tranșe în rate anuale după 7-10 ani", quote := "Rambursarea și opțiunea pentru plata anticipata" }] }] }

noncomputable def c_og_2000_30_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Împrumutatul", what := "efectuează plățile libere de taxe în contul bancar notificat", quote := "Plati 1. Toate plățile care" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 5, "6", "lit-b", some 1⟩, rules := [{ kind := .procedure, who := "Împrumutătorul", what := "alocă suma plătită în ordinea: cheltuieli, penalități, dobândă, capital", quote := "b) Suma astfel plătită în cadrul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 5, "6", "lit-c", some 2⟩, rules := [{ kind := .power, who := "Împrumutătorul", what := "decide cărei tranșe îi revin sumele primite nespecificate", quote := "c) Dacă orice sume devin scadente" }] }] }

noncomputable def c_og_2000_30_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 6, "7", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 6, "7", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 6, "7", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 6, "7", "lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 6, "7", "lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 6, "7", "lit-e/pct-i", some 6⟩, rules := [], read := false }] }

noncomputable def c_og_2000_30_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile", what := "transmit notificările în scris la adresele specificate", quote := "Toate notificările în legătură cu acest acord" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 7, "8", "alin-352", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 7, "8", "alin-352", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 7, "8", "alin-40", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 7, "8", "alin-40", some 4⟩, rules := [{ kind := .procedure, who := "părțile", what := "transmit notificările prin poștă înregistrată, fax, telex sau swift", quote := "Toate notificările vor fi transmise prin posta" }] }] }

noncomputable def c_og_2000_30_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prevederile acordului", what := "nulitatea unora nu afectează restul prevederilor acordului", quote := "valabilitatea, legalitatea sau puterea angajatorie ferma" }] }] }

noncomputable def c_og_2000_30_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prezentul acord", what := "este guvernat de legea franceză", quote := "este guvernat de și va fi interpretat" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 9, "10", "alin-1", some 1⟩, rules := [{ kind := .duty, who := "Împrumutatul", what := "renunță la imunitate și se supune deciziilor procedurilor legale", quote := "sa renunțe la orice imunitate la care" }] }] }

noncomputable def c_og_2000_30_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "acordul", what := "intră în vigoare la primirea notificării oficiale, maxim 30 august 2000", when := "cel târziu 30 august 2000", quote := "După semnare prezentul acord va intra în" }] }] }

noncomputable def c_og_2000_30_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 27, "og-2000-30", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile", what := "semnează acordul în patru exemplare originale în limba engleză", quote := "va fi semnat de fiecare parte în" }] }] }

noncomputable def c_og_2000_39_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "transport pe căile ferate române și pe rețeaua de metrou", what := "deplasare de persoane sau bunuri cu vehicule feroviare pe infrastructură", quote := "prin transport pe căile ferate române și" }] }] }

noncomputable def c_og_2000_39_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "", none⟩, lo := 0, hi := 47,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-1", some 1⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "neasigurarea cerințelor tehnice și de întreținere a instalațiilor feroviare", exc := ["constituie infracțiuni"], quote := "neasigurarea în spațiile afectate transportului feroviar" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-2", some 2⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "punerea în circulație a trenurilor neîndeplinind condițiile igienico-sanitare", exc := ["constituie infracțiuni"], quote := "punerea în circulație a trenurilor de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-3", some 3⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "neîntocmirea sau necompletarea corespunzătoare a fișei postului", exc := ["constituie infracțiuni"], quote := "neîntocmirea fișei postului pentru personalul cu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-4", some 4⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "efectuarea serviciului fără respectarea prevederilor din fișa postului", exc := ["constituie infracțiuni"], quote := "efectuarea serviciului de către personalul cu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-5", some 5⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "nerespectarea normelor admise la infrastructura feroviară", exc := ["constituie infracțiuni"], quote := "nerespectarea normelor admise la linii, schimbătoare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-6", some 6⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "nesemnalizarea trenurilor și a zonelor de lucrări", exc := ["constituie infracțiuni"], quote := "nesemnalizarea trenurilor și, respectiv, a zonelor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-7", some 7⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "neasigurarea contra fugirii a vehiculelor feroviare staționate", exc := ["constituie infracțiuni"], quote := "neasigurarea contra fugirii a vehiculelor aflate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-8", some 8⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "executarea neconformă a lucrărilor la linie pe căldură", exc := ["constituie infracțiuni"], quote := "executarea de lucrări la linie pe" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-9", some 9⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "transportul mărfurilor nefixate și neasigurate", exc := ["constituie infracțiuni"], quote := "transportul mărfurilor în mijloace de transport" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-10", some 10⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "conducerea trenurilor cu nerespectarea livretelor, BAR sau ordinului", exc := ["constituie infracțiuni"], quote := "conducerea trenurilor de către mecanicul de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-11", some 11⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "neînscrierea condițiilor în ordinul de circulație", exc := ["constituie infracțiuni"], quote := "neînscrierea în ordinul de circulație a" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-12", some 12⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "neefectuarea probelor de frână conform reglementărilor ori neautorizat", exc := ["constituie infracțiuni"], quote := "neefectuarea probelor de frână conform reglementărilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-13", some 13⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "nerespectarea condițiilor din ordinul de circulație", exc := ["constituie infracțiuni"], quote := "nerespectarea condițiilor înscrise în ordinul de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-14", some 14⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "staționarea vehiculelor cu mărfuri periculoase în locuri nepermise", exc := ["constituie infracțiuni"], quote := "staționarea mijloacelor de transport în care" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-15", some 15⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "nesupravegherea circulației ori manevrelor și neinvestigarea abaterilor", exc := ["constituie infracțiuni"], quote := "nesupravegherea activităților privind circulația trenurilor și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-16", some 16⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "punerea la dispoziție de mijloace necorespunzătoare încărcării mărfurilor", exc := ["constituie infracțiuni"], quote := "punerea la dispoziția clienților, pentru" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-17", some 17⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "luarea în primire a vagoanelor cu degradări nenotificate", exc := ["constituie infracțiuni"], quote := "luarea în primire a vagoanelor cu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-18", some 18⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "solicitarea sau ieșirea întârziată a mijloacelor de intervenție", exc := ["constituie infracțiuni"], quote := "solicitarea sau ieșirea cu întârziere a" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-19", some 19⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "neîntocmirea sau întocmirea nelegală a dosarelor de investigare", exc := ["constituie infracțiuni"], quote := "neîntocmirea sau întocmirea fără respectarea reglementărilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-20", some 20⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "neîncadrarea accidentelor sau nerespectarea măsurilor din dosare", exc := ["constituie infracțiuni"], quote := "neîncadrarea sau încadrarea eronată a accidentelor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-21", some 21⟩, rules := [{ kind := .penalty, who := "operatori economici", what := "efectuarea operațiunilor feroviare fără deținerea de licență", exc := ["constituie infracțiuni"], quote := "efectuarea de către operatorii economici de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-22", some 22⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "neaplicarea măsurilor de remediere stabilite în controale", exc := ["constituie infracțiuni"], quote := "neaplicarea măsurilor stabilite pentru remedierea deficiențelor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-23", some 23⟩, rules := [{ kind := .penalty, who := "personal feroviar", what := "refuzul de a colabora cu comisiile de investigare", exc := ["constituie infracțiuni"], quote := "refuzul personalului de a da relații" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-24", some 24⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "refuzul accesului organelor competente în incinta unităților", exc := ["constituie infracțiuni"], quote := "refuzul accesului organelor competente, potrivit legii" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-25", some 25⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "desființarea nelegală a liniilor ferate industriale", exc := ["constituie infracțiuni"], quote := "desființarea liniilor ferate industriale fără respectarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-26", some 26⟩, rules := [{ kind := .penalty, who := "personalul operatorilor economici", what := "refuzul de prezentare a datelor către organele competente", exc := ["constituie infracțiuni"], quote := "refuzul personalului operatorilor economici care desfășoară" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-27", some 27⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "neactualizarea planului tehnic de exploatare a stației", exc := ["constituie infracțiuni"], quote := "neactualizarea planului tehnic de exploatare a" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-28", some 28⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "nerespectarea planului tehnic de exploatare a stației", exc := ["constituie infracțiuni"], quote := "efectuarea de activități de transport feroviar" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-29", some 29⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "neefectuarea reviziilor și reparațiilor planificate la vehicule", exc := ["constituie infracțiuni"], quote := "neefectuarea reviziilor tehnice și a reparațiilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-30", some 30⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "neefectuarea la termen a reviziilor subsistemelor structurale", exc := ["constituie infracțiuni"], quote := "neefectuarea la termen a lucrărilor de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-31", some 31⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "neefectuarea verificării condițiilor tehnice la vehicule ori subsisteme", exc := ["constituie infracțiuni"], quote := "neefectuarea verificării condițiilor tehnice la vehicule" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-32", some 32⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "introducerea și punerea în circulație a vehiculelor necorespunzătoare", exc := ["constituie infracțiuni"], quote := "introducerea în compunerea trenurilor și punerea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-33", some 33⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "menținerea în exploatare a vehiculelor ori elementelor nerevizuite", exc := ["constituie infracțiuni"], quote := "menținerea în exploatare a vehiculelor și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-34", some 34⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "neîndeplinirea condițiilor tehnice de funcționare a stațiilor", exc := ["constituie infracțiuni"], quote := "neîndeplinirea condițiilor tehnice de funcționare a" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-35", some 35⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "instruirea și autorizarea personalului de siguranță în centre neautorizate", exc := ["constituie infracțiuni"], quote := "instruirea profesională și autorizarea personalului cu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-36", some 36⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "punerea în exploatare a elementelor de infrastructură nerecepționate", exc := ["constituie infracțiuni"], quote := "punerea în exploatare a elementelor infrastructurii" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-37", some 37⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "utilizarea de personal neapt sau neautorizat în siguranță", exc := ["constituie infracțiuni"], quote := "utilizarea de personal cu responsabilități în" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-38", some 38⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "utilizarea de formatori fără atestat în activitățile profesionale", exc := ["constituie infracțiuni"], quote := "utilizarea în activitățile de calificare, formare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-39", some 39⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "utilizarea vehiculelor neînmatriculate, neinscripționate sau neautorizate", exc := ["constituie infracțiuni"], quote := "utilizarea în cadrul desfășurării activităților de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-40", some 40⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "permiterea accesului pe infrastructură fără licență ori certificat", exc := ["constituie infracțiuni"], quote := "permiterea accesului pe infrastructura feroviară publică" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-41", some 41⟩, rules := [{ kind := .penalty, who := "furnizori feroviari", what := "furnizarea de produse ori servicii feroviare neconforme reglementărilor", exc := ["constituie infracțiuni"], quote := "furnizarea de produse sau servicii fără respectarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-42", some 42⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "achiziționarea ori utilizarea produselor sau serviciilor feroviare neconforme", exc := ["constituie infracțiuni"], quote := "achiziționarea sau utilizarea în activitățile de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-43", some 43⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "utilizarea de standuri sau laboratoare neautorizate de AFER", exc := ["constituie infracțiuni"], quote := "utilizarea de laboratoare, standuri și dispozitive" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-44", some 44⟩, rules := [{ kind := .penalty, who := "titulari de autorizații", what := "nerespectarea condițiilor autorizațiilor emise de MTI ori AFER", exc := ["constituie infracțiuni"], quote := "nerespectarea condițiilor care au stat la baza" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-45", some 45⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "executarea de lucrări neautorizate în zona de siguranță", exc := ["constituie infracțiuni"], quote := "executarea de lucrări neautorizate în zona" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-46", some 46⟩, rules := [{ kind := .penalty, who := "persoane fizice și juridice", what := "transportul mărfurilor periculoase cu încălcarea reglementărilor în vigoare", exc := ["constituie infracțiuni"], quote := "transportul mărfurilor periculoase fără a respecta" }] }] }

noncomputable def c_og_2000_39_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoane fizice", what := "amendă de la 1.150 lei la 10.350 lei", amt := "1.150 - 10.350 lei", refs := [⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-1", some 1⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-2", some 2⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-3", some 3⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-4", some 4⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-5", some 5⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-6", some 6⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-7", some 7⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-8", some 8⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-9", some 9⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-10", some 10⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-11", some 11⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-12", some 12⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-13", some 13⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-14", some 14⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-15", some 15⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-16", some 16⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-17", some 17⟩], quote := "cu amendă de la 1.150 lei" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoane fizice", what := "amendă de la 4.600 lei la 29.900 lei", amt := "4.600 - 29.900 lei", refs := [⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-18", some 18⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-19", some 19⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-20", some 20⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-21", some 21⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-22", some 22⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-23", some 23⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-24", some 24⟩], quote := "cu amendă de la 4.600 lei" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoane fizice", what := "amendă de la 8.050 lei la 50.600 lei", amt := "8.050 - 50.600 lei", refs := [⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-25", some 25⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-26", some 26⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-27", some 27⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-28", some 28⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-29", some 29⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-30", some 30⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-31", some 31⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-32", some 32⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-33", some 33⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-34", some 34⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-35", some 35⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-36", some 36⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-37", some 37⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-38", some 38⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-39", some 39⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-40", some 40⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-41", some 41⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-42", some 42⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-43", some 43⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-44", some 44⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-45", some 45⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-46", some 46⟩], quote := "cu amendă de la 8.050 lei" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 2, "3", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 2, "3", "alin-2/lit-a", some 5⟩, rules := [{ kind := .penalty, who := "persoane juridice", what := "amendă de la 3.450 lei la 20.700 lei", amt := "3.450 - 20.700 lei", refs := [⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-1", some 1⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-2", some 2⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-3", some 3⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-4", some 4⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-5", some 5⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-6", some 6⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-7", some 7⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-8", some 8⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-9", some 9⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-10", some 10⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-11", some 11⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-12", some 12⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-13", some 13⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-14", some 14⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-15", some 15⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-16", some 16⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-17", some 17⟩], quote := "cu amendă de la 3.450 lei" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 2, "3", "alin-2/lit-b", some 6⟩, rules := [{ kind := .penalty, who := "persoane juridice", what := "amendă de la 8.050 lei la 60.950 lei", amt := "8.050 - 60.950 lei", refs := [⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-18", some 18⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-19", some 19⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-20", some 20⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-21", some 21⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-22", some 22⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-23", some 23⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-24", some 24⟩], quote := "cu amendă de la 8.050 lei" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 2, "3", "alin-2/lit-c", some 7⟩, rules := [{ kind := .penalty, who := "persoane juridice", what := "amendă de la 16.100 lei la 100.000 lei", amt := "16.100 - 100.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-25", some 25⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-26", some 26⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-27", some 27⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-28", some 28⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-29", some 29⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-30", some 30⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-31", some 31⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-32", some 32⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-33", some 33⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-34", some 34⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-35", some 35⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-36", some 36⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-37", some 37⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-38", some 38⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-39", some 39⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-40", some 40⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-41", some 41⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-42", some 42⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-43", some 43⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-44", some 44⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-45", some 45⟩, ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 1, "2", "pct-46", some 46⟩], quote := "cu amendă de la 16.100 lei" }] }] }

noncomputable def c_og_2000_39_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravenient", what := "sancțiunea contravențională aplicată nu înlătură răspunderea disciplinară", quote := "nu înlătura răspunderea disciplinară" }] }] }

noncomputable def c_og_2000_39_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "actualizează prin hotărâre cuantumul amenzilor în funcție de inflație", refs := [⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 2, "3", "", none⟩], quote := "se actualizează prin hotărâre a Guvernului" }] }] }

noncomputable def c_og_2000_39_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "personalul AFER și al ministerului", what := "constată contravențiile, le încadrează și aplică amenzile", quote := "Constatarea contravențiilor, încadrarea acestora și aplicarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul lucrărilor publice, transporturilor și locuinței", what := "stabilește prin ordin forma legitimației speciale și personalul competent", refs := [⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 5, "6", "alin-1", some 0⟩], quote := "se stabilesc prin ordin al ministrului" }] }] }

noncomputable def c_og_2000_39_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ordonanță", what := "dispozițiile prezentei ordonanțe se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile prezentei ordonanțe se completează cu" }] }] }

noncomputable def c_og_2000_39_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Transporturilor și Locuinței", what := "elaborează și publică în Monitorul Oficial ordinul prevăzut", when := "în 30 de zile", refs := [⟨RoLaw.S.og_2000.cat, 33, "og-2000-39", some 5, "6", "alin-2", some 1⟩], quote := "va elabora și va publică în" }] }] }

noncomputable def c_og_2000_40_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "ordonanță", what := "reglementarea administrării fondurilor publice pentru acordarea de microcredite", quote := "Prezenta ordonanță are drept scop stabilirea" }] }] }

noncomputable def c_og_2000_40_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "agenții de credit", what := "administrarea fondurilor publice pentru microcredite în condiții de liberă concurență", quote := "stabilirea condițiilor pentru ca orice agentie" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "agenții guvernamentale și agenții de credit", what := "asigurarea transparenței procedurilor și operațiunilor de creditare", quote := "asigurarea transparentei operațiunilor de creditare prin" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "agenții guvernamentale și agenții de credit", what := "asigurarea tratamentului egal și aplicarea nediscriminatorie a criteriilor", quote := "asigurarea tratamentului egal prin aplicarea în" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "agenții de credit și solicitanți", what := "garantarea confidențialității, secretului comercial și proprietății intelectuale", quote := "asigurarea confidentialitatii, prin garantarea protejarii" }] }] }

noncomputable def c_og_2000_40_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "fonduri publice", what := "resurse financiare publice destinate legal acordării de microcredite", quote := "fonduri publice - resurse financiare publice" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "agentii guvernamentale", what := "instituții publice gestionare de fonduri publice pentru microcredite", quote := "agentii guvernamentale - institutii publice centrale" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "agentii de credit", what := "persoane juridice nonprofit acreditate pentru administrarea fondurilor", quote := "agentii de credit - persoane juridice" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "fonduri pentru microcredite", what := "fonduri publice date în administrare agențiilor de credit", quote := "fonduri pentru microcredite - fonduri publice" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "microcredit", what := "împrumut rambursabil de până la 10.000 euro acordat în lei", amt := "max. 10.000 euro; max. 36 luni", quote := "microcredit - împrumut cu sau fără" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "solicitanți", what := "IMM-uri, PFA, asociații familiale, medici și persoane cu plan", quote := "solicitanți - persoane juridice, respectiv societăți" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "beneficiari de microcredite", what := "persoane eligibile care au contractat un microcredit", quote := "beneficiari de microcredite - persoane juridice" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "schema de microcredite", what := "ansamblu de condiții și proceduri stabilite de agențiile guvernamentale", quote := "schema de microcredite - ansamblu de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "acreditarea agentiilor de credit", what := "desemnarea persoanelor juridice nonprofit pentru administrarea fondurilor de microcredite", quote := "acreditarea agentiilor de credit - desemnarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "finantatori", what := "organizații financiare interne sau internaționale care asigură fondurile", quote := "finantatori - organizații financiare interne sau" }] }] }

noncomputable def c_og_2000_40_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "agentiile guvernamentale", what := "dau în administrare fonduri pentru microcredite agențiilor acreditate", quote := "sunt abilitate sa dea în administrare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "agentii de credit", what := "nu pot primi peste echivalentul în lei a 3.000.000 euro", amt := "max. 3.000.000 euro", quote := "nu poate fi mai mare decat" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 3, "4", "alin-2^1", some 2⟩, rules := [{ kind := .prohibition, who := "agentii guvernamentale și agenții de credit", what := "nu pot depăși 3.000.000 euro pentru o arie geografică", cond := ["schema prevede arii geografice definite"], amt := "max. 3.000.000 euro", quote := "nu poate fi mai mare decat" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 3, "4", "alin-2^2", some 3⟩, rules := [{ kind := .permission, who := "agentie de credit", what := "poate administra pe aceeași arie fonduri de la mai multe agenții", quote := "poate administra fonduri de microcredite acordate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 3, "4", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "agentiile guvernamentale", what := "solicită avizul prealabil al MFP și al BNR pentru fondurile anuale", quote := "se avizeaza în prealabil de Ministerul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 3, "4", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "agentia de credit", what := "răspunde de îndeplinirea obligațiilor până la angajarea altei agenții", cond := ["este reziliat contractul"], quote := "raspunde de indeplinirea obligațiilor ce decurg" }] }] }

noncomputable def c_og_2000_40_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "aprobă prin ordin schema de microcredite spre publicare", quote := "va fi aprobata prin ordin al" }] }] }

noncomputable def c_og_2000_40_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "persoanele juridice fără scop lucrativ", what := "să aibă în statut ca obiect administrarea de microcredite", quote := "să aibă inscris în statut" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoanele juridice fără scop lucrativ", what := "să dispună de personal calificat fără cazier pentru infracțiunile enumerate", quote := "sa dispună de personal calificat" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "persoanele juridice fără scop lucrativ", what := "să funcționeze de cel puțin 3 ani demonstrați", quote := "sa functioneze de cel puțin 3" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "persoanele juridice fără scop lucrativ", what := "să dovedească rată de recuperare a creditelor de minim 85%", amt := "85%", quote := "sa faca dovada unei activități" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 5, "6", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "persoanele juridice fără scop lucrativ", what := "să prezinte scrisori de garanție, polițe ori titluri de minim 10%", amt := "10%", quote := "să prezinte scrisori de garantie" }] }] }

noncomputable def c_og_2000_40_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "agențiile de credit", what := "să acorde microcredite în lei în echivalent de până la 25000 euro", amt := "25.000 euro, 36 luni", quote := "Agentiile de credit sunt abilitate sa acorde" }] }] }

noncomputable def c_og_2000_40_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "diferența de curs valutar", what := "majorează sau diminuează fondul public dat în administrare", quote := "Diferența de curs valutar înregistrată" }] }] }

noncomputable def c_og_2000_40_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "agențiile de credit", what := "administrează fondurile publice conform contractului încheiat cu agenția guvernamentală", quote := "Administrarea fondurilor publice acordate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "agențiile guvernamentale", what := "să supună agențiile de credit reevaluării anuale pe baza auditului extern", quote := "Agentiile de credit vor fi supuse" }] }] }

noncomputable def c_og_2000_40_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "nerespectarea condițiilor contractuale", what := "atrage rezilierea contractului și răspunderea civilă sau penală", quote := "Nerespectarea condițiilor contractuale dintre agentiile" }] }] }

noncomputable def c_og_2000_40_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "solicitanții de microcredite", what := "să adreseze cereri agențiilor de credit pentru destinațiile prevăzute", quote := "Solicitanții de microcredite pot adresa" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "agențiile de credit", what := "să acorde microcredite în limita fondurilor și respectând schema aprobată", quote := "Agentiile de credit vor acorda" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "agențiile de credit", what := "să înregistreze cererea și să transmită răspuns în 30 de zile", when := "30 de zile de la înregistrare", quote := "Agentiile de credit sunt obligate sa" }] }] }

noncomputable def c_og_2000_40_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "beneficiarii de microcredite", what := "rambursează microcreditele în lei la cursul BNR din ziua anterioară", quote := "Rambursarea microcreditelor de către beneficiari" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "agenția guvernamentală", what := "suportă serviciile agenției de credit din fonduri publice conform contractului", exc := ["legea de aprobare prevede altfel"], quote := "Serviciile agentiei de credit pentru administrarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "agenția de credit", what := "să perceapă dobânzi peste comisionul perceput pentru operațiuni", cond := ["costurile nu sunt din fonduri publice"], quote := "Dobanzile percepute de la beneficiarii" }] }] }

noncomputable def c_og_2000_40_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "agenția de credit", what := "acordă microcredite pe baza unui contract-cadru conform schemei aprobate", quote := "Acordarea de către agentia de credit" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractul și garanțiile", what := "constituie titlu executoriu", quote := "Contractul, garantiile reale și personale constituie" }] }] }

noncomputable def c_og_2000_40_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "nerespectarea condițiilor contractuale", what := "atrage răspunderea civilă sau penală", quote := "Nerespectarea condițiilor contractuale dintre agentia" }] }] }

noncomputable def c_og_2000_40_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "agențiile de credit", what := "derulează operațiunile prin bancă comercială iar dobânzile reîntregesc fondul public", quote := "Operațiunile în lei pentru acordarea" }] }] }

noncomputable def c_og_2000_40_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "agențiile guvernamentale", what := "derulează operațiunile în valută prin bancă comercială iar dobânzile reîntregesc fondul", exc := ["legea prevede altfel"], quote := "Operațiunile în valută pentru acordarea" }] }] }

noncomputable def c_og_2000_40_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comisia interministerială pentru microcredite", what := "se constituie pentru analiza, evaluarea și avizarea schemelor de microcredite", quote := "Se constituie Comisia interministeriala pentru" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Comisia interministerială pentru microcredite", what := "desfășoară ședințele în sediul Ministerului Finanțelor Publice", quote := "Sedintele Comisiei interministeriale pentru microcredite" }] }] }

noncomputable def c_og_2000_40_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 17, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Comisia interministerială pentru microcredite", what := "este formată din câte un reprezentant al instituțiilor enumerate", quote := "Comisia interministeriala pentru microcredite va fi" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "primul-ministru", what := "numește membrii Comisiei prin decizie la propunerea conducătorilor instituțiilor", refs := [⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 17, "18", "alin-1", some 0⟩], quote := "Membrii Comisiei interministeriale pentru microcredite" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "reprezentantul Ministerului Finanțelor Publice", what := "îndeplinește funcția de președinte al Comisiei interministeriale pentru microcredite", quote := "Reprezentantul Ministerului Finanțelor Publice va" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "asigură secretariatul Comisiei interministeriale pentru microcredite", quote := "Secretariatul Comisiei interministeriale pentru microcredite" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 17, "18", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "aprobă prin ordin regulamentul de funcționare a Comisiei", quote := "Comisia interministeriala pentru microcredite va" }] }] }

noncomputable def c_og_2000_40_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Comisia interministerială pentru microcredite", what := "se reunește la cererea agențiilor guvernamentale interesate", quote := "Comisia ministeriala pentru microcredite se" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Comisia interministerială pentru microcredite", what := "să prezinte anual Guvernului un raport de evaluare a activității", quote := "Anual Comisia ministeriala pentru microcredite" }] }] }

noncomputable def c_og_2000_40_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "schemele de microcreditare anterioare", what := "se derulează până la finalizare în baza actelor normative care le-au aprobat", quote := "Schemele de microcreditare aprobate prin" }] }] }

noncomputable def c_og_2000_40_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "tratatele sau acordurile internaționale", what := "prevalează în caz de contradicție cu prezenta ordonanță", quote := "În măsura în care prevederile" }] }] }

noncomputable def c_og_2000_40_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "agențiile de credit și agenția guvernamentală", what := "să ramburseze fondurile până la finalizarea schemei și să le restituie", exc := ["legea prevede altfel"], quote := "Fondurile de microcredite date în" }] }] }

noncomputable def c_og_2000_40_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 34, "og-2000-40", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice și agențiile guvernamentale", what := "emit ordine în aplicarea ordonanței ce se publică în Monitorul Oficial", quote := "În aplicarea prezentei ordonante Ministerul" }] }] }

noncomputable def c_og_2000_42_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 36, "og-2000-42", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 36, "og-2000-42", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 36, "og-2000-42", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 36, "og-2000-42", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Culturii și Cultelor", what := "finanțează achiziționarea de cărți și bunuri culturale pentru biblioteci și centre", scope := "bugetul de stat", quote := "achiziționarea de cărți, de abonamente" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 36, "og-2000-42", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Culturii și Cultelor", what := "finanțează achiziționarea de case memoriale, terenuri și bunuri pentru muzee", scope := "bugetul de stat", quote := "achiziționarea de case memoriale, de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 36, "og-2000-42", some 0, "1", "lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Culturii și Cultelor", what := "finanțează achiziționarea și instalarea de echipamente de informatizare pentru instituții", scope := "bugetul de stat", quote := "achiziționarea și instalarea de echipamente" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 36, "og-2000-42", some 0, "1", "lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Culturii și Cultelor", what := "finanțează executarea lucrărilor de conservare, restaurare a bunurilor culturale clasate", scope := "bugetul de stat", quote := "executarea lucrărilor de conservare, restaurare" }] }] }

noncomputable def c_og_2000_42_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 36, "og-2000-42", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 36, "og-2000-42", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 36, "og-2000-42", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Ministerul Culturii și Cultelor", what := "să finanțeze anual un program de diversitate culturală în limita bugetului", quote := "Ministerul Culturii și Cultelor poate" }] }] }

noncomputable def c_og_2000_42_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 36, "og-2000-42", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 36, "og-2000-42", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 36, "og-2000-42", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritățile publice și alte persoane", what := "să susțină financiar activitățile și programul prevăzute la art. 1 și 2", refs := [⟨RoLaw.S.og_2000.cat, 36, "og-2000-42", some 0, "1", "", none⟩, ⟨RoLaw.S.og_2000.cat, 36, "og-2000-42", some 1, "2", "", none⟩], quote := "Autoritățile administrației publice centrale sau" }] }] }

noncomputable def c_og_2000_43_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța", what := "reglementează regimul descoperirilor, cercetării arheologice și protejarea patrimoniului arheologic", quote := "Prezenta ordonanță reglementează regimul juridic" }] }] }

noncomputable def c_og_2000_43_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "", none⟩, lo := 0, hi := 40,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "regimul juridic general al descoperirilor și al cercetării arheologice", what := "ansamblul de măsuri menite să asigure activitățile specifice bunurilor și terenurilor", quote := "regimul juridic general al descoperirilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-b/pct-1", some 3⟩, rules := [{ kind := .definition, who := "patrimoniul arheologic", what := "siturile înscrise în Repertoriu, cele clasate și terenurile cu potențial arheologic", quote := "siturile arheologice înscrise în Repertoriul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-b/pct-2", some 4⟩, rules := [{ kind := .definition, who := "patrimoniul arheologic", what := "bunurile mobile, obiectele sau urmele umane împreună cu terenul descoperirii", quote := "bunurile mobile, obiectele sau urmele" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-c", some 5⟩, rules := [{ kind := .definition, who := "cercetare arheologică", what := "ansamblul de măsuri științifice și tehnice pentru valorificarea patrimoniului arheologic", quote := "prin cercetare arheologică se înțelege" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-d", some 6⟩, rules := [{ kind := .definition, who := "cercetările arheologice sistematice", what := "cercetările de întindere și durată executate conform unui proiect multianual", quote := "cercetările arheologice sistematice sunt cercetările" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-e", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-e/pct-1", some 8⟩, rules := [{ kind := .definition, who := "cercetările arheologice preventive", what := "cercetările determinate de lucrări de construire, modificare ori excavări în zone reperate", quote := "determinate de lucrările de construire" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-e/pct-2", some 9⟩, rules := [{ kind := .definition, who := "cercetările arheologice preventive", what := "cercetările întreprinse în zone cunoscute ori determinate de restaurarea monumentelor istorice", quote := "întreprinse în zonele cu patrimoniu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-f", some 10⟩, rules := [{ kind := .definition, who := "descoperire arheologică", what := "evidențierea prin săpături a vestigiilor și urmelor manifestărilor umane", quote := "prin descoperire arheologică se înțelege" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-g", some 11⟩, rules := [{ kind := .definition, who := "descoperire arheologică întâmplătoare", what := "evidențierea de bunuri prin factori naturali sau acțiuni neautorizate de cercetare", quote := "prin descoperire arheologică întâmplătoare se" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-h", some 12⟩, rules := [{ kind := .definition, who := "zona cu patrimoniu arheologic cunoscut și cercetat", what := "terenul în care prin cercetare arheologică au fost descoperite bunuri", refs := [⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-b", some 2⟩], quote := "prin zona cu patrimoniu arheologic" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-i", some 13⟩, rules := [{ kind := .definition, who := "sit arheologic declarat zonă de interes național", what := "zona instituită asupra siturilor de importanță excepțională pentru istorie și cultură", quote := "prin sit arheologic declarat zona" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-j", some 14⟩, rules := [{ kind := .definition, who := "zona cu patrimoniu arheologic reperat", what := "terenul delimitat în care urmează cercetări pe baza informațiilor științifice", quote := "prin zona cu patrimoniu arheologic" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-k", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-k/pct-1", some 16⟩, rules := [{ kind := .definition, who := "zona cu potențial arheologic evidențiat întâmplător", what := "terenul evidențiat neprevăzut prin acțiuni umane altele decât cercetarea atestată", quote := "acțiunilor umane, altele decât cercetarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-k/pct-2", some 17⟩, rules := [{ kind := .definition, who := "zona cu potențial arheologic evidențiat întâmplător", what := "terenul evidențiat neprevăzut prin factori naturali necesitând cercetare arheologică", quote := "acțiunilor factorilor naturali, cum ar" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-2", some 18⟩, rules := [{ kind := .effect, who := "cercetările arheologice preventive", what := "sunt parte componentă a strategiilor de dezvoltare durabilă și amenajare teritorială", quote := "Cercetările arheologice preventive sunt parte" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-3", some 19⟩, rules := [{ kind := .power, who := "ministrul culturii și cultelor", what := "instituie prin ordin normele privind procedurile și standardele arheologice", quote := "Normele privind procedurile și standardele" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-4", some 20⟩, rules := [{ kind := .effect, who := "etapele cercetării arheologice", what := "sunt parte integrantă a activității de cercetare științifică", quote := "Toate etapele cercetării arheologice sunt" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-5", some 21⟩, rules := [{ kind := .procedure, who := "cercetătorii arheologici", what := "întreprind etapele cercetării folosind metodele necesare obținerii maximului de informații", quote := "Toate etapele cercetării arheologice, constând" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-6", some 22⟩, rules := [{ kind := .procedure, who := "cercetătorii arheologici", what := "realizează etapele pe baza proiectului aprobat și întocmesc rapoarte justificative", quote := "Toate etapele cercetării arheologice se" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-7", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-7/lit-a", some 24⟩, rules := [{ kind := .permission, who := "cercetătorii arheologici", what := "pot efectua diagnostic, săpătură sau supraveghere pentru un proiect sistematic", quote := "punerea în practica a unui proiect" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-7/lit-b", some 25⟩, rules := [{ kind := .permission, who := "cercetătorii arheologici", what := "pot efectua etapele de cercetare ca parte a studiului de mediu", quote := "ca parte a unui studiu de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-7/lit-c", some 26⟩, rules := [{ kind := .permission, who := "cercetătorii arheologici", what := "pot efectua etapele arheologice ca urmare a unei intervenții preconizate", quote := "ca urmare a unei preconizate intervenții" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-7/lit-d", some 27⟩, rules := [{ kind := .permission, who := "cercetătorii arheologici", what := "pot efectua etapele arheologice la elaborarea sau avizarea documentațiilor urbanistice", quote := "ca parte a fazelor de realizare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-7/lit-e", some 28⟩, rules := [{ kind := .permission, who := "cercetătorii arheologici", what := "pot efectua etapele arheologice ca urmare a proceselor naturale", quote := "ca urmare a unor procese naturale" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-7/lit-f", some 29⟩, rules := [{ kind := .permission, who := "cercetătorii arheologici", what := "pot efectua etapele arheologice ca urmare a acțiunilor umane nelicențiate", refs := [⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 5, "6", "", none⟩], quote := "ca urmare a unor acțiuni umane" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-7/lit-g", some 30⟩, rules := [{ kind := .permission, who := "cercetătorii arheologici", what := "pot efectua etapele arheologice la elaborarea planurilor investiționale și dezvoltare", quote := "în cazul elaborării de planuri investiționale" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-8", some 31⟩, rules := [{ kind := .permission, who := "orice persoană fizică sau juridică", what := "poate solicita inițierea sau desfășurarea etapelor cercetării arheologice", quote := "Etapele cercetării arheologice pot fi" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-9", some 32⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "să impună cercetarea arheologică prealabilă la emiterea acordurilor de mediu", quote := "Cercetarea arheologică prealabila este obligatorie" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-10", some 33⟩, rules := [{ kind := .duty, who := "autoritatea de mediu", what := "emite acordul de mediu numai după emiterea avizului ministerului", quote := "Emiterea acordului de mediu se face" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-11", some 34⟩, rules := [{ kind := .duty, who := "titularul de investiție", what := "să suporte costurile cercetărilor arheologice necesare acordului de mediu", quote := "Costurile cercetărilor arheologice necesare acordului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-12", some 35⟩, rules := [{ kind := .effect, who := "raportul arheologic", what := "stă la baza stabilirii protecției sau a descărcării de sarcină", quote := "Evaluarea rezultatelor cercetării arheologice, concretizată" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-13", some 36⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-13/lit-a", some 37⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "delimitează zona pe toată suprafața terenului autorizat de construire", quote := "pe toată suprafața terenului care face" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-13/lit-b", some 38⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "delimitează zona pe o rază de 50 metri față de descoperire", amt := "50 m", quote := "pe o raza de 50 de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-13/lit-c", some 39⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "delimitează zona pe toată suprafața terenului afectat de factori naturali", quote := "pe toată suprafața terenului afectat de" }] }] }

noncomputable def c_og_2000_43_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Statul", what := "protejarea patrimoniului arheologic", quote := "garantează și asigura protejarea patrimoniului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Cultelor", what := "elaborează strategii și norme și urmărește aplicarea", quote := "răspunde de elaborarea strategiilor și normelor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "personalul de specialitate atestat", what := "realizează cercetarea arheologică conform regulamentelor și normelor", quote := "Cercetarea arheologică se realizează" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice", what := "colaborează și răspund de protejarea patrimoniului arheologic", quote := "colaborează și răspund, conform legii" }] }] }

noncomputable def c_og_2000_43_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bunurile de patrimoniu arheologic", what := "sunt parte integrantă a patrimoniului cultural național", quote := "sunt parte integrantă a patrimoniului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularul autorizației de cercetare", what := "anunță descoperirile arheologice serviciilor publice deconcentrate", when := "în termen de 72 de ore", quote := "se anunță de către titularul autorizației" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "instituțiile participante la cercetare", what := "dobândesc de drept bunurile mobile descoperite", refs := [⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 3, "4", "alin-2", some 1⟩], quote := "revin de drept instituțiilor participante la" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoana descoperitoare, proprietarul ori titularul", what := "anunță primarului descoperirile arheologice întâmplătoare", when := "în termen de cel mult 72 ore", quote := "Descoperirile arheologice întâmplătoare se anunță" }] }] }

noncomputable def c_og_2000_43_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "protejarea bunurilor de patrimoniu arheologic", what := "adoptarea măsurilor de păstrare a vestigiilor descoperite", refs := [⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-j", some 14⟩, ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-k", some 15⟩], quote := "se înțelege adoptarea masurilor științifice" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "descărcarea de sarcină arheologică", what := "procedura confirmării că terenul poate fi redat activităților", quote := "este procedura prin care se confirma" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "certificatul de descărcare de sarcină arheologică", what := "actul administrativ prin care se anulează regimul de protecție", quote := "reprezintă actul administrativ emis în condițiile" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "zonele cu potențial arheologic cunoscut și cercetat", what := "au regimul de protecție reglementat de legislația specifică", quote := "Regimul de protecție a zonelor cu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .power, who := "serviciile publice deconcentrate", what := "emit certificatul de descărcare și înștiințează direcția de specialitate", when := "în termen de 10 zile", refs := [⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-3", some 2⟩], quote := "este emis de serviciile publice deconcentrate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "constructorul", what := "include supravegherea arheologică în deviz și decontează pe raport", quote := "Cercetările arheologice preventive și supravegherea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-7", some 6⟩, rules := [{ kind := .right, who := "zonele cu patrimoniu arheologic reperat", what := "beneficiază de protecția acordată zonelor protejate", quote := "beneficiază de protecția acordată zonelor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "zonele cu patrimoniu arheologic evidențiat întâmplător", what := "primesc regim de protecție pentru maximum 12 luni", refs := [⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 1, "2", "alin-1/lit-k", some 15⟩], quote := "se instituie, din momentul descoperirii" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-9", some 8⟩, rules := [{ kind := .prohibition, who := "oricine", what := "efectuarea cercetărilor arheologice fără autorizație", quote := "Cercetările arheologice se efectuează numai" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "persoanele fizice și juridice", what := "obțin autorizația poliției și se înregistrează la aceasta", quote := "sunt obligate să obțină în prealabil" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-11", some 10⟩, rules := [{ kind := .exemption, who := "unitățile și formațiunile specificate", what := "exceptate de la autorizarea și înregistrarea deținerii detectoarelor", refs := [⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-10", some 9⟩], quote := "Prevederile alin. (10) nu se aplică" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-12", some 11⟩, rules := [{ kind := .duty, who := "personalul de specialitate atestat", what := "obține avizul prealabil al Ministerului Culturii și Cultelor", refs := [⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-10", some 9⟩], quote := "are obligația ca, înainte de a" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-13", some 12⟩, rules := [{ kind := .permission, who := "persoanele autorizate", what := "accesul și utilizarea detectoarelor de metale în situri", quote := "permise numai pe baza autorizării prealabile" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-14", some 13⟩, rules := [{ kind := .effect, who := "terenul care face obiectul cercetării", what := "protejat ca sit arheologic până la descărcare", quote := "este protejat ca sit arheologic, conform" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-15", some 14⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "aprobă lucrările din zone cu patrimoniu arheologic pe aviz", quote := "se aproba numai pe baza și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-16", some 15⟩, rules := [{ kind := .procedure, who := "primarul unității administrativ-teritoriale", what := "suspendă autorizarea de construire sau dispune întreruperea activității", refs := [⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-8", some 7⟩], quote := "autorizarea de construire se suspenda sau" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-17", some 16⟩, rules := [{ kind := .duty, who := "emitentul", what := "emite certificatul de descărcare pentru fiecare parte de teren", scope := "proiecte de infrastructură de transport național", quote := "Certificatul de descărcare de sarcina arheologică" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-18", some 17⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "emite răspuns la solicitarea certificatului de descărcare", when := "în termen de cel mult 12 luni", refs := [⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-8", some 7⟩], quote := "trebuie să se realizeze în termen" }] }] }

noncomputable def c_og_2000_43_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituția angajatoare", what := "folosește personal necalificat angajat prin convenție", quote := "se folosește și personal necalificat, angajat" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile convenției", what := "încheie convenții pentru cel mult 180 de zile", amt := "max 180 zile", refs := [⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 5, "6", "alin-1", some 0⟩], quote := "se pot încheia pentru o durată" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "instituțiile organizatoare", what := "folosesc alți specialiști pe bază de contract", refs := [⟨RoLaw.S.lege_1996.cat, 5, "lege-1996-8", none, "", "", none⟩], quote := "pot folosi și alți specialiști pentru" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "părțile", what := "stabilesc contravaloarea serviciilor prin negociere directă", refs := [⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 5, "6", "alin-3", some 2⟩], quote := "Contravaloarea serviciilor și activităților prestate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "solicitantul", what := "trimite rapoartele de cercetare spre aprobare Comisiei", exc := ["locuințele particulare din alte zone"], refs := [⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 4, "5", "alin-5", some 4⟩], quote := "rapoartele de cercetare se trimit spre" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .penalty, who := "emitentul", what := "nulitatea de drept a certificatelor emise fără aprobare", quote := "emise în lipsa aprobării Comisiei Naționale" }] }] }

noncomputable def c_og_2000_43_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 6, "7", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 6, "7", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 6, "7", "lit-c", some 3⟩, rules := [], read := false }] }

noncomputable def c_og_2000_43_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "include zonele de patrimoniu arheologic reperat în planuri", quote := "au obligația sa includă zonele de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "zonele cu patrimoniu arheologic reperat", what := "se includ în cadastrul de specialitate al zonelor", quote := "se includ în cadastrul de specialitate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 37, "og-2000-43", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "furnizează gratuit documentele necesare realizării Listei și Repertoriului", quote := "au obligația sa furnizeze la cerere" }] }] }

noncomputable def all : List Coverage := [c_og_2000_26_32, c_og_2000_26_33, c_og_2000_26_34, c_og_2000_26_35, c_og_2000_26_36, c_og_2000_26_37, c_og_2000_26_38, c_og_2000_26_39, c_og_2000_26_41, c_og_2000_26_42, c_og_2000_26_43, c_og_2000_26_44, c_og_2000_26_45, c_og_2000_26_46, c_og_2000_26_47, c_og_2000_26_48, c_og_2000_26_49, c_og_2000_26_51, c_og_2000_26_54, c_og_2000_26_55, c_og_2000_26_56, c_og_2000_26_57, c_og_2000_26_58, c_og_2000_26_59, c_og_2000_26_60, c_og_2000_26_61, c_og_2000_26_62, c_og_2000_26_63, c_og_2000_26_64, c_og_2000_26_65, c_og_2000_26_66, c_og_2000_26_67, c_og_2000_26_68, c_og_2000_26_69, c_og_2000_26_70, c_og_2000_26_71, c_og_2000_26_72, c_og_2000_26_73, c_og_2000_26_74, c_og_2000_26_75, c_og_2000_26_76, c_og_2000_26_77, c_og_2000_26_78, c_og_2000_26_79, c_og_2000_26_80, c_og_2000_26_81, c_og_2000_26_82, c_og_2000_26_83, c_og_2000_26_84, c_og_2000_26_85, c_og_2000_26_86, c_og_2000_26_87, c_og_2000_26_88, c_og_2000_26_89, c_og_2000_26_90, c_og_2000_26_91, c_og_2000_26_92, c_og_2000_26_93, c_og_2000_26_94, c_og_2000_26_95, c_og_2000_26_96, c_og_2000_26_97, c_og_2000_26_98, c_og_2000_26_99, c_og_2000_26_100, c_og_2000_28_0, c_og_2000_30_0, c_og_2000_30_1, c_og_2000_30_2, c_og_2000_30_3, c_og_2000_30_4, c_og_2000_30_5, c_og_2000_30_6, c_og_2000_30_7, c_og_2000_30_8, c_og_2000_30_9, c_og_2000_30_10, c_og_2000_30_11, c_og_2000_39_0, c_og_2000_39_1, c_og_2000_39_2, c_og_2000_39_3, c_og_2000_39_4, c_og_2000_39_5, c_og_2000_39_6, c_og_2000_39_7, c_og_2000_40_0, c_og_2000_40_1, c_og_2000_40_2, c_og_2000_40_3, c_og_2000_40_4, c_og_2000_40_5, c_og_2000_40_6, c_og_2000_40_7, c_og_2000_40_8, c_og_2000_40_9, c_og_2000_40_10, c_og_2000_40_11, c_og_2000_40_12, c_og_2000_40_13, c_og_2000_40_14, c_og_2000_40_15, c_og_2000_40_16, c_og_2000_40_17, c_og_2000_40_18, c_og_2000_40_19, c_og_2000_40_20, c_og_2000_40_21, c_og_2000_40_22, c_og_2000_42_0, c_og_2000_42_1, c_og_2000_42_2, c_og_2000_43_0, c_og_2000_43_1, c_og_2000_43_2, c_og_2000_43_3, c_og_2000_43_4, c_og_2000_43_5, c_og_2000_43_6, c_og_2000_43_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2000_26_32, c_og_2000_26_33, c_og_2000_26_34, c_og_2000_26_35, c_og_2000_26_36, c_og_2000_26_37, c_og_2000_26_38, c_og_2000_26_39, c_og_2000_26_41, c_og_2000_26_42, c_og_2000_26_43, c_og_2000_26_44, c_og_2000_26_45, c_og_2000_26_46, c_og_2000_26_47, c_og_2000_26_48, c_og_2000_26_49, c_og_2000_26_51, c_og_2000_26_54, c_og_2000_26_55, c_og_2000_26_56, c_og_2000_26_57, c_og_2000_26_58, c_og_2000_26_59, c_og_2000_26_60, c_og_2000_26_61, c_og_2000_26_62, c_og_2000_26_63, c_og_2000_26_64, c_og_2000_26_65, c_og_2000_26_66, c_og_2000_26_67, c_og_2000_26_68, c_og_2000_26_69, c_og_2000_26_70, c_og_2000_26_71, c_og_2000_26_72, c_og_2000_26_73, c_og_2000_26_74, c_og_2000_26_75, c_og_2000_26_76, c_og_2000_26_77, c_og_2000_26_78, c_og_2000_26_79, c_og_2000_26_80, c_og_2000_26_81, c_og_2000_26_82, c_og_2000_26_83, c_og_2000_26_84, c_og_2000_26_85, c_og_2000_26_86, c_og_2000_26_87, c_og_2000_26_88, c_og_2000_26_89, c_og_2000_26_90, c_og_2000_26_91, c_og_2000_26_92, c_og_2000_26_93, c_og_2000_26_94, c_og_2000_26_95, c_og_2000_26_96, c_og_2000_26_97, c_og_2000_26_98, c_og_2000_26_99, c_og_2000_26_100, c_og_2000_28_0, c_og_2000_30_0, c_og_2000_30_1, c_og_2000_30_2, c_og_2000_30_3, c_og_2000_30_4, c_og_2000_30_5, c_og_2000_30_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2000_30_7, c_og_2000_30_8, c_og_2000_30_9, c_og_2000_30_10, c_og_2000_30_11, c_og_2000_39_0, c_og_2000_39_1, c_og_2000_39_2, c_og_2000_39_3, c_og_2000_39_4, c_og_2000_39_5, c_og_2000_39_6, c_og_2000_39_7, c_og_2000_40_0, c_og_2000_40_1, c_og_2000_40_2, c_og_2000_40_3, c_og_2000_40_4, c_og_2000_40_5, c_og_2000_40_6, c_og_2000_40_7, c_og_2000_40_8, c_og_2000_40_9, c_og_2000_40_10, c_og_2000_40_11, c_og_2000_40_12, c_og_2000_40_13, c_og_2000_40_14, c_og_2000_40_15, c_og_2000_40_16, c_og_2000_40_17, c_og_2000_40_18, c_og_2000_40_19, c_og_2000_40_20, c_og_2000_40_21, c_og_2000_40_22, c_og_2000_42_0, c_og_2000_42_1, c_og_2000_42_2, c_og_2000_43_0, c_og_2000_43_1, c_og_2000_43_2, c_og_2000_43_3, c_og_2000_43_4, c_og_2000_43_5, c_og_2000_43_6, c_og_2000_43_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2000.N1
