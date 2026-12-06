import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_1995
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2007
import RoLaw.S.lege_2008
import RoLaw.S.lege_2010
import RoLaw.S.og_2001
import RoLaw.S.oug_2007
import RoLaw.S.oug_2020

namespace RoLaw.N.og_2001.N0
open RoLaw

noncomputable def c_og_2001_2_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "contravenție", what := "fapta săvârșită cu vinovăție, stabilită și sancționată prin acte normative", quote := "Constituie contravenție fapta săvârșită cu" }] }] }

noncomputable def c_og_2001_2_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Parlamentul și Guvernul", what := "pot stabili și sancționa contravenții în toate domeniile", quote := "se pot stabili și sancționa" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale sau județene", what := "stabilesc și sancționează contravenții în domeniile de atribuții", exc := ["stabilite prin legi, ordonanțe sau HG"], quote := "se stabilesc și se sancționează" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .power, who := "consiliile locale ale sectoarelor București", what := "pot stabili și sancționa contravenții în domeniile enumerate", scope := "sectoarele municipiului București", quote := "pot stabili și sancționa contravenții" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Consiliul General al Municipiului București", what := "poate stabili alte domenii pentru consiliile de sector", scope := "municipiul București", quote := "poate stabili și alte domenii" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "hotărârile contrare alin. (2)-(4)", what := "sunt nule de drept, constatate de instanța competentă", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 1, "2", "alin-3", some 2⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 1, "2", "alin-4", some 3⟩], quote := "sunt nule de drept" }] }] }

noncomputable def c_og_2001_2_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "actele normative de stabilire a contravențiilor", what := "cuprind descrierea faptelor, sancțiunile și limitele de amendă", quote := "vor cuprinde descrierea faptelor ce" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoana juridică", what := "răspunde contravențional în cazurile prevăzute de acte normative", quote := "Persoana juridică răspunde contravențional" }] }] }

noncomputable def c_og_2001_2_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "dispozițiile de stabilire și sancționare a contravențiilor", what := "intră în vigoare în termen de 30 de zile", quote := "intră în vigoare în termen de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "dispozițiile de stabilire a contravențiilor", what := "pot intra în vigoare în minim 10 zile", cond := ["în cazuri urgente"], quote := "intrarea în vigoare într-un termen" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale sau județene", what := "pot aduce hotărârile la cunoștință publică prin afișare", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", none, "", "", none⟩], quote := "pot fi aduse la cunoștința" }] }] }

noncomputable def c_og_2001_2_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "sancțiunile contravenționale", what := "sunt principale și complementare", quote := "Sancțiunile contravenționale sunt principale și" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "prestarea unei activități în folosul comunității", what := "este sancțiune contravențională principală", quote := "prestarea unei activități în folosul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "alin-3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "alin-3/lit-a", some 7⟩, rules := [{ kind := .definition, who := "confiscarea bunurilor destinate, folosite sau rezultate", what := "este sancțiune contravențională complementară", quote := "confiscarea bunurilor destinate, folosite sau" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "alin-3/lit-b", some 8⟩, rules := [{ kind := .definition, who := "suspendarea sau anularea avizului, acordului ori autorizației", what := "este sancțiune contravențională complementară", quote := "suspendarea sau anularea, după caz," }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "alin-3/lit-c", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "alin-3/lit-d", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "alin-3/lit-e", some 11⟩, rules := [{ kind := .definition, who := "suspendarea activității agentului economic", what := "este sancțiune contravențională complementară", quote := "suspendarea activității agentului economic" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "alin-3/lit-f", some 12⟩, rules := [{ kind := .definition, who := "retragerea licenței sau a avizului", what := "este sancțiune contravențională complementară", quote := "retragerea licenței sau a avizului" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "alin-3/lit-g", some 13⟩, rules := [{ kind := .definition, who := "desființarea lucrărilor și aducerea terenului în starea inițială", what := "este sancțiune contravențională complementară", quote := "desființarea lucrărilor și aducerea terenului" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "alin-4", some 14⟩, rules := [{ kind := .power, who := "legiuitorul", what := "poate stabili alte sancțiuni prin legi speciale", quote := "Prin legi speciale se pot stabili" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "alin-5", some 15⟩, rules := [{ kind := .duty, who := "organul constatator sau de aplicare", what := "aplică sancțiunea proporțională cu pericolul social al faptei", quote := "trebuie să fie proporțională cu gradul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "alin-6", some 16⟩, rules := [{ kind := .duty, who := "organul constatator sau de aplicare", what := "aplică sancțiunile complementare după natura și gravitatea faptei", quote := "Sancțiunile complementare se aplică în" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 4, "5", "alin-7", some 17⟩, rules := [{ kind := .prohibition, who := "organul constatator sau de aplicare", what := "aplică mai mult de o sancțiune principală pe contravenție", quote := "se poate aplica numai o sancțiune" }] }] }

noncomputable def c_og_2001_2_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "agentul constatator", what := "poate aplica avertismentul și amenda persoanelor fizice sau juridice", quote := "se pot aplica oricărui contravenient" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prestarea unei activități în folosul comunității", what := "se poate aplica numai contravenienților persoane fizice", quote := "se poate aplica numai contravenienților" }] }] }

noncomputable def c_og_2001_2_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "avertismentul", what := "atenționarea contravenientului însoțită de recomandarea de a respecta dispozițiile legale", quote := "Avertismentul constă în atenționarea verbală" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "aplică avertismentul dacă fapta este de gravitate redusă", cond := ["fapta este de gravitate redusă"], quote := "Avertismentul se aplică în cazul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "agentul constatator", what := "poate aplica avertismentul chiar dacă actul normativ nu îl prevede", quote := "se poate aplica și în cazul" }] }] }

noncomputable def c_og_2001_2_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "amenda contravențională", what := "are caracter administrativ", quote := "Amenda contravențională are caracter administrativ" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "amenda contravențională prin lege și ordonanță", what := "are limitele între 25 lei și 100.000 lei", amt := "25 - 100000 lei", quote := "100.000 lei, în cazul contravențiilor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "amenda contravențională prin hotărâri ale Guvernului", what := "are limitele între 25 lei și 50.000 lei", amt := "25 - 50000 lei", quote := "50.000 lei, în cazul contravențiilor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "amenda contravențională prin hotărâri de consiliu județean sau CGMB", what := "are limitele între 25 lei și 10.000 lei", amt := "25 - 10000 lei", quote := "10.000 lei, în cazul contravențiilor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "amenda contravențională prin hotărâri ale consiliilor locale", what := "are limitele între 25 lei și 5.000 lei", amt := "25 - 5000 lei", quote := "5.000 lei, în cazul contravențiilor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-3", some 6⟩, rules := [{ kind := .appropriation, who := "sumele din amenzile aplicate persoanelor juridice", what := "revin bugetului de stat sau bugetelor locale", quote := "se fac venit integral la bugetul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-4", some 7⟩, rules := [{ kind := .appropriation, who := "sumele din amenzile aplicate persoanelor fizice", what := "revin integral bugetelor locale unde contravenientul domiciliază", quote := "se fac venit integral la bugetele" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-5", some 8⟩, rules := [{ kind := .appropriation, who := "sumele din amenzile fără domiciliu sau sediu în România", what := "revin la bugetul de stat", quote := "se fac venit la bugetul de" }] }] }

noncomputable def c_og_2001_2_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 8, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prestarea unei activități în folosul comunității", what := "se stabilește prin lege pe cel mult 300 ore", amt := "max 300 ore", quote := "poate fi stabilită numai prin lege" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prestarea unei activități în folosul comunității", what := "se stabilește alternativ cu amenda", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 8, "9", "alin-1", some 0⟩], quote := "se stabilește alternativ cu amenda" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul de specialitate al UAT", what := "sesizează instanța pentru înlocuirea amenzii cu munca comunitară", cond := ["amenda neachitată în 30 de zile"], refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 39, "39", "alin-2/lit-a", some 4⟩], quote := "va sesiza instanța judecătorească în" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "poate acorda contravenientului un termen de 30 zile", quote := "poate acorda acestuia, la cerere," }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 8, "9", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instanța", what := "înlocuiește amenda cu prestarea unei activități în folosul comunității", cond := ["contravenientul nu achită amenda în termen"], refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 8, "9", "alin-4", some 3⟩], quote := "instanța procedează la înlocuirea amenzii" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 8, "9", "alin-6", some 5⟩, rules := [{ kind := .right, who := "părțile", what := "pot ataca hotărârea de aplicare a muncii numai cu apel", quote := "este supusă numai apelului" }] }] }

noncomputable def c_og_2001_2_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "aplică sancțiunea pentru fiecare contravenție săvârșită", quote := "sancțiunea se aplică pentru fiecare contravenție" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "cumulează sancțiunile fără a depăși dublul maximului amenzii celei mari", cond := ["constatate prin același proces-verbal"], quote := "sancțiunile contravenționale se cumulează fără" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "aplică sancțiunea separat fiecărui participant la contravenție", cond := ["au participat mai multe persoane"], quote := "sancțiunea se va aplica fiecăreia" }] }] }

noncomputable def c_og_2001_2_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "caracterul contravențional al faptei", what := "este înlăturat de cauzele justificate legal enumerate", quote := "Caracterul contravențional al faptei este" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "minorul sub 14 ani", what := "nu răspunde contravențional", quote := "Minorul sub 14 ani nu răspunde" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "minorul între 14 și 18 ani", what := "beneficiază de reducerea la jumătate a limitelor amenzii", quote := "stabilite în actul normativ pentru fapta" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "instanța", what := "sancționarea cu muncă în folosul comunității a minorului sub 16 ani", quote := "nu poate fi sancționat cu prestarea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "constată exclusiv cauzele care înlătură caracterul contravențional", quote := "se constată numai de instanța de" }] }] }

noncomputable def c_og_2001_2_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "fapta dezincriminată", what := "nu se mai sancționează", quote := "ea nu se mai sancționează" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sancțiunea contravențională", what := "se aplică legea mai favorabilă sau legea de la data faptei", quote := "Dacă sancțiunea prevăzută în noul" }] }] }

noncomputable def c_og_2001_2_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunii amenzii contravenționale", what := "se prescrie în termen de 6 luni", quote := "se prescrie în termen de 6" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul de prescripție la contravenții continue", what := "curge de la data încetării săvârșirii faptei", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-1", some 0⟩], quote := "curge de la data încetării săvârșirii" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cursul prescripției aplicării sancțiunii", what := "se suspendă pe timpul urmăririi penale, operând în un an", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-2", some 1⟩], quote := "prescripția aplicării sancțiunii nu curge" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .power, who := "legiuitorul", what := "poate prevedea alte termene de prescripție prin legi speciale", quote := "Prin legi speciale pot fi prevăzute" }] }] }

noncomputable def c_og_2001_2_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "executarea sancțiunilor contravenționale", what := "se prescrie dacă procesul-verbal nu se comunică în 2 luni", quote := "se prescrie dacă procesul-verbal de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța învestită cu soluționarea plângerii", what := "poate constata prescripția executării sancțiunilor contravenționale", quote := "poate fi constatată chiar și de" }] }] }

noncomputable def c_og_2001_2_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "constată contravenția prin proces-verbal", quote := "Contravenția se constată printr-un proces-verbal" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "agenți constatatori", what := "primarii, polițiștii, persoanele împuternicite și alte persoane abilitate legal", quote := "Pot fi agenți constatatori: primarii" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ofițerii și subofițerii MAI", what := "constată contravenții în domeniile specificate", quote := "Ofițerii și subofițerii din cadrul" }] }] }

noncomputable def c_og_2001_2_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 15, "16", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "include mențiunile obligatorii în procesul-verbal", quote := "va cuprinde în mod obligatoriu: data" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 15, "16", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "consemnează datele documentului de frontieră pentru străini sau nerezidenți", quote := "în procesul-verbal vor fi cuprinse" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 15, "16", "alin-5", some 5⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "menționează identitatea părinților sau reprezentanților legali ai minorului", cond := ["contravenientul este minor"], quote := "va cuprinde și numele, prenumele" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 15, "16", "alin-6", some 6⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "menționează datele de identificare ale contravenientului persoană juridică", cond := ["contravenientul este persoana juridică"], quote := "se vor face mențiuni cu privire" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 15, "16", "alin-7", some 7⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "aduce la cunoștință dreptul de a formula obiecțiuni și consemnează", quote := "este obligat să aducă la" }] }] }

noncomputable def c_og_2001_2_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "lipsa mențiunilor esențiale din procesul-verbal", what := "atrage nulitatea procesului-verbal, constatată și din oficiu", quote := "atrage nulitatea procesului-verbal. Nulitatea se" }] }] }

noncomputable def c_og_2001_2_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "contravenientul", what := "prezintă actul de identitate ori documentele solicitate de agent", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 15, "16", "alin-1^1", some 1⟩], quote := "este obligat să prezinte agentului" }] }] }

noncomputable def c_og_2001_2_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agentul constatator și contravenientul", what := "semnează procesul-verbal pe fiecare pagină", quote := "Procesul-verbal se semnează pe fiecare" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "alt agent constatator", what := "să aibă calitatea de martor", quote := "Nu poate avea calitatea de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "precizează motivele lipsei martorului", cond := ["în lipsa unui martor"], quote := "va preciza motivele care au" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "agentul constatator", what := "menționează refuzul înregistrat audio-video fără confirmare prin martor", cond := ["împrejurările sunt înregistrate cu mijloace audio-video"], quote := "fără a mai fi necesară confirmarea" }] }] }

noncomputable def c_og_2001_2_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "încheie un singur proces-verbal pentru mai multe contravenții", cond := ["constatate în același timp de același agent"], quote := "se încheie un singur proces-verbal" }] }] }

noncomputable def c_og_2001_2_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "agentul constatator", what := "aplică sancțiunea prin procesul-verbal de constatare", exc := ["actul normativ prevede altfel"], quote := "aplică și sancțiunea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "trimite procesul-verbal organului competent pentru aplicarea sancțiunii prin rezoluție", cond := ["nu are dreptul să aplice sancțiunea"], quote := "procesul-verbal de constatare se trimite" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul competent", what := "aplică sancțiunea proporțional în limitele legale", quote := "Sancțiunea se aplică în limitele" }] }] }

noncomputable def c_og_2001_2_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .power, who := "persoana împuternicită", what := "stabilește despăgubirea cu acordul persoanei vătămate", cond := ["s-a cauzat pagubă și există tarife"], quote := "stabilește și despăgubirea, cu acordul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "își poate valorifica pretențiile potrivit dreptului comun", cond := ["nu există tarif de evaluare"], quote := "își va putea valorifica pretențiile" }] }] }

noncomputable def c_og_2001_2_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .power, who := "persoana împuternicită să aplice sancțiunea", what := "dispune confiscarea bunurilor și ia măsuri de conservare ori valorificare", quote := "Persoana împuternicită să aplice sancțiunea dispune și confiscarea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "contravenientul", what := "plătește contravaloarea în lei a bunurilor negăsite", cond := ["bunurile nu se găsesc"], quote := "contravenientul este obligat la plata contravalorii lor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "stabilește proprietarul bunurilor confiscate și consemnează mențiunile cerute", quote := "Agentul constatator are obligația să stabilească cine este" }] }] }

noncomputable def c_og_2001_2_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 24, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "agentul constatator sau organul", what := "înmânează sau comunică procesul-verbal", quote := "Procesul-verbal se va înmâna sau" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 24, "25", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "procesul-verbal", what := "se consideră comunicat pe loc", cond := ["contravenientul este prezent", "refuză primirea", "împrejurările sunt înregistrate audio-video"], quote := "Procesul-verbal se consideră comunicat pe" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 24, "25", "alin-1^2", some 2⟩, rules := [{ kind := .procedure, who := "agentul constatator", what := "comunică procesul-verbal", cond := ["contravenientul lipsește sau refuză primirea", "refuzul nu este înregistrat audio-video"], when := "în cel mult două luni", quote := "comunicarea procesului-verbal se face de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 24, "25", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "organul care a aplicat sancțiunea", what := "comunică procesul-verbal", when := "în cel mult două luni", quote := "Comunicarea se face de către organul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 24, "25", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "procesul-verbal de constatare", what := "este titlu de creanță și înștiințare", quote := "este titlu de creanță și înștiințare" }] }] }

noncomputable def c_og_2001_2_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "agentul constatator", what := "înmânează copia procesului-verbal contravenientului", cond := ["aplică sancțiunea", "contravenientul este prezent"], quote := "copia de pe acesta se înmânează" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "agentul constatator", what := "aplică dispozițiile alin. (1) celorlalte persoane", cond := ["sunt prezente la încheiere"], refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 25, "26", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se aplică" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "agentul constatator", what := "comunică procesul-verbal", cond := ["contravenientul nu este prezent", "contravenientul refuză să semneze"], when := "în cel mult două luni", quote := "comunicarea acestuia se face de către" }] }] }

noncomputable def c_og_2001_2_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "agentul constatator", what := "comunică prin poștă sau prin afișare", quote := "Comunicarea procesului-verbal se face prin" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "procesul-verbal de afișare", what := "nu este necesară semnarea de martor", cond := ["afișarea este înregistrată audio-video"], quote := "Nu este necesară semnarea procesului-verbal" }] }] }

noncomputable def c_og_2001_2_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 27, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate achita jumătate din minimul amenzii", when := "în cel mult 15 zile", quote := "Contravenientul poate achita, în termen" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 27, "28", "alin-1^1", some 1⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate achita jumătate din amenda aplicată", exc := ["lucrări executate fără autorizație", "lucrări cu nerespectarea autorizației"], when := "în cel mult 15 zile", scope := "autorizarea lucrărilor de construcții și urbanism", quote := "contravenientul poate achita jumătate din" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 27, "28", "alin-2", some 2⟩, rules := [{ kind := .procedure, who := "contravenientul", what := "achită amenda de stat sau locală", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 27, "28", "alin-1", some 0⟩], quote := "Amenzile care se cuvin bugetului" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 27, "28", "alin-3", some 3⟩, rules := [{ kind := .procedure, who := "plătitorul", what := "dovedește plata prin extras sau dovadă", quote := "Plata amenzilor contravenționale achitate prin" }] }] }

noncomputable def c_og_2001_2_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravenientul", what := "beneficiază de achitarea a jumătate din minimul amenzii cumulativ", cond := ["achită jumătate din minimul fiecărei amenzi"], refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 27, "28", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 9, "10", "alin-2", some 1⟩], quote := "Dispozițiile art. 28 se aplică și în cazurile" }] }] }

noncomputable def c_og_2001_2_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 29, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana împuternicită", what := "sesizează organul de urmărire penală competent", cond := ["apreciază că fapta constituie infracțiune"], quote := "sesizează organul de urmărire penală competent" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "procurorul sau instanța", what := "trimite actul de sesizare organului constatator", cond := ["fapta urmărită penal constituie contravenție"], when := "de îndată", quote := "se trimite de îndată organului" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organul competent", what := "aplică sancțiunea în termen de prescripție", when := "în termen de 6 luni", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 29, "30", "alin-2", some 1⟩], quote := "Termenul de 6 luni pentru aplicarea" }] }] }

noncomputable def c_og_2001_2_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 30, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana sancționată", what := "poate face plângere împotriva procesului-verbal", when := "în termen de 15 zile", quote := "se poate face plângere în termen" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partea vătămată", what := "poate face plângere privind despăgubirea", quote := "Partea vătămată poate face plângere" }] }] }

noncomputable def c_og_2001_2_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 31, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoana interesată", what := "depune plângerea la judecătoria competentă alternativ", quote := "Plângerea se depune și se soluționează" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .power, who := "judecătoria competentă", what := "exercită controlul exclusiv al aplicării sancțiunilor", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 31, "32", "alin-1", some 0⟩], quote := "Controlul aplicării și executării sancțiunilor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 31, "32", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "plângerea", what := "suspendă executarea", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 30, "31", "alin-2", some 1⟩], quote := "Plângerea suspendă executarea. Plângerea persoanelor" }] }] }

noncomputable def c_og_2001_2_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 32, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "judecătoria", what := "fixează termen și citează părțile", when := "în cel mult 30 zile", quote := "Judecătoria va fixa termen de judecată" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "judecătoria", what := "citează societatea de asigurări", cond := ["fapta a produs accident rutier"], quote := "judecătoria va cita și societatea" }] }] }

noncomputable def c_og_2001_2_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța competentă", what := "verifică termenul, ascultă părțile și hotărăște", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 405, "405", "", none⟩], quote := "Instanța competentă să soluționeze plângerea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate ataca hotărârea cu apel", exc := ["legea prevede altfel"], quote := "hotărârea prin care s-a soluționat" }] }] }

noncomputable def c_og_2001_2_34 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța competentă", what := "soluționează plângerile cu precădere", quote := "Plângerile împotriva proceselor-verbale de constatare" }] }] }

noncomputable def c_og_2001_2_35 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 35, "36", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "petiționarul", what := "plătește taxele judiciare de timbru", quote := "se percep taxele judiciare de timbru" }] }] }

noncomputable def c_og_2001_2_36 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "procesul-verbal sau hotărârea", what := "constituie titlu executoriu fără altă formalitate", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 30, "31", "", none⟩], quote := "constituie titlu executoriu, fără vreo" }] }] }

noncomputable def c_og_2001_2_37 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 37, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "agentul constatator", what := "adresează oral avertismentul", cond := ["contravenientul este prezent"], quote := "Avertismentul se adresează oral atunci când" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "avertismentul", what := "se socotește executat prin comunicarea procesului-verbal", quote := "În celelalte cazuri avertismentul se" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 37, "38", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "comunică avertismentul prin încunoștințare scrisă", cond := ["a înlocuit amenda cu avertisment"], quote := "comunicarea acesteia se face prin încunoștințare" }] }] }

noncomputable def c_og_2001_2_38 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 38, "39^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 38, "39^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 38, "39^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organul de executare", what := "sesizează instanța pentru înlocuirea amenzii", cond := ["amenda nu este achitată", "nu există posibilitatea executării silite"], when := "după 30 de zile", quote := "acesta va sesiza instanța în circumscripția" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 38, "39^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "înlocuiește amenda cu activitate comunitară", cond := ["contravenientul nu a achitat amenda"], amt := "max. 50 ore, max. 25 ore minori", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 38, "39^1", "alin-1", some 0⟩], quote := "instanța procedează la înlocuirea amenzii" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 38, "39^1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate declara recurs împotriva hotărârii", quote := "Hotărârea prin care s-a aplicat" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 38, "39^1", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "serviciul de executări civile", what := "realizează urmărirea punerii în executare", quote := "Urmărirea punerii în executare a" }] }] }

noncomputable def c_og_2001_2_39 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 39, "39", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 39, "39", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 39, "39", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "organul agentului constatator", what := "pune în executare sancțiunea amenzii", cond := ["nu se exercită calea de atac"], quote := "de către organul din care face" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 39, "39", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "pune în executare sancțiunea amenzii", cond := ["s-a exercitat plângerea contravențională"], quote := "de către instanța judecătorească, în" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 39, "39", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 39, "39", "alin-2/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "organul competent", what := "comunică procesul-verbal organului fiscal local", when := "în termen de 30 de zile", quote := "pentru sumele care se fac venit" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 39, "39", "alin-2/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "organul competent", what := "comunică procesul-verbal organului fiscal teritorial ANAF", when := "în termen de 30 de zile", quote := "pentru sumele care se fac venit" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 39, "39", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "organul de executare silită", what := "execută amenda potrivit creanțelor fiscale", quote := "Executarea se face în condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 39, "39", "alin-3^1", some 7⟩, rules := [{ kind := .procedure, who := "organul fiscal local inițial", what := "transferă dosarul fiscal organului noului domiciliu", cond := ["contravenientul schimbă domiciliul fiscal"], quote := "organul fiscal local de la domiciliul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 39, "39", "alin-3^2", some 8⟩, rules := [{ kind := .power, who := "organul fiscal local nou", what := "continuă procedura de executare silită", quote := "Organul fiscal local de la noul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 39, "39", "alin-3^3", some 9⟩, rules := [{ kind := .appropriation, who := "sumele încasate din executare", what := "se fac venit la bugetul local", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 39, "39", "alin-3^2", some 8⟩], quote := "Sumele încasate în cursul procedurii" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 39, "39", "alin-4", some 10⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate face contestație la executare", quote := "se poate face contestație la executare" }] }] }

noncomputable def c_og_2001_2_40 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 40, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 40, "40", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul competent", what := "execută sancțiunile complementare conform dispozițiilor legale", quote := "Executarea sancțiunilor contravenționale complementare se" }] }] }

noncomputable def c_og_2001_2_41 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 41, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 41, "41", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organul care a dispus confiscarea", what := "aduce la îndeplinire confiscarea", quote := "Confiscarea se aduce la îndeplinire" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 41, "41", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organul competent", what := "restituie de îndată bunurile confiscate", cond := ["procesul-verbal este anulat sau nul"], exc := ["bunuri oprite din deținere/circulație"], quote := "bunurile confiscate, cu excepția celor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 41, "41", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "dispune achitarea despăgubirii valorii bunurilor", cond := ["bunurile confiscate au fost valorificate"], refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 41, "41", "alin-2", some 1⟩], quote := "instanța va dispune să se achite" }] }] }

noncomputable def c_og_2001_2_42 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 42, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 42, "42", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul competent", what := "comunică actele de executare părții vătămate", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 39, "39", "alin-2", some 3⟩], quote := "actele prevăzute la art. 39" }] }] }

noncomputable def c_og_2001_2_44 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 44, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 44, "44", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "militarii în termen", what := "nu li se aplică sancțiunile ordonanței", quote := "Sancțiunile prevăzute în prezenta ordonanță" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 44, "44", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organul competent", what := "stabilește despăgubirea și dispune confiscarea", cond := ["fapta militarului produce pagube/bunuri confiscabile"], quote := "organul competent potrivit legii va stabili" }] }] }

noncomputable def c_og_2001_2_46 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 46, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 46, "46", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile cu structuri militare", what := "stabilesc organele competente de constatare", scope := "contravenții săvârșite de militari/civili", quote := "vor stabili prin regulamentele interne organele" }] }] }

noncomputable def c_og_2001_2_47 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 47, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 47, "47", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei ordonanțe", what := "se completează cu Codul penal/civil", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Dispozițiile prezentei ordonanțe se completează" }] }] }

noncomputable def c_og_2001_2_48 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 48, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 48, "48", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "trimiterea la Legea 32/1968", what := "se socotește făcută la ordonanță", quote := "trimiterea se va socoti făcută" }] }] }

noncomputable def c_og_2001_2_49 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 49, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 49, "49", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "continuă judecarea cauzelor pe legea veche", when := "cauze aflate în curs", quote := "Cauzele aflate în curs de soluționare" }] }] }

noncomputable def c_og_2001_2_51 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 51, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 51, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 51, "50", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile emitente", what := "modifică actele normative contravenționale existente", when := "în termen de 3 luni", quote := "vor fi modificate sau completate, dacă" }] }] }

noncomputable def c_og_2001_2_52 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 52, "51", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 52, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 52, "51", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ordonanța intră în vigoare", when := "în 30 de zile", quote := "va intra în vigoare în termen" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 52, "51", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Legea nr. 32/1968 și contrare", quote := "Pe aceeași data se abroga" }] }] }

noncomputable def c_og_2001_13_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "comune, orașe, municipii", what := "se înființează servicii comunitare pentru cadastru și agricultură", scope := "unități administrativ-teritoriale", quote := "se înființează servicii comunitare pentru" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "servicii comunitare pentru cadastru și agricultură", what := "se constituie ca compartimente distincte sau servicii publice subordonate consiliilor locale", quote := "Serviciile comunitare pentru cadastru și" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "oficii județene și direcții de specialitate", what := "asigură îndrumarea tehnico-metodologică a serviciilor comunitare pentru cadastru și agricultură", refs := [⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 0, "1", "alin-1", some 0⟩], quote := "Îndrumarea tehnico-metodologică a serviciilor comunitare" }] }] }

noncomputable def c_og_2001_13_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "servicii comunitare pentru cadastru și agricultură", what := "participă la delimitarea teritoriului și asigură conservarea bornelor de hotar", quote := "participa la acțiunea de delimitare" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "servicii comunitare pentru cadastru și agricultură", what := "efectuează măsurători topografice pentru punerea în posesie pe amplasamentele stabilite", quote := "efectuează măsurători topografice pentru punerea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "servicii comunitare pentru cadastru și agricultură", what := "întocmesc fișele de punere în posesie", quote := "întocmesc fișele de punere în" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "servicii comunitare pentru cadastru și agricultură", what := "constituie și actualizează evidența proprietăților imobiliare și a modificărilor", quote := "constituie și actualizează evidenta proprietăților" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "servicii comunitare pentru cadastru și agricultură", what := "constituie și actualizează evidența terenurilor din domeniul public sau privat", quote := "constituie și actualizează evidenta terenurilor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "servicii comunitare pentru cadastru și agricultură", what := "delimitează exploatațiile agricole din teritoriul administrativ al localităților", quote := "delimiteaza exploatatiile agricole din teritoriul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "servicii comunitare pentru cadastru și agricultură", what := "propun și avizează organizarea exploatațiilor și aplică elementele necesare", quote := "fac propuneri și avizează proiectele" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "servicii comunitare pentru cadastru și agricultură", what := "urmăresc modul în care deținătorii de terenuri asigură cultivarea", quote := "urmăresc modul în care deținătorii" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "servicii comunitare pentru cadastru și agricultură", what := "furnizează date pentru completarea și ținerea la zi a registrului agricol", quote := "furnizează date pentru completarea și" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "servicii comunitare pentru cadastru și agricultură", what := "acordă consultanță agricolă și iau măsuri de protecție fitosanitară", quote := "acorda consultanța agricolă, urmăresc aplicarea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "servicii comunitare pentru cadastru și agricultură", what := "acordă consultanță zootehnică și asigură operațiunile de însămânțare artificială", quote := "acorda consultanța în domeniul zootehniei" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "servicii comunitare pentru cadastru și agricultură", what := "iau măsuri pentru prevenirea îmbolnăvirii animalelor și asigură tratamentele", quote := "iau măsuri pentru prevenirea imbolnavirii" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "alin-1/lit-m", some 13⟩, rules := [{ kind := .power, who := "servicii comunitare pentru cadastru și agricultură", what := "întocmesc documentațiile pentru sprijinul producătorilor agricoli și urmăresc realizarea", quote := "întocmesc documentațiile necesare pentru acordarea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "alin-2", some 14⟩, rules := [{ kind := .power, who := "servicii comunitare pentru cadastru și agricultură", what := "îndeplinesc alte atribuții stabilite prin lege sau primite de la autorități", quote := "Serviciile comunitare pentru cadastru și" }] }] }

noncomputable def c_og_2001_13_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consiliile locale", what := "stabilesc taxe pentru atribuțiile prevăzute la art. 2", refs := [⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 1, "2", "", none⟩], quote := "se executa pe bază de taxe" }] }] }

noncomputable def c_og_2001_13_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "serviciile comunitare pentru cadastru și agricultură", what := "se încadrează cu personal specializat", quote := "vor fi încadrate cu personal specializat" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consiliile locale", what := "stabilesc numărul și specialitățile profesionale ale personalului", quote := "se stabilesc de consiliile locale" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "salarizarea personalului", what := "se stabilește potrivit legii", quote := "Salarizarea personalului încadrat în serviciile" }] }] }

noncomputable def c_og_2001_13_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "consiliile locale", what := "pot înființa societăți comerciale pentru valorificarea produselor", quote := "pot înființa societăți comerciale pentru" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 11, "og-2001-13", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "serviciile pentru cadastru și agricultură", what := "sprijină și coordonează înființarea societăților comerciale", quote := "vor sprijini, vor coordona înființarea" }] }] }

noncomputable def c_og_2001_25_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "înființează Compania Națională de Investiții CNI", quote := "Se înființează Compania Națională de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "C.N.I.", what := "este persoană juridică română, societate comercială", quote := "C.N.I. este persoană juridică română" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "ministrul dezvoltării", what := "aprobă actul constitutiv al C.N.I.", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Actul constitutiv al C.N.I. se" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "C.N.I.", what := "poate înființa sucursale, agenții și subunități", quote := "C.N.I. poate înființa sucursale," }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Guvernul României", what := "poate înființa filiale ale C.N.I.", quote := "Filiale ale C.N.I. pot fi" }] }] }

noncomputable def c_og_2001_25_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "capitalul social al C.N.I.", what := "este de 4.000.000.000 lei", amt := "4.000.000.000 lei, 160.000 acțiuni", quote := "Capitalul social inițial al C.N.I." }] }] }

noncomputable def c_og_2001_25_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .right, who := "C.N.I.", what := "poate deține în proprietate bunuri", quote := "C.N.I. poate deține în proprietate" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .right, who := "C.N.I.", what := "poate deține bunuri publice închiriate/folosință", exc := ["obiective din Programul național"], quote := "C.N.I. poate deține în închiriere" }] }] }

noncomputable def c_og_2001_25_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 5, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "C.N.I.", what := "realizează programe de investiții în construcții", quote := "C.N.I. realizează programe de investiții" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 5, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "C.N.I.", what := "realizează Proiectul de reabilitare apă-canal", refs := [⟨RoLaw.S.lege_2007.cat, 204, "lege-2007-224", none, "", "", none⟩], quote := "C.N.I. realizează, în calitate de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 5, "5", "alin-3", some 2⟩, rules := [{ kind := .power, who := "C.N.I.", what := "poate realiza proiecte din fonduri europene", quote := "C.N.I., în calitate de unitate" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 5, "5", "alin-4", some 3⟩, rules := [{ kind := .power, who := "C.N.I.", what := "poate realiza proiecte din fonduri nerambursabile", quote := "C.N.I. poate realiza, în calitate" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 5, "5", "alin-5", some 4⟩, rules := [{ kind := .power, who := "C.N.I.", what := "este structură de implementare pentru PNRR", quote := "C.N.I. este agenție de implementare" }] }] }

noncomputable def c_og_2001_25_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 6, "6", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 6, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 6, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "C.N.I.", what := "execută Programul național de construcții de interes public sau social", quote := "executarea Programului național de construcții" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 6, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "C.N.I.", what := "urmărește asigurarea resurselor financiare pentru Programul național", quote := "urmărirea asigurării resurselor financiare pentru" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 6, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "C.N.I.", what := "elaborează propuneri către MDLPA privind subprogramele", quote := "elaborarea de propuneri către Ministerul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 6, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .purpose, who := "C.N.I.", what := "realizează operațiuni de marketing, publicitate, reclamă și publicații", quote := "realizarea unor operațiuni de marketing" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 6, "6", "alin-1/lit-e", some 5⟩, rules := [{ kind := .purpose, who := "C.N.I.", what := "achiziționează, realizează sau vinde tehnologie în domeniul de activitate", quote := "achiziționarea, realizarea sau vânzarea de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 6, "6", "alin-1/lit-f", some 6⟩, rules := [{ kind := .purpose, who := "C.N.I.", what := "realizează sau vinde proiecte în domeniul său de activitate", quote := "realizarea sau vânzarea de proiecte" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 6, "6", "alin-1/lit-g", some 7⟩, rules := [{ kind := .purpose, who := "C.N.I.", what := "prestează servicii specifice pentru investitorii care finanțează Programul", quote := "prestarea de servicii specifice pentru" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 6, "6", "alin-1/lit-h", some 8⟩, rules := [{ kind := .purpose, who := "C.N.I.", what := "prestează servicii pentru beneficiari în proiecte din fonduri externe", quote := "prestarea de servicii specifice pentru persoane" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 6, "6", "alin-2", some 9⟩, rules := [{ kind := .permission, who := "C.N.I.", what := "poate amplasa construcțiile pe terenuri publice sau private", quote := "pot fi amplasate pe terenuri" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 6, "6", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "realizează Programul prin C.N.I. aplicând procedurile de achiziție publică", quote := "Realizarea Programului național de construcții" }] }] }

noncomputable def c_og_2001_25_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 7, "7", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 7, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 7, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "finanțează Programul din bugetul de stat în limita fondurilor anuale", quote := "bugetul de stat, prin bugetul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 7, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "unitățile administrativ-teritoriale", what := "finanțează Programul din bugetul local al unităților beneficiare", quote := "bugetul local al unităților administrativ-teritoriale" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 7, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "C.N.I.", what := "finanțează Programul din fonduri rambursabile contractate sau garantate", refs := [⟨RoLaw.S.oug_2007.cat, 54, "oug-2007-64", none, "", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 104, "lege-2008-109", none, "", "", none⟩], quote := "fonduri rambursabile contractate sau garantate" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 7, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "instituțiile publice beneficiare", what := "finanțează Programul din veniturile proprii ale beneficiarilor", quote := "veniturile proprii ale beneficiarilor instituții" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 7, "7", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "C.N.I.", what := "finanțează Programul din venituri proprii constituite potrivit legii", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "", none⟩], quote := "venituri proprii constituite potrivit prevederilor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 7, "7", "alin-1/lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "C.N.I.", what := "finanțează Programul din donații și sponsorizări române sau străine", quote := "donații și sponsorizări ale persoanelor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 7, "7", "alin-1/lit-g", some 7⟩, rules := [{ kind := .appropriation, who := "C.N.I.", what := "finanțează Programul din alte surse legal constituite", quote := "alte surse legal constituite" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 7, "7", "alin-1^1", some 8⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "înștiințează C.N.I. la epuizarea creditelor bugetare disponibile", when := "la epuizarea creditelor bugetare", quote := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației înștiințează" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 7, "7", "alin-1^2", some 9⟩, rules := [{ kind := .duty, who := "C.N.I.", what := "dispune sistarea livrărilor/lucrărilor sau continuă implementarea din surse alternative", refs := [⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 7, "7", "alin-1^1", some 8⟩, ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 7, "7", "alin-1", some 0⟩], quote := "C.N.I. dispune măsurile necesare" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 7, "7", "alin-2", some 10⟩, rules := [{ kind := .duty, who := "C.N.I.", what := "încheie convenții de cofinanțare cu beneficiarii care participă la finanțare", when := "beneficiarii participă la finanțare", quote := "C.N.I. va încheia cu aceștia" }] }] }

noncomputable def c_og_2001_25_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 8, "8", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 8, "8", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "C.N.I.", what := "include cheltuieli forfetare de 8% în devizul general", amt := "8%", quote := "în devizul general al lucrării" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 8, "8", "alin-6", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 8, "8", "alin-6/lit-a", some 8⟩, rules := [{ kind := .procedure, who := "C.N.I.", what := "încasează 50% din cheltuielile forfetare la semnarea contractului", amt := "50%", quote := "50% din suma echivalentă cheltuielilor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 8, "8", "alin-6/lit-b", some 9⟩, rules := [{ kind := .procedure, who := "C.N.I.", what := "încasează restul de 50% aplicând 4% la deconturile periodice", amt := "4%", quote := "aplicat la valoarea situațiilor de plată" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 8, "8", "alin-7", some 10⟩, rules := [{ kind := .exemption, who := "C.N.I.", what := "suportă costurile în limita cheltuielilor eligibile ale programelor operaționale", exc := ["(4)"], refs := [⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 8, "8", "alin-4", some 5⟩], quote := "Prin excepție de la prevederile alin. (4)," }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 8, "8", "alin-8", some 11⟩, rules := [{ kind := .duty, who := "C.N.I.", what := "include în deviz o cotă de 4% decontată periodic", exc := ["(4)"], amt := "4%", refs := [⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 8, "8", "alin-4", some 5⟩, ⟨RoLaw.S.oug_2020.cat, 139, "oug-2020-155", none, "", "", none⟩], quote := "se prevede o cotă în cuantum de 4%" }] }] }

noncomputable def c_og_2001_25_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 9, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă prin hotărâre bugetul de venituri și cheltuieli al C.N.I.", quote := "Bugetul de venituri și cheltuieli" }] }] }

noncomputable def c_og_2001_25_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 10, "10", "alin-0", some 0⟩, rules := [{ kind := .power, who := "C.N.I.", what := "poate finanța programe de investiții proprii pentru închiriere ori înstrăinare", exc := ["afectează desfășurarea programelor de interes public"], quote := "C.N.I. poate finanța din venituri" }] }] }

noncomputable def c_og_2001_25_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 11, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "C.N.I.", what := "încadrează personalul necesar în condițiile legii", quote := "Personalul necesar în vederea desfășurării" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 11, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul dezvoltării, lucrărilor publice și administrației", what := "numește directorul general al C.N.I. și îi stabilește salariul", quote := "Directorul general este numit de ministrul" }] }] }

noncomputable def c_og_2001_25_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 12, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală a acționarilor", what := "conduce C.N.I.", quote := "C.N.I. este condusă de adunarea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .other, who := "adunarea generală a acționarilor", what := "exercită atribuțiile prevăzute în Actul constitutiv al C.N.I.", quote := "Atribuțiile adunării generale a acționarilor" }] }] }

noncomputable def c_og_2001_25_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 13, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală a acționarilor", what := "alege consiliul de administrație al C.N.I.", quote := "Adunarea generală a acționarilor alege" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 13, "13", "alin-2", some 1⟩, rules := [{ kind := .other, who := "consiliul de administrație", what := "exercită atribuțiile stabilite prin Actul constitutiv al C.N.I.", quote := "Atribuțiile consiliului de administrație și" }] }] }

noncomputable def c_og_2001_25_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 14, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", some 14, "14", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexa", what := "face parte integrantă din ordonanță și poate fi modificată prin HG", quote := "Anexa face parte integrantă din" }] }] }

noncomputable def c_og_2001_29_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 25, "og-2001-29", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 25, "og-2001-29", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 25, "og-2001-29", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "România", what := "acceptă amendamentele din anexa 1 la Regulamentul internațional din 1972", quote := "Se accepta amendamentele la Convenția" }] }] }

noncomputable def c_og_2001_29_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 25, "og-2001-29", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 25, "og-2001-29", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 25, "og-2001-29", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "România", what := "acceptă amendamentele din anexa nr. 2 la Convenția din 1972", quote := "Se accepta amendamentele la Convenția" }] }] }

noncomputable def c_og_2001_29_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 25, "og-2001-29", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 25, "og-2001-29", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 25, "og-2001-29", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "România", what := "acceptă amendamentele din anexa nr. 3 la Convenția din 1972", quote := "Se accepta amendamentele la Convenția" }] }] }

noncomputable def c_og_2001_29_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 25, "og-2001-29", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 25, "og-2001-29", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 25, "og-2001-29", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "România", what := "acceptă amendamentele din anexa nr. 4 la Convenția din 1972", quote := "Se accepta amendamentele la Convenția" }] }] }

noncomputable def c_og_2001_29_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 25, "og-2001-29", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 25, "og-2001-29", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 25, "og-2001-29", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-4", what := "fac parte integrantă din prezenta ordonanță", quote := "Anexele nr. 1-4 fac parte integrantă" }] }] }

noncomputable def c_og_2001_33_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "elevii din învățământul de stat", what := "primesc rechizite școlare gratuit", cond := ["venitul net lunar pe membru este maximum 50% din salariul minim"], amt := "50%", quote := "Se acorda rechizite școlare, în" }] }] }

noncomputable def c_og_2001_33_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "familie", what := "soțul, soția și copiii aflați în întreținere care locuiesc împreună", refs := [⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 0, "1", "", none⟩], quote := "prin familie se înțelege soțul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "familie", what := "persoana singură cu copii aflați în întreținere care gospodăresc împreună", quote := "Se asimilează termenului de familie" }] }] }

noncomputable def c_og_2001_33_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul competent", what := "include toate veniturile realizate la stabilirea venitului mediu net lunar", refs := [⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 0, "1", "", none⟩], quote := "se iau în considerare toate" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul competent", what := "include arenda, chiriile și fructele bunurilor deținute de familie", quote := "se iau în considerare și" }] }] }

noncomputable def c_og_2001_33_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "elev din învățământul primar", what := "primește alocare de 200.000 lei pentru rechizite școlare", amt := "200.000 lei/elev", quote := "200.000 lei/elev din învățământul primar" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "elev din învățământul gimnazial", what := "primește alocare de 250.000 lei pentru rechizite școlare", amt := "250.000 lei/elev", quote := "250.000 lei/elev din învățământul gimnazial" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 3, "4", "alin-2", some 3⟩, rules := [{ kind := .power, who := "ministrul educației și cercetării", what := "aprobă componența setului de rechizite prin ordin", quote := "Componenta setului de rechizite ce" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 3, "4", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Educației și Cercetării", what := "actualizează sumele alocate la începutul fiecărui an școlar", when := "la începutul fiecărui an școlar", quote := "Sumele alocate vor fi actualizate" }] }] }

noncomputable def c_og_2001_33_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părintele sau tutorele legal", what := "înregistrează cererea în termen de 5 zile de la începerea școlii", when := "în termen de 5 zile", quote := "se înregistrează în termen de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părintele sau tutorele legal", what := "anexează actele doveditoare privind venitul realizat în luna iulie", quote := "Cererea va fi însoțită de" }] }] }

noncomputable def c_og_2001_33_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "directorii de școli", what := "stabilesc elevii beneficiari și publică lista în 15 zile", when := "în termen de 15 zile", quote := "directorii de școli vor stabili" }] }] }

noncomputable def c_og_2001_33_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "directorii de școli", what := "transmit de îndată lista beneficiarilor la inspectoratele școlare", refs := [⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 5, "6", "", none⟩], quote := "Directorii de școli vor transmite" }] }] }

noncomputable def c_og_2001_33_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Educației și Cercetării", what := "organizează achiziționarea rechizitelor până la data de 1 octombrie", when := "până la 1 octombrie", quote := "Achiziționarea rechizitelor școlare se organizează" }] }] }

noncomputable def c_og_2001_33_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "inspectoratele școlare județene", what := "repartizează rechizitele, iar directorii și primarii organizează distribuirea", quote := "Rechizitele școlare vor fi repartizate" }] }] }

noncomputable def c_og_2001_33_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Educației și Cercetării", what := "asigură fondurile pentru achiziționarea și distribuirea rechizitelor din buget", quote := "Fondurile necesare achiziționării și distribuirii" }] }] }

noncomputable def c_og_2001_33_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "beneficiari", what := "nu includ contravaloarea rechizitelor la stabilirea altor drepturi legale", quote := "nu se iau în calcul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .right, who := "beneficiari", what := "păstrează dreptul la burse școlare neafectat de acordarea rechizitelor", quote := "nu afectează dreptul la burse" }] }] }

noncomputable def c_og_2001_33_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 27, "og-2001-33", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministrul educației și cercetării", what := "aprobă metodologia prin ordin în termen de 10 zile", when := "în termen de 10 zile", quote := "Metodologia de aplicare a prevederilor" }] }] }

noncomputable def c_og_2001_35_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 29, "og-2001-35", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 29, "og-2001-35", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 29, "og-2001-35", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "ratifică Acordul privind șederea temporară a lucrătorilor români în Portugalia", quote := "Se ratifica Acordul dintre Guvernul" }] }] }

noncomputable def c_og_2001_44_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 35, "og-2001-44", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 35, "og-2001-44", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 35, "og-2001-44", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "ratifică Memorandumul de finanțare PHARE pentru programele comunitare", quote := "Se ratifica Memorandumul de finanțare" }] }] }

noncomputable def c_og_2001_44_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 35, "og-2001-44", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 35, "og-2001-44", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 35, "og-2001-44", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "pot efectua plățile și în moneda euro", scope := "contracte cu contractanți locali", quote := "plățile pot fi efectuate și" }] }] }

noncomputable def c_og_2001_46_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 37, "og-2001-46", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 37, "og-2001-46", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 37, "og-2001-46", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "ratifică Memorandumul de finanțare PHARE RO0011 semnat la 21 decembrie 2000", quote := "Se ratifica Memorandumul de finanțare" }] }] }

noncomputable def c_og_2001_46_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 37, "og-2001-46", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 37, "og-2001-46", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 37, "og-2001-46", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "pot efectua plățile și în moneda euro", scope := "contracte cu contractorii locali", quote := "plățile pot fi efectuate și" }] }] }

noncomputable def c_og_2001_47_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 38, "og-2001-47", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 38, "og-2001-47", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 38, "og-2001-47", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "ratifică Memorandumul de finanțare PHARE RO0009 semnat la 29 decembrie 2000", quote := "Se ratifica Memorandumul de finanțare" }] }] }

noncomputable def c_og_2001_47_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 38, "og-2001-47", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 38, "og-2001-47", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 38, "og-2001-47", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "pot efectua plățile și în moneda euro", scope := "contracte cu contractanții locali", quote := "plățile pot fi efectuate și" }] }] }

noncomputable def c_og_2001_49_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "România", what := "acceptă amendamentele din anexa 1 la Convenția pentru securitatea containerelor", quote := "Se accepta amendamentele la Convenția" }] }] }

noncomputable def c_og_2001_49_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "România", what := "acceptă amendamentele din anexa 2 la Convenția pentru securitatea containerelor", quote := "Se accepta amendamentele la Convenția" }] }] }

noncomputable def c_og_2001_49_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "România", what := "acceptă amendamentele din anexa 3 la Convenția pentru securitatea containerelor", quote := "Se accepta amendamentele la Convenția" }] }] }

noncomputable def c_og_2001_49_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "România", what := "acceptă amendamentele din anexa 4 la Convenția pentru securitatea containerelor", quote := "Se accepta amendamentele la Convenția" }] }] }

noncomputable def c_og_2001_49_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Lucrărilor Publice, Transporturilor și Locuinței", what := "aplică prevederile Convenției internaționale pentru securitatea containerelor", quote := "autoritatea de stat responsabilă cu" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Lucrărilor Publice, Transporturilor și Locuinței", what := "aduce la îndeplinire ordonanța direct sau prin delegare", quote := "aduce la îndeplinire prevederile" }] }] }

noncomputable def c_og_2001_49_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 39, "og-2001-49", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-4", what := "fac parte integrantă din prezenta ordonanță", quote := "Anexele nr. 1-4 fac" }] }] }

noncomputable def c_og_2001_50_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 40, "og-2001-50", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 40, "og-2001-50", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 40, "og-2001-50", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "România", what := "ratifică Memorandumul privind controlul statului portului în Marea Neagră", quote := "Se ratifica Memorandumul de înțelegere" }] }] }

noncomputable def c_og_2001_50_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 40, "og-2001-50", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 40, "og-2001-50", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 40, "og-2001-50", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Lucrărilor Publice, Transporturilor și Locuinței", what := "să aducă la îndeplinire prevederile Memorandumului", quote := "Se desemnează Ministerul Lucrărilor Publice, Transporturilor" }] }] }

noncomputable def c_og_2001_50_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 40, "og-2001-50", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 40, "og-2001-50", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 40, "og-2001-50", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Lucrărilor Publice, Transporturilor și Locuinței", what := "plătește contribuția anuală prin bugetul propriu", quote := "Plata contribuției anuale a părții române" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 40, "og-2001-50", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre actualizarea contribuției anuale", refs := [⟨RoLaw.S.og_2001.cat, 40, "og-2001-50", some 2, "3", "alin-1", some 0⟩], quote := "Actualizarea contribuției anuale a părții române" }] }] }

noncomputable def c_og_2001_50_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 40, "og-2001-50", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 40, "og-2001-50", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 40, "og-2001-50", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din ordonanță", quote := "Anexele nr. 1 și 2 fac" }] }] }

noncomputable def c_og_2001_55_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 41, "og-2001-55", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 41, "og-2001-55", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 41, "og-2001-55", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "Sucursala \"Romag-Prod\"", what := "este scutită de la plata taxelor vamale", quote := "Se aprobă scutirea de la plata taxelor" }] }] }

noncomputable def c_og_2001_63_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Inspectoratul de Stat în Construcții - I.S.C.", what := "se organizează ca instituție publică cu personalitate juridică", quote := "Inspectoratul de Stat în Construcții - I.S.C. se organizează" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Inspectoratul de Stat în Construcții - I.S.C.", what := "este organul tehnic specializat care exercită controlul de stat", quote := "este organul tehnic specializat care exercita" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "inspectoratele județene în construcții și I.C.M.B.", what := "funcționează ca unități fără personalitate juridică", scope := "I.S.C.", quote := "funcționează inspectorate județene în construcții" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul dezvoltării, lucrărilor publice și administrației", what := "numește conducătorii inspectoratelor județene și ai I.C.M.B.", quote := "Conducătorii inspectoratelor județene în construcții și" }] }] }

noncomputable def c_og_2001_63_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "patrimoniul I.S.C.", what := "se constituie prin preluarea activului și pasivului inspectoratelor", quote := "Patrimoniul Inspectoratului de Stat în Construcții -" }] }] }

noncomputable def c_og_2001_63_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Inspectoratul de Stat în Construcții - I.S.C.", what := "se finanțează integral din venituri proprii", quote := "se finanțează integral din venituri proprii" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Inspectoratul de Stat în Construcții - I.S.C.", what := "asigură fondurile potrivit legilor aplicabile", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 42, "40", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 40, "30", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 40, "30", "alin-2", some 1⟩], quote := "Fondurile necesare Inspectoratului de Stat în" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Inspectoratul de Stat în Construcții - I.S.C.", what := "virează 30% în contul activității finanțate din venituri proprii", amt := "30%", refs := [⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 3, "4", "alin-4", some 3⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 42, "40", "", none⟩], quote := "Din veniturile realizate Inspectoratul de Stat" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "aprobă anual bugetul de venituri și cheltuieli ca anexă", quote := "Bugetul de venituri și cheltuieli pentru" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Inspectoratul de Stat în Construcții - I.S.C.", what := "participă la toate fazele determinante stabilite prin proiect", quote := "Inspectoratul de Stat în Construcții - I.S.C. este obligat" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .right, who := "Inspectoratul de Stat în Construcții - I.S.C.", what := "realizează venituri din prestații, servicii specifice și alte surse", quote := "realizează venituri și din efectuarea de prestații" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 3, "4", "alin-7", some 6⟩, rules := [{ kind := .appropriation, who := "Inspectoratul de Stat în Construcții - I.S.C.", what := "finanțează cheltuielile de organizare și funcționare din venituri", quote := "Din veniturile obținute Inspectoratul de Stat" }] }] }

noncomputable def c_og_2001_63_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "primul-ministru", what := "numește și revocă inspectorul general și inspectorul general adjunct", quote := "numiți și revocați din funcție prin decizie" }] }] }

noncomputable def c_og_2001_63_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul salariat din MTCT", what := "este transferat la I.S.C.", when := "data intrării în vigoare", quote := "Personalul salariat din cadrul Ministerului Transporturilor," }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 5, "6", "alin-1^1", some 1⟩, rules := [{ kind := .definition, who := "personalul Inspectoratului de Stat în Construcții - I.S.C.", what := "are calitatea de funcționar public", exc := ["personalul de secretariat, administrativ, protocol, deservire"], quote := "are calitatea de funcționar public, cu" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 5, "6", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "drepturile salariale ale personalului I.S.C.", what := "se stabilesc conform reglementărilor aplicabile instituțiilor de la buget", quote := "Încadrarea, salarizarea și acordarea drepturilor salariale" }] }] }

noncomputable def c_og_2001_63_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă atribuțiile, structura organizatorică, posturile și parcul auto", quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul dezvoltării, lucrărilor publice și administrației", what := "aprobă ROF, structura detaliată și statul de funcții", quote := "se aprobă prin ordin al ministrului dezvoltării," }] }] }

noncomputable def c_og_2001_63_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul", what := "modifică în mod corespunzător HG nr. 3/2001", quote := "Hotărârea Guvernului nr. 3/2001 privind organizarea" }] }] }

noncomputable def c_og_2001_63_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 30 de zile de la publicare", quote := "Prezenta ordonanța intră în vigoare în" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 49, "og-2001-63", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "actualizează valoarea patrimoniului prin hotărâre de Guvern", when := "până la intrarea în vigoare a ordonanței", quote := "Până la data intrării în vigoare a" }] }] }

noncomputable def c_og_2001_64_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "societățile naționale, companiile naționale, societățile cu capital de stat, regiile autonome", what := "repartizează profitul contabil rămas la rezerve legale", quote := "a) rezerve legale;" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "societățile naționale, companiile naționale, societățile cu capital de stat, regiile autonome", what := "repartizează profitul contabil la alte rezerve reprezentând facilități fiscale", quote := "b) alte rezerve reprezentând facilități fiscale" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "societățile naționale, companiile naționale, societățile cu capital de stat, regiile autonome", what := "repartizează profitul contabil pentru acoperirea pierderilor contabile", exc := ["pierderea contabilă provenită din aplicarea IAS 29"], quote := "c) acoperirea pierderilor contabile din anii" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-c^1", some 4⟩, rules := [{ kind := .duty, who := "societățile naționale, companiile naționale, societățile cu capital de stat, regiile autonome", what := "constituie surse proprii pentru proiecte cofinanțate din împrumuturi externe", quote := "c^1) constituirea surselor proprii de finanțare" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-d", some 5⟩, rules := [{ kind := .duty, who := "societățile naționale, companiile naționale, societățile cu capital de stat, regiile autonome", what := "repartizează profitul pe alte destinații prevăzute de lege", quote := "d) alte repartizări prevăzute de lege;" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-e", some 6⟩, rules := [{ kind := .permission, who := "societățile de stat și regiile autonome", what := "pot acorda participarea salariaților la profit", amt := "max 10% profit net, max 1 salariu de bază mediu lunar", quote := "pot acorda aceste drepturi în limita" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-f", some 7⟩, rules := [{ kind := .duty, who := "societățile de stat și regiile autonome", what := "repartizează vărsăminte la buget sau dividende", amt := "minim 50%", quote := "f) minimum 50% vărsăminte la bugetul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-g", some 8⟩, rules := [{ kind := .duty, who := "societățile de stat și regiile autonome", what := "repartizează profitul nerepartizat la alte rezerve", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-c^1", some 4⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-d", some 5⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-e", some 6⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-f", some 7⟩], quote := "g) profitul nerepartizat pe destinațiile prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1^1", some 9⟩, rules := [{ kind := .procedure, who := "adunarea generală a acționarilor", what := "acoperă pierderea din IAS 29 din rezerve, prime și capital", quote := "Pierderea contabilă reportată provenită din ajustările" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1^2", some 10⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate aproba repartizarea unei cote mai mici de 50%", cond := ["realizează sau finanțează proiecte energetice majore"], amt := "< 50%", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-f", some 7⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-c^1", some 4⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-d", some 5⟩], quote := "Guvernul poate aproba, prin memorandum, inițiat" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2", some 11⟩, rules := [{ kind := .procedure, who := "operatorii economici menționați la alin. (1)", what := "repartizează profitul după deducerea sumelor de la lit. a)-d)", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-e", some 6⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-f", some 7⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-g", some 8⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-c", some 3⟩], quote := "Profitul se repartizează pentru destinațiile și" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^1", some 12⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate aproba prin memorandum o cotă mai mare decât minimul", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-c^1", some 4⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-d", some 5⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-f", some 7⟩], quote := "Guvernul poate aproba prin memorandum elaborat" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^2", some 13⟩, rules := [{ kind := .duty, who := "conducătorii autorităților tutelare", what := "mandatează reprezentanții în AGA/CA să aplice cota majorată", when := "până la termenul depunerii situațiilor financiare", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^1", some 12⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^1", some 12⟩], quote := "conducătorii autorităților tutelare care dețin calitatea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^3", some 14⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate aproba exceptarea sau stabilirea altei cote pentru investiții", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^1", some 12⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-f", some 7⟩], quote := "Guvernul poate aproba exceptarea sau stabilirea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^4", some 15⟩, rules := [{ kind := .duty, who := "operatorii economici beneficiari", what := "repartizează diferența de cotă la alte rezerve pentru investiții", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^1", some 12⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^3", some 14⟩], quote := "Diferența dintre cota stabilită potrivit alin." }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^5", some 16⟩, rules := [{ kind := .duty, who := "operatorii economici vizați", what := "virează diferența neutilizată ca dividende sau vărsăminte", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^1", some 12⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^3", some 14⟩], quote := "Suma reprezentând diferența dintre cota stabilită" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^6", some 17⟩, rules := [{ kind := .duty, who := "operatorii economici vizați", what := "virează diferența neutilizată ca dividende sau vărsăminte", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^1", some 12⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1^2", some 10⟩], quote := "Suma reprezentând diferența dintre cota stabilită potrivit alin. (2^1) și cea aprobată potrivit alin. (1^2)" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-3", some 18⟩, rules := [{ kind := .duty, who := "societățile naționale, companiile naționale și societățile de stat", what := "virează dividendele cuvenite acționarilor", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-2", some 1⟩], quote := "au obligația să vireze dividendele cuvenite" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-3^1", some 19⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "utilizează 50% din dividendele Antibiotice SA pentru majorarea capitalului", when := "exercițiul financiar 2012", amt := "50%", quote := "Se autorizează Ministerul Sănătății să utilizeze" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-4", some 20⟩, rules := [{ kind := .duty, who := "regiile autonome", what := "declară și virează vărsămintele din profitul contabil", when := "până la termenul de la alin. (3)", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-3", some 18⟩], quote := "Regiile autonome au obligația să declare" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-4^1", some 21⟩, rules := [{ kind := .duty, who := "conducerea operatorilor economici menționați la alin. (3)", what := "înștiințează acționarii sau autoritățile asupra cuantumului dividendelor", when := "în termen de 3 zile", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-3", some 18⟩], quote := "conducerea operatorilor economici menționați la alin." }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-4^2", some 22⟩, rules := [{ kind := .duty, who := "conducerea regiilor autonome", what := "înștiințează autoritățile publice asupra cuantumului vărsămintelor de virat", when := "în termen de 3 zile", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-4^1", some 21⟩], quote := "conducerea regiilor autonome are obligația înștiințării" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-4^3", some 23⟩, rules := [{ kind := .duty, who := "societățile la care statul/UAT deține controlul sau acțiuni", what := "depun declarație informativă privind dividendele cuvenite acționarilor", when := "până la 25 a lunii următoare", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-3", some 18⟩], quote := "au obligația să depună la organul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-4^4", some 24⟩, rules := [{ kind := .duty, who := "autoritățile publice centrale", what := "declară și virează cuantumul dividendelor datorate la buget", when := "până la termenul de la alin. (3)", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-3", some 18⟩], quote := "Autoritățile publice centrale au obligația să" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-4^5", some 25⟩, rules := [{ kind := .procedure, who := "organul competent al societății sau regiei", what := "aprobă repartiția profitului odată cu situațiile financiare", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1", some 0⟩], quote := "Repartiția profitului, conform alin. (1), se" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-7", some 28⟩, rules := [{ kind := .exemption, who := "instituțiile de credit cu capital de stat", what := "sunt exceptate de la cota minimă de dividende/vărsăminte", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-1/lit-f", some 7⟩], quote := "Sunt exceptate de la obligația repartizării" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-8", some 29⟩, rules := [{ kind := .permission, who := "instituțiile de credit cu capital integral sau majoritar de stat", what := "își pot majora capitalul social prin capitalizarea profitului", quote := "Instituțiile de credit cu capital integral sau" }] }] }

noncomputable def c_og_2001_64_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "regiile autonome", what := "constituie anual fond de rezervă de 5% din profit", amt := "5%", quote := "regiile autonome constituie anual fond de rezervă" }] }] }

noncomputable def c_og_2001_64_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 2, "3^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 2, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 2, "3^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 2, "3^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "conducătorul sau reprezentantul legal", what := "constituie contravenție nerespectarea destinației sumei pentru investiții", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^1", some 12⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^3", some 14⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^4", some 15⟩], quote := "a) nerespectarea destinației pentru utilizarea sumei" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 2, "3^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "conducătorul sau reprezentantul legal", what := "constituie contravenție nerespectarea termenului de virare", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^5", some 16⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^6", some 17⟩], quote := "b) nerespectarea termenului de virare a" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 2, "3^1", "alin-2", some 3⟩, rules := [{ kind := .penalty, who := "conducătorul sau reprezentantul legal", what := "se sancționează cu amendă", amt := "10.000 lei - 30.000 lei", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 2, "3^1", "alin-1", some 0⟩], quote := "Contravențiile prevăzute la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 2, "3^1", "alin-3", some 4⟩, rules := [{ kind := .power, who := "personalul structurii de inspecție economico-financiară", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 2, "3^1", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 2, "3^1", "alin-2", some 3⟩], quote := "Constatarea contravențiilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 2, "3^1", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la alin. (1)", what := "se supun dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 2, "3^1", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la alin. (1) le" }] }] }

noncomputable def c_og_2001_64_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 3, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 3, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 3, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "organele de control ale Ministerului Finanțelor Publice", what := "efectuează controlul dividendelor la agenții economici centrali", quote := "a) de organele de control ale Ministerului" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 3, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "organele de control ale administrației publice locale", what := "efectuează controlul dividendelor la agenții economici locali", quote := "b) de organele de control ale administrației" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 3, "3", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "societățile de stat și regiile autonome", what := "datorează dobândă penalizatoare pentru depășirea termenelor de virare", refs := [⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^5", some 16⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-2^6", some 17⟩, ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 0, "1", "alin-3", some 18⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-2", some 1⟩], quote := "datorează dobândă penalizatoare conform art. 67" }] }] }

noncomputable def c_og_2001_64_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 4, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 4, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "emite precizări privind repartizarea și reflectarea în contabilitate", when := "în termen de 90 de zile", quote := "În termen de 90 de zile" }] }] }

noncomputable def c_og_2001_64_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 5, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 50, "og-2001-64", some 5, "5", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă OG 23/1996 și art. 5 OG 26/1995", quote := "La data intrării în vigoare" }] }] }

noncomputable def c_og_2001_66_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 52, "og-2001-66", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 52, "og-2001-66", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 52, "og-2001-66", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "ratifică amendamentele convenite prin schimb de scrisori", quote := "Se ratifica amendamentele convenite" }] }] }

noncomputable def c_og_2001_77_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Centrul istoric București", what := "declarare ca zonă de interes național", quote := "Se declara zona de interes național" }] }] }

noncomputable def c_og_2001_77_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "constituie Consiliul de coordonare Centrul istoric București", quote := "se constituie Consiliul de coordonare" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Consiliul de coordonare Centrul istoric București", what := "componență din reprezentanți ai ministerelor și CGMB", quote := "Consiliul de coordonare - Centrul istoric" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "Consiliul de coordonare Centrul istoric București", what := "stabilirea și aprobarea planului de acțiune", quote := "Scopul infiintarii Consiliului de coordonare" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 1, "2", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 1, "2", "alin-4/lit-a", some 4⟩, rules := [{ kind := .effect, who := "planul de acțiune", what := "conține structurile instituționale de organizare a investițiilor", quote := "structurile instituționale de organizare a" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 1, "2", "alin-4/lit-b", some 5⟩, rules := [{ kind := .effect, who := "planul de acțiune", what := "conține modalități de încurajare participării sectorului privat", quote := "modalități de încurajare a participării" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 1, "2", "alin-4/lit-c", some 6⟩, rules := [{ kind := .effect, who := "planul de acțiune", what := "conține clarificarea aspectelor legate de proprietari chiriași", quote := "identificarea și clarificarea aspectelor legate" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 1, "2", "alin-4/lit-d", some 7⟩, rules := [{ kind := .effect, who := "planul de acțiune", what := "conține regulamentele privind planurile urbanistice și patrimoniul", quote := "regulamentele privind planurile urbanistice, clădirile" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 1, "2", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Transporturilor și Locuinței", what := "asigură secretariatul Consiliului de coordonare", quote := "va asigura secretariatul Consiliului de" }] }] }

noncomputable def c_og_2001_77_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Transporturilor și Locuinței", what := "înaintează Guvernului Regulamentul de organizare și funcționare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 1, "2", "alin-2", some 1⟩], quote := "va inainta Guvernului, spre aprobare" }] }] }

noncomputable def all : List Coverage := [c_og_2001_2_0, c_og_2001_2_1, c_og_2001_2_2, c_og_2001_2_3, c_og_2001_2_4, c_og_2001_2_5, c_og_2001_2_6, c_og_2001_2_7, c_og_2001_2_8, c_og_2001_2_9, c_og_2001_2_10, c_og_2001_2_11, c_og_2001_2_12, c_og_2001_2_13, c_og_2001_2_14, c_og_2001_2_15, c_og_2001_2_16, c_og_2001_2_17, c_og_2001_2_18, c_og_2001_2_19, c_og_2001_2_20, c_og_2001_2_22, c_og_2001_2_23, c_og_2001_2_24, c_og_2001_2_25, c_og_2001_2_26, c_og_2001_2_27, c_og_2001_2_28, c_og_2001_2_29, c_og_2001_2_30, c_og_2001_2_31, c_og_2001_2_32, c_og_2001_2_33, c_og_2001_2_34, c_og_2001_2_35, c_og_2001_2_36, c_og_2001_2_37, c_og_2001_2_38, c_og_2001_2_39, c_og_2001_2_40, c_og_2001_2_41, c_og_2001_2_42, c_og_2001_2_44, c_og_2001_2_46, c_og_2001_2_47, c_og_2001_2_48, c_og_2001_2_49, c_og_2001_2_51, c_og_2001_2_52, c_og_2001_13_0, c_og_2001_13_1, c_og_2001_13_2, c_og_2001_13_3, c_og_2001_13_4, c_og_2001_25_0, c_og_2001_25_1, c_og_2001_25_2, c_og_2001_25_5, c_og_2001_25_6, c_og_2001_25_7, c_og_2001_25_8, c_og_2001_25_9, c_og_2001_25_10, c_og_2001_25_11, c_og_2001_25_12, c_og_2001_25_13, c_og_2001_25_14, c_og_2001_29_0, c_og_2001_29_1, c_og_2001_29_2, c_og_2001_29_3, c_og_2001_29_4, c_og_2001_33_0, c_og_2001_33_1, c_og_2001_33_2, c_og_2001_33_3, c_og_2001_33_4, c_og_2001_33_5, c_og_2001_33_6, c_og_2001_33_7, c_og_2001_33_8, c_og_2001_33_9, c_og_2001_33_10, c_og_2001_33_11, c_og_2001_35_0, c_og_2001_44_0, c_og_2001_44_1, c_og_2001_46_0, c_og_2001_46_1, c_og_2001_47_0, c_og_2001_47_1, c_og_2001_49_0, c_og_2001_49_1, c_og_2001_49_2, c_og_2001_49_3, c_og_2001_49_4, c_og_2001_49_6, c_og_2001_50_0, c_og_2001_50_1, c_og_2001_50_2, c_og_2001_50_3, c_og_2001_55_0, c_og_2001_63_0, c_og_2001_63_1, c_og_2001_63_3, c_og_2001_63_4, c_og_2001_63_5, c_og_2001_63_6, c_og_2001_63_7, c_og_2001_63_8, c_og_2001_64_0, c_og_2001_64_1, c_og_2001_64_2, c_og_2001_64_3, c_og_2001_64_4, c_og_2001_64_5, c_og_2001_66_0, c_og_2001_77_0, c_og_2001_77_1, c_og_2001_77_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2001_2_0, c_og_2001_2_1, c_og_2001_2_2, c_og_2001_2_3, c_og_2001_2_4, c_og_2001_2_5, c_og_2001_2_6, c_og_2001_2_7, c_og_2001_2_8, c_og_2001_2_9, c_og_2001_2_10, c_og_2001_2_11, c_og_2001_2_12, c_og_2001_2_13, c_og_2001_2_14, c_og_2001_2_15, c_og_2001_2_16, c_og_2001_2_17, c_og_2001_2_18, c_og_2001_2_19, c_og_2001_2_20, c_og_2001_2_22, c_og_2001_2_23, c_og_2001_2_24, c_og_2001_2_25, c_og_2001_2_26, c_og_2001_2_27, c_og_2001_2_28, c_og_2001_2_29, c_og_2001_2_30, c_og_2001_2_31, c_og_2001_2_32, c_og_2001_2_33, c_og_2001_2_34, c_og_2001_2_35, c_og_2001_2_36, c_og_2001_2_37, c_og_2001_2_38, c_og_2001_2_39, c_og_2001_2_40, c_og_2001_2_41, c_og_2001_2_42, c_og_2001_2_44, c_og_2001_2_46, c_og_2001_2_47, c_og_2001_2_48, c_og_2001_2_49, c_og_2001_2_51, c_og_2001_2_52, c_og_2001_13_0, c_og_2001_13_1, c_og_2001_13_2, c_og_2001_13_3, c_og_2001_13_4, c_og_2001_25_0, c_og_2001_25_1, c_og_2001_25_2, c_og_2001_25_5, c_og_2001_25_6, c_og_2001_25_7, c_og_2001_25_8, c_og_2001_25_9, c_og_2001_25_10, c_og_2001_25_11, c_og_2001_25_12, c_og_2001_25_13, c_og_2001_25_14, c_og_2001_29_0, c_og_2001_29_1, c_og_2001_29_2, c_og_2001_29_3, c_og_2001_29_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2001_33_0, c_og_2001_33_1, c_og_2001_33_2, c_og_2001_33_3, c_og_2001_33_4, c_og_2001_33_5, c_og_2001_33_6, c_og_2001_33_7, c_og_2001_33_8, c_og_2001_33_9, c_og_2001_33_10, c_og_2001_33_11, c_og_2001_35_0, c_og_2001_44_0, c_og_2001_44_1, c_og_2001_46_0, c_og_2001_46_1, c_og_2001_47_0, c_og_2001_47_1, c_og_2001_49_0, c_og_2001_49_1, c_og_2001_49_2, c_og_2001_49_3, c_og_2001_49_4, c_og_2001_49_6, c_og_2001_50_0, c_og_2001_50_1, c_og_2001_50_2, c_og_2001_50_3, c_og_2001_55_0, c_og_2001_63_0, c_og_2001_63_1, c_og_2001_63_3, c_og_2001_63_4, c_og_2001_63_5, c_og_2001_63_6, c_og_2001_63_7, c_og_2001_63_8, c_og_2001_64_0, c_og_2001_64_1, c_og_2001_64_2, c_og_2001_64_3, c_og_2001_64_4, c_og_2001_64_5, c_og_2001_66_0, c_og_2001_77_0, c_og_2001_77_1, c_og_2001_77_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2001.N0
